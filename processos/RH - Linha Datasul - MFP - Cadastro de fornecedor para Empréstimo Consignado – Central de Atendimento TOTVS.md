# RH - Linha Datasul - MFP - Cadastro de fornecedor para Empréstimo Consignado

15 de setembro de 2025 às 10:06

![time.png](./imagens/5b94af00fb3f56bf.png) Tempo aproximado para leitura: **00:02:14 min

**Dúvida**
Qual o processo para cadastro de mais de um fornecedor para empréstimo consignado no **FP4370 - Manutenção Grupo Pagamento**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Para que o Sistema gere os títulos dos eventos de empréstimo é necessário criar um grupo de pagamento, acima do 50 no programa **FP4370 - Manutenção Grupo Pagamento** , informando os dados de conexão e na pasta composição o respectivo evento de empréstimo.

O cadastro no **FP4370 - Manutenção Grupo Pagamento** pode ser feito num só grupo, ou pode ser em grupos separadas, porém se cadastrado num só grupo, ao gerar o titulo, a composição será do total, e não terá a separação de quanto foi gerado para cada banco, porém ao cadastrar os grupos separados e incluir o evento na composição, ao gerar o **FP4460 - Listagem Título Pagamento** será demonstrado o relatório do evento e quais os funcionários que tiveram o desconto em folha, desta forma, é possível um melhor controle.

**Saiba mais**
[Sobre empréstimos do funcionário ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026213232-RH-Linha-Datasul-Cadastros-Gerais-Empr%C3%A9stimos-do-funcion%C3%A1rio>)e as [regras do empréstimo consignado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031250094-RH-Linha-Datasul-Cadastros-Gerais-Regras-empr%C3%A9stimo-consignado>).
