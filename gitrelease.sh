#!/bin/bash

if [ -z "$1" ]; then
    echo "❌ Fehler: Keine Versionsnummer angegeben!"
    echo "💡 Beispiel: $0 3.4.20" 
    exit 1
fi

VERSION="$1"

gh release create ${VERSION} --title "Lazarus SDL${VERSION}" --notes "release SDL-${VERSION}"


