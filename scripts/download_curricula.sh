#!/usr/bin/env bash
# Aktualisiert die Lehrplan-PDFs des Skills aus der Sächsischen Lehrplandatenbank (LPDB).
# Direkt-Download-Muster: https://www.schulportal.sachsen.de/lplandb/lehrplan/file/<lplanid>/<lplansc>
# Die Secure-Codes (lplansc) können sich bei Neuauflagen ändern; dann in der LPDB
# (https://www.schulportal.sachsen.de/lplandb/) neu ermitteln:
#   Allgemeinbildende Schulen: schulgruppe=1, Gymnasium: schulart=2, Oberschule: schulart=4
set -euo pipefail
cd "$(dirname "$0")/.."

UA="Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120 Safari/537.36"

# key:lplanid:lplansc
entries=(
  "lp_gy_mathematik_2021:461:SPos4aG4oIhjKYDcHVW8"
  "lp_gy_physik_2026:523:brEvxekIvE368J1fdpso"
  "lp_gy_chemie_2025:521:lnuYavMOfLLQRd2MlehG"
  "lp_os_mathematik_2019:67:LBki8uwfGrSWPImJne29"
  "lp_os_physik_2025:141:KiXKV8cBpuPsdsCG0EWx"
  "lp_os_chemie_2025:126:3dX0LbmYg3xg1RQdZ6di"
)

for entry in "${entries[@]}"; do
  IFS=: read -r name id code <<< "$entry"
  out="curriculum/${name}.pdf"
  url="https://www.schulportal.sachsen.de/lplandb/lehrplan/file/${id}/${code}"
  if [ -s "$out" ] && head -c 5 "$out" | grep -q "%PDF"; then
    echo ">> $name – vorhanden, übersprungen (nur bei --force neu laden)"
    [ "${1:-}" = "--force" ] || continue
  fi
  echo ">> $name"
  tmp="$(mktemp)"
  if curl -fsSL -A "$UA" -o "$tmp" "$url" && head -c 5 "$tmp" | grep -q "%PDF"; then
    mv "$tmp" "$out"
    echo "   OK -> $out"
  else
    rm -f "$tmp"
    echo "   FEHLER: $url lieferte kein PDF (secure code geändert?)" >&2
  fi
done
