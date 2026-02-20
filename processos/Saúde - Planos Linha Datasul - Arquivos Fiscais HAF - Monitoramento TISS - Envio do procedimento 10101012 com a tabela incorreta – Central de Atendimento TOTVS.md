# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Envio do procedimento 10101012 com a tabela incorreta

24 de março de 2022 às 16:29

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:46 min**

**Dúvida**
**Como corrigir o envio da tabela incorreta no procedimento 10101012 no Monitoramento TISS ANS?

**
Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Conforme documentações citadas abaixo, na versão 3.05.00 da TISS foi empregada uma regra para converter os procedimentos 10101063 e 10101055 para o código 10101012 no Monitoramento TISS.

<https://tdn.totvs.com/display/public/LDT/DT+TISS+3.05.00+-+Arquivos+Fiscais+-+Monitoramento+TISS+1.01.00>

<https://tdn.totvs.com/pages/releaseview.action?pageId=550324790>

Entretanto, o tipo de tabela não era convertido conforme o cadastro do movimento 10101012 no PR0110H provocando rejeições junto à ANS.

![](https://totvssuporte.zendesk.com/attachments/token/i2hsEFDNKg6oKz217cFsleKow/?name=inline-1014637338.png)

Para solucionar o problema, deve:

1) Através do programa "Rodar Programa Progress – TEEXCPRO" execute o SPP\SPAF0015.R;

2) No diretório spool do usuário, será gerado um arquivo CSV contendo as guias integradas com a informação incorreta junto à ANS;

3) Efetuar a importação do arquivo CSV através do programa "Importação Geração Dados Envio de Dados ANS – DTVWAF0410I", onde serão criados os respectivos registros de exclusão e inclusão;

4) Efetuar a geração da competência através do programa "Geração XML Envio de Dados ANS – DTVWAF0410A" sem necessidade da carga.
