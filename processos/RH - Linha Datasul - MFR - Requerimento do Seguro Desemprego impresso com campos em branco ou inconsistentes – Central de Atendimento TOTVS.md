# RH - Linha Datasul - MFR - Requerimento do Seguro Desemprego impresso com campos em branco ou inconsistentes

22 de novembro de 2024 às 17:14

![mceclip0.png](./imagens/28aa1bdff78f0b31.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Por que o requerimento do seguro desemprego está sendo impresso com campos em branco ou inconsistentes após a importação do arquivo**seguroweb.SD** no Sistema de transmissão do **MTE**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
Informamos que atualmente o**SD** está sendo impresso com campos em branco ou inconsistentes depois que o arquivo **seguroweb.SD** é importado no Sistema do **MTE**.

Exemplo de alguns campos com inconsistência:
\- Campo da **soma dos três últimos salários** \- impresso em branco.
\- Número do mês dos três últimos salários no **campo 18** \- impresso em branco.
\- O **CNPJ** esta sendo impresso com os dois últimos dígitos faltantes, no campo do**carimbo**.

Para a solução de problemas dessa natureza, nossa orientação é que o usuário entre em contato com o**MTE** , para que o próprio **Órgão** verifique o problema, porque os campos que são impressos em branco não são enviados no conteúdo do arquivo, e sim gerados pelo próprio Sistema do **MTE** após a importação do **seguroweb.SD** . E os dados do campo inconsistente são enviados na posição correta dentro do arquivo **seguroweb.SD** , conforme solicitado no _layout_ do requerimento.

O programa **FR5440 - Requerimento Seguro Desemprego** gera os dados do arquivo de acordo com o _layout_ oficial do requerimento, conforme determinado pelo **MTE** , disponível em [Serviços do Ministério do Trabalho](<http://trabalho.gov.br/seg_desemp/leiaute-empregador-web.htm>).

**Glossário**
**CNPJ** \- Cadastro Nacional da Pessoa Jurídica
**MTE** \- Ministério do Trabalho e Emprego
**SD** \- Requerimento do Seguro Desemprego
