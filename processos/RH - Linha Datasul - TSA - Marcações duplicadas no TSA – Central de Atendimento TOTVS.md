# RH - Linha Datasul - TSA - Marcações duplicadas no TSA

17 de setembro de 2025 às 14:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:44 min**
**
**Dúvida**
**Por que as marcações de acesso feitas em dispositivos**Telemática** estão ficando repetidas no **TSA** sendo que na tabela de marcações da**Telemática - DAM00** possui apenas uma marcação?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
Na hora de baixar para o **TSA - TOTVS Segurança e Acesso** , no relatório de acessos constam inúmeras marcações, inclusive marcações no mesmo segundo. Marcações duplicadas, triplicadas e até mesmo multiplicadas.

Neste caso, o arquivo **TelematicaMessageControl.yap** pode estar corrompido na pasta **< dir-instalação-TSA>\integrador\server\data**.

Para resolver, deve-se apagar o arquivo **TelematicaMessageControl.yap** \- toda a pasta **data -** da pasta **integrador** e reiniciar os serviços**TSA + integrador**.
