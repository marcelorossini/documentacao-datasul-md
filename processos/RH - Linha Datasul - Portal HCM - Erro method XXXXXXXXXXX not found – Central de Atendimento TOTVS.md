# RH - Linha Datasul - Portal HCM - Erro method XXXXXXXXXXX not found

17 de outubro de 2025 às 14:42

![time.png](./imagens/a3de2c5d06c05a1d.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Ao abrir determinada tela no**Portal HCM** , ocorre o erro _method_ xxxxxxxxxx _not found._ O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**Este problema está relacionado a arquivos que estão incompatíveis com a versão atual. É possível que após uma atualização o problema ocorra pois os arquivos não foram atualizados corretamente.

Deve-se abrir um chamado para o módulo **Portal HCM** enviando os arquivos nas estruturas abaixo:

\- \server\instance-XXXX\deploy\datasul-byyou-11.5.X-SNAPSHOT.ear\datasul-ems-hcm-payroll-11.5.X-SNAPSHOT.jar.

\- \server\instance-XXXX\deploy\datasul-byyou-11.5.X-SNAPSHOT.ear\datasul-framework-ui.war\modules (Compactar a pasta).
