# Cross Segmentos - Linha Datasul - FAS - Desfazer Baixa do Bem Patrimonial

1 de agosto de 2022 às 08:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Qual o procedimento para excluir o registro de**baixa** de um bem patrimonial no **Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Para que seja possível desfazer o registro de**baixa** do bem patrimonial, o período para o módulo **FAS - Ativo Fixo** , deve estar **habilitado** à partir da data do movimento. Além disso, os registros que serão eliminados não podem estar **contabilizados**. Para confirmar os movimentos do bem, utilizar o programa **FAS211- Consulta Bem (prgfin/fas/fas211aa.r)** , botão **Movimentos**.

Detalhe dos procedimentos:

1\. Emitir o relatório do programa**FAS301 - Relatório Bens (prgfin/fas/fas301ar.r)** marcando a opção **Considera bem baixado** para verificar os bens que sofreram baixa:

![1.png](./imagens/7fd53228d8c443c3.png)

![2.JPG](./imagens/05945b79669f4e7d.jpg)

2\. No programa **FAS726 - Exclusão Movimentos Bens Patrimoniais (prgfin/fas/fas726aa.r)** , inserir uma **regra** de exclusão;

![image2015-12-18_10_10_50.png](./imagens/1358b82be7e0d148.png)

3\. Criar uma **regra** informando a **Conta Patrimonial** , o **Bem Patrimonial** e a **Sequência** do bem a ser ajustado. No campo **Início Exc Movto** deve ser informada a data a partir da qual os movimentos do bem patrimonial serão excluídos;

![image2015-12-18_10_11_1.png](./imagens/f82d6cb3b8961e97.png)

4\. Clicar em **Executar Lista** ;

![image2015-12-18_10_11_12.png](./imagens/45822025097f0d5a.png)

5\. Após executar, o Sistema gera o relatório de confirmação da exclusão dos movimentos dos bens parametrizados:

![image2015-12-18_10_11_21.png](./imagens/bc9fb13e3d7f793a.png)

**Saiba mais**
Para mais informações, consultar os artigos:
[Cross Segmentos - Linha Datasul - FAS - Baixa Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052>)
[Cross Segmentos - Linha Datasul - FAS - Detalhes da apresentação relatórios do módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012528191>)
[Cross Segmentos - Linha Datasul - FAS - Regras e exceções no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033476514>)
