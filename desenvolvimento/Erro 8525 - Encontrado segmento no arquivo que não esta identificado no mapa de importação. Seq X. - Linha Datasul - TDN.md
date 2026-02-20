**Produto:**| **Datasul**
---|---
**Versão**| **EMS505, EMS506 e Datasul11**

**Sintoma:**

Encontrado segmento no arquivo que não esta identificado no mapa de importação.

**Causa:**

Cada segmento (Header, Detalhe, Trailler) possui um identificador que deve ser informado em "Registros Importação" e deve ser definido em um elemento.

Quando o arquivo for importado, serão lidas as linhas e procurado esse elemento identificador.

O erro 8525 ocorre pois em alguma linha (seq X) não foi encontrado o elemento identificador e não conseguindo identificar o seu elemento correspondente no processo.

**Solução:**

Acesse o Mapa específico, selecione o Segmento correspondente ao movimento e acesse a tela de "Registros Importação" para incluir o identificador.
