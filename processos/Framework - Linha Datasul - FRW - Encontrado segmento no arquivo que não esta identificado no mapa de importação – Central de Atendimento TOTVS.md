# Framework - Linha Datasul - FRW - Encontrado segmento no arquivo que não esta identificado no mapa de importação

29 de junho de 2021 13:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:03 min**
**
**Ocorrência**
**Na execução do**EDI** ocorre o erro **8525 - Encontrado segmento no arquivo que não está identificado no mapa de importação. Seq X.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Cada segmento - **Header, Detalhe, Trailler** \- do **Mapa** **EDI - Eletronic Data Interchange** possui um identificador que deve ser informado na tela **Registros Importação** do programa **Manter Estrutura EDI.** Esse identificador deve** ser vinculado ao respectivo elemento do **Mapa**.

Quando o arquivo for importado, serão lidas as linhas do arquivo e procurado esse elemento identificador. O erro **8525** ocorre pois em alguma linha do arquivo, identificado no **seq X** da mensagem de erro, não foi encontrado o elemento identificador.

**Solução**
**Acesse o**Mapa** específico, selecione o **Segmento** correspondente ao movimento e acesse a tela de **R**egistros Importação** para **incluir o identificador**.
