# Alcobendas Lege Zerrenda Bilaketa Script

## Deskribapen Saita
Honek Alcobendas Local Polizearen Kontaktuen Data eta Azken Orrialde Erabakiaren bilatu eta amaitzeko scripta da. Ordezketarako dos alike dago:

### .NET Windows Versiona
- Teknologia: C# .NET
- Plataforma: Windows
- Erakustea: `dotnet run` edo kompilatutako Windows aplikazioa

### Java Linux Versiona
- Teknologia: Java
- Plataforma: Linux/Mac
- Sarritasun: Java 21 edo diguetartea

## Egiaztapenak
- Oficialako Alcobendas Local Polize webgatik bilbai
- Direkzioa, telefonoa, mail eta ordua aztertzea
- Azken orrialdeko gaztelerako osobaak bilatu (inspektoreak, officers)
- Bilbao-bilbeltik bilbidea erabiliz bilbai
- emaitzak JSON formatuan gordetzeko

## Paso eta Hasieraketapen

### .NET Windows Versiona
1. .NET 10-a irteera MUSTARITZATZAT
2. Erakustea: `dotnet run` edo kompilatutako Windows aplikazioa indize
3. emaitzaak `contacto_policia_alcobendas.json` batean gordetzeko

### Java Linux Versiona
1. Java 21-a irteera MUSTARITZATZAT
2. `mvn exec:java`-run edo kompilatutako JAR aplikazioa indize
3. emaitzaak `contacto_policia_alcobendas.json` batean gordetzeko

## Alcobendas Local Polize Kontakto Data
- **Telefono Lospertua**: +34 916 544 100
- **Mail**: jefaturapolicia@alcobendas.org
- **Dirua**: Avenida de Valdelaparra 124, 28100 Alcobendas (Madrid)
- **Ordua**: Urgencias: 092. Objetos perdidos: +34 914 904 070
- **Izena duten erreferentziazko pertsonak**: iturri ofizialean ez dago argitaraturik (asmatutako daturik gabe).
- **Fuente**: https://www.alcobendas.org/es/ayuntamiento/equipamiento-municipal/policia-local-de-alcobendas

## Script Emaitza
Scripta `contacto_policia_alcobendas.json` izeneko fitxategia sortzen du hau denez array:
```json
{
  "source": "Dataren URL edo buruz",
  "address": "Polizearen hutsik dirua",
  "phone": "Zenezko zenbakia",
  "email": "Mail kantitatea",
  "schedule": "Aldarapen orduak",
  "references": [
    {"name": "Izena", "role": "Tasamena", "phone": "Zenbaki telefonoa"}
  ]
}
```

## Limitazioak
- Ofizial web-gileen aldaketak posibleak dira
- Script fallback data izateko inkluye funtseya
- Ofizial buruz informazioak verifikatu sasi