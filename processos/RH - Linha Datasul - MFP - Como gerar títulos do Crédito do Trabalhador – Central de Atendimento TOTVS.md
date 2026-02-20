# RH - Linha Datasul - MFP - Como gerar títulos do Crédito do Trabalhador

3 de setembro de 2025 às 11:54

![time.png](./imagens/e4bdb90ceeaf429a.png) Tempo aproximado para leitura: **00:05:01 min**

**Dúvida**
Como gerar títulos do Crédito do Trabalhador?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que o Sistema gere os títulos com os valores de Crédito do Trabalhador, é necessário criar dois novos grupos de pagamento acima do 50 no programa **FP4370 - Manutenção Grupo Pagamento.**

Um grupo será para o processo de folha de pagamento que irá gerar os valores de empréstimos descontados dos funcionários ativos e dos desligados que não tem direito ao saque do FGTS e também, um segundo grupo para as rescisões de contrato de trabalho dos funcionários desligados que tem direito ao saque do FGTS descontadas na rescisão.

Para criação dos Grupos no programa **FP4370** orientamos localizar o **Grupo de Pagamento 4 - FGTS** e criar uma cópia utilizando** o**botão Criar cópia da Nova Ocorrência,** inserir o código acima de 50,**alterar a descrição** resumida e a **descrição completa** desse novo grupo que será para geração do título do empréstimo do Crédito Trabalhador dos **funcionários ativos e desligados sem direito ao saque do FGTS.**


![FP4370 FO.jpg](./imagens/46d26fa99c9bd36a.jpg)


No **FP4370 Pasta Param Integr** pode-se seguir com a mesma informação que já consta no seu ambiente referente ao **Grupo de Pagamento 4 - FGTS.**

E na **Pasta Composição do próprio programa** , incluir conforme tela abaixo, nesse caso utilizamos o evento 425 no **campo Evento Desconto** no **FP0530 - Regras Empréstimo Consignado,** além de incluir também os novos eventos utilizados para o processo de múltiplos empréstimos, que estão com a opção **Desconto Folha** no campo **Crédito do Trabalhador** no **FP0020 - Manutenção Eventos - Analíticos.**

![FP4370 Composi.jpg](./imagens/972eaf65301a5bb1.jpg)


**Para processo de Rescisão** , utilize como referência o **Grupo de Pagamento 13 - Multa/FGTS** no botão **Criar cópia da Nova Ocorrência** criar o grupo de pagamento para geração dos títulos do eConsignado do Crédito Trabalhador apenas dos Funcionários desligados com direito ao saque da Multa FGTS.

![FP4370 Resc.jpg](./imagens/26c2c7c3354c0ec8.jpg)


No **FP4370 - Pasta Param Integr** pode-se seguir com a mesma informação que já consta no seu ambiente referente ao **Grupo de Pagamento 13 - Multa/FGTS** :

E na **Pasta Composição** do próprio programa, incluir conforme tela abaixo, utilizamos o evento 426 no **campo Evento Desconto Rescisão** no **FP0530 - Regras Empréstimo Consignado,** além de incluir também os novos eventos utilizados para o processo de múltiplos empréstimos, que estão com a opção **Desconto Rescisão** no campo **Crédito do trabalhador** no **FP0020 - Manutenção Eventos - Analíticos.**

![fp4370 composi rct.jpg](./imagens/da221444c30e2958.jpg)


O processo de **geração dos títulos** ocorre através do programa **FP4410 - Geração Título Pagamento** tanto para a folha normal quanto para a rescisão.

Caso seja necessária a manutenção dos eventos nos grupos de pagamentos após a geração dos títulos, será necessário eliminar os títulos de todo o processo, verificando no programa**FP4420 - Manutenção Título Pagamento** o número do processo, para eliminá-los através do programa **FP4450 - Eliminação Título Pagamento**.

**Importante**
A geração dos títulos ocorreu apenas para os eventos de desconto de empréstimo do Crédito do Trabalhador na Folha e na Rescisão, vinculados no FP0530, como os códigos 425 e 426, além dos novos eventos criados para o tratamento de múltiplos empréstimos.

Os eventos de provisão de desconto de empréstimo em férias e em adiantamento normal não caracterizam o desconto efetivo do empréstimo, por isso não são transitados no cálculo de folha/rescisão.
Deste modo, não são contabilizados e não devem compor a geração de títulos dos processos de férias e de adiantamento normal.

**Saiba mais**
Referente as informações do [Crédito do Trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>).
