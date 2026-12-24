#!/bin/sh
# Starts, checks and packs this mod: ./mod shows how. _tools/README.md says what is behind it
here=$(cd "$(dirname "$0")" && pwd)
command -v dotnet > /dev/null || { echo "This needs .NET 10 or later: https://dotnet.microsoft.com/download" >&2; exit 2; }
exec dotnet "$here/_tools/modtool.dll" "$@" --in "$here"
