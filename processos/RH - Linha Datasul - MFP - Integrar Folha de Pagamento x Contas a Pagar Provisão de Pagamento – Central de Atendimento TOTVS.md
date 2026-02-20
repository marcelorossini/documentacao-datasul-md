# RH - Linha Datasul - MFP - Integrar Folha de Pagamento x Contas a Pagar Provisão de Pagamento

19 de agosto de 2025 às 15:09

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:03:50 min

**Dúvida**
**Como integrar**Folha de Pagamento** x **Contas a Pagar** \- **Provisão de Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Integração Folha De Pagamento** X **Contas A Pagar** **Previsões De Pagamento** -
**RHPlus X EMS 5.0**

Para fazer a integração automática entre o Sistema de Folha de Pagamento e o Sistema de Contas a Pagar no **EMS5** , deve-se cadastrar algumas informações:

No programa **FP0500** **\- Cadastramento de Empresas:

** Quatro campos devem ser atualizados: **Cod.Fornecedor:** Primeiramente e necessário que a empresa esteja cadastrada como fornecedor no módulo de **Contas a Pagar.**

Este mesmo código deve ser informado aqui - **Cod.Esp.Docto Previsões:** E necessário que o código da espécie de documento de previsões esteja cadastrado no módulo de **Contas a Pagar**.

Este mesmo código deve ser informado aqui - **Matriz de Tradução:** Informe aqui o código da Matriz de Tradução utilizado no **EMS5** , para fazer a conversão dos códigos da **Empresa** e **Estabelecimentos**.
**Indicador Econômico:** Informe aqui o código da moeda corrente que esteja cadastrado no **EMS5**.

Necessário observar que nesta mesma tela, os parâmetros **Cod.Fornecedor** e**Cod.Especie Documento Previsões** ocorrem duas vezes; uma para a integração com o **MagnusI/EMS2** e outra para o **EMS5**. Isto se fez necessário devido ao fato dos formatos serem diferentes.

Ha necessidade de informar somente os códigos **Cod.Fornecedor** e**Cod.Especie Documento** do Produto **MagnusI/EMS2** ou **EMS5** com o qual ira se integrar.

No programa **FP3460** \- **Atualiza Parâmetros do Banco de Dados:

** Este programa permite o cadastramento dos parâmetros necessários para se fazer a conexão entre o Banco do **Magnus-RH I.00** e o Banco do **EMS5** :

**Banco de Dados Básico BAS

** Seqüência: **02
**
**Nome Físico:** Nome físico do banco de dados **BAS**

**Nome Lógico:** Nome lógico do banco de dados **BAS**

**Diretório:** Diretório onde se encontra o banco de dados **BAS**

**Parâmetros:** Parâmetros complementares para o acesso ao banco de dados **BAS**

**Banco de Dados Universal** **UNI
**
Seqüência:**04
**
**Nome Físico:** Nome físico do banco de dados **UNI
**
**Nome Lógico:** Nome lógico do banco de dados **UNI**

**Diretório:** Diretório onde se encontra o banco de dados **UNI
**
**Parâmetros:** Parâmetros complementares para o acesso ao banco de dados **UNI**

**Banco de Dados Financeiro FIN
**
Seqüência: **05
**
**Nome Físico:** Nome físico do banco de dados **FIN
**
**Nome Lógico:** Nome lógico do banco de dados **FIN**

**Diretório:** Diretório onde se encontra o banco de dados **FIN
**
**Parâmetros:** Parâmetros complementares para o acesso ao banco de dados **FIN**

Informações de preenchimento obrigatório:

O campo **Parâmetros** deve ser preenchido com as seguintes informações: **-S -H -N

**Estes dados devem ser fornecidos pelo suporte de instalação.

Programas envolvidos:

**1** programa da Folha de Pagamento - **FPP/FP3370 - Integração Prev Pagto com o EM5
**
**7** programa do **EMS5** \- **APB/APB900za,**APB/APB900zb,**APB/APB704zc,**BTB/BTB906za,**
**UTB/UTB900za,**UFN/UFN901za** e **CMG/CMG722za**

Procedimentos:

O usuário somente executa o **FP3370,** que selecionara as informações a integrar.

O **FP3370** executara os outros programas que farão a consistência, e atualizarão a base de dados do **Contas a pagar.
**
O primeiro a ser executado, o **BTB/BTB906za** pedira a senha de permissão de execução dos programas do **EMS5**.

O **FP3370** emite um relatório com as criticas e as previsões de pagamentos integradas no **Contas a Pagar** do **EMS5**.**
**
Não esquecer de incluir nos parâmetros de carga **INI** , da **Folha de Pagamento** , o caminho **Propath** onde se encontram os programas do **EMS5.**

Pré-requisitos:
Para executar o **FP3370** e necessário que seja executado anteriormente os seguintes programas:
**FP3320** **\- Geração da Previsões de Pagamentos.**
**FP3340 - Manutenção das Previsões de Pagamentos geradas.**
