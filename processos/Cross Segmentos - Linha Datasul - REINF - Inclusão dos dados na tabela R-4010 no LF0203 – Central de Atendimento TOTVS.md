# Cross Segmentos - Linha Datasul - REINF - Inclusão dos dados na tabela R-4010 no LF0203

24 de maio de 2024 às 17:19

**![time.png](./imagens/887580aa51d70a51.png)** Tempo aproximado para leitura: **00:01:40 min**

**
Dúvida
** Como incluir os dados para a geração do evento **R-4010,** nas tabelas do**LF0203**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF - Versão 12**

Solução
** O programa **LF0400 - Extração Dados REINF** realiza a extração dos dados para as tabelas no **LF0203 - Manutenção/Consulta das Informações** responsáveis pela geração do evento **R-4010 - Pagamento/Crédito Beneficiário Pessoa Física,** mas caso seja necessária a inclusão manual dos dados no**LF0203,** seguir as orientações abaixo:


  * **R-4010-0** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Informações de identificação do contribuinte

**
  * **R-4010-1** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Identificação dos dependentes do beneficiário

**
  * **R-4010-2** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Informações relativas às deduções do rendimento tributável

**
  * **R-4010-3** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Rendimentos isentos ou não tributáveis

**
  * **R-4010-4** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Informações de processos relacionados a não retenção de tributos ou a depósitos judiciais

**
  * **R-4010-5** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Detalhamento das deduções com exigibilidade suspensa

**
  * **R-4010-6** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Informações complementares relativos a Rendimentos Recebidos Acumuladamente - RRA

**
  * **R-4010-7** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Detalhamento das despesas com processo judicial

**
  * **R-4010-8** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Identificação do advogado e Informações complementares - Demais rendimentos decorrentes de decisão judicial

**
  * **R-4010-9** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Identificação da operadora do plano privado coletivo empresarial de assistência à saúde

**
  * **R-4010-10** \- Informar os dados relacionados ao **Pagamento/Crédito Beneficiário Pessoa Física - Informação de reembolso do titular do plano de saúde coletivo empresarial**


Onde o preenchimento se dará de acordo com as informações que constam em [Leiautes da EFD-Reinf](<http://sped.rfb.gov.br/arquivo/show/7185>), porém é **importante ressaltar a obrigatoriedade** dos dados do **estabelecimento** , **beneficiário** e **natureza de rendimento** estarem previamente cadastrados no Sistema, caso contrário será apresentado o erro **API Geração - Não há dados para geração do Evento: R-4010** na geração pelo programa **LF0401**.

Para incluir o registro basta acessar o programa **lfp/lf0203.r** , selecionar o registro que se deseja incluir:

![](./imagens/4dc57131ff95a0eb.png)

clicar no botão de **Modifica** :

![](./imagens/a184db2bcfebf599.png)

depois no botão **Incluir** e informar os dados:

![](./imagens/28408124c3188dc9.png)


**Saiba mais**
Sobre a extração dos dados pelo **LF0400** para a geração do evento **R-4010** , consulte o documento técnico no _link_ : [EFD-REINF Extração Pagamentos/créditos a Pessoa Física - R-4010](<https://tdn.totvs.com/pages/releaseview.action?pageId=815566824>)
