# RH - Linha Datasul - eSocial - Programa de acerto eSocial_ferias_complementares.r

22 de agosto de 2025 às 17:42

![rel_gio_kcs.png](./imagens/f991123155ef291d.png) Tempo aproximado para leitura:**00:04:20 min

Dúvida
**Quando devo executar o programa **eSocial_ferias_complementares.r**?**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial  \- Versão 12

**Solução**
Este programa deve ser executado apenas quando houver necessidade de identificar os funcionários que receberam **Pagamento de Férias Complementares** \- **Folha Normal ou Rescisão** no mesmo evento das **Férias Originais** , para que seja gerado um arquivo para ser utilizado na opção **Digitação** do programa **FP9823 - Geração Remuneração eSocial**.

Executar o programa de acerto **prghur/spp/eSocial_ferias_complementares.r** através do comando **crtl+alt+x**.

1\. Ao ser executado, o programa solicita as informações:

  * **Empresa** : Informar uma **Empresa** que esteja cadastrada no programa **FP0500 - Manutenção Parâmetros Empresa RH**.
  * **Estabelecimento** : Informar uma faixa de **Estabelecimentos** que pertençam à **Empresa** informada.
  * **Matrícula: **Informar uma faixa de **Matrículas** dos funcionários da **Empresa/Estabelecimentos** informados.
  * **Mês/Ano: **Informa o **Mês/Ano** em que houve pagamento de**férias complementares.**
    * somente aceita **Mês/Ano** inferior ou igual ao **Mês/Ano** da troca dos **eventos** dos **Índices de Férias.**
  * **Caminho\Arquivo CSV:**
    * Informar o local e o nome dos arquivos **CSV -_Comma Separated Values_ **que serão gerados, contendo os funcionários que precisarão ter as informações referente à **Remuneração, Desligamento e Pagamento** regeradas para o **eSocial**.
    * Após informar o **Mês/Ano** , o programa sugere o nome dos arquivos, considerando a seguinte regra:
      * **Remuneração: **diretório temporário do usuário + _remun_ + mês informado + _ + ano informado + .**csv**
      * **Desligamento: **diretório temporário do usuário + _desligto_ + mês informado + _ + ano informado + .**csv**
      * **Pagamento: **diretório temporário do usuário + _pagto_ + mês informado + _ + ano informado + .**csv**
  * **Caminho\Arquivo Digitação:**
    * **Gera Arquivo Digitação FP9823:**
      * Caso deseje gerar os arquivos **DIG** para serem utilizados na opção **Digitação** do programa **FP9823** , este campo deverá ser marcado; desta forma, os campos **Remuneração, Desligamento e Pagamento** serão habilitados.**
**
      * Informar o local e o nome dos arquivos .**dig** que serão gerados, contendo os funcionários que precisarão ter as informações referente à **Remuneração** , **Desligamento** e **Pagamento** regeradas para o **eSocial**.
      * O programa sugere o nome dos arquivos, considerando a seguinte regra:

        * **Remuneração: **diretório temporário do usuário + _remun_ + mês informado + _ + ano informado + .dig
        * **Desligamento: **diretório temporário do usuário + _desligto_ + mês informado + _ + ano informado + .dig
        * **Pagamento: **diretório temporário do usuário + _pagto_ + mês informado + _ + ano informado + .dig


2\. Clique em **Executar** para o início do processamento.

3\. O programa irá:

  * Ler o**Cálculo de Folha/Rescisão** do **Mês/Ano** , **Empresa, Estabelecimentos** , funcionários e informados. Caso identifique que existe **Férias Complementares** sendo paga ou evento de **Pensão sobre Férias** nestes cálculos, irá gerar:
    * o arquivo **CSV** de **Remuneração** para os funcionários ativos no **Mês/Ano** informado;
    * o arquivo **CSV** de **Desligamento** para os funcionários desligados no **Mês/Ano** informado.


  * Ler o**Cálculo de Folha/Rescisão** que foram pagos no **Mês/Ano** ,
  * **Empresa, Estabelecimentos** , funcionários e **Mês/Ano** informados. Caso identifique que existe **Pensão relativa à Férias Complementares** ou **Proporcional/Indenizadas** \- no caso de rescisão - nestes cálculos, irá gerar:
    * o arquivo **CSV** de **Pagamento** para os funcionários ativos e desligados no **Mês/Ano** informado.


O arquivo **CSV** é gerado na seguinte estrutura:

  * **Informação: **Indica se o arquivo é relativo à **Remuneração** , **Desligamento ou Pagamento;**
  * **Emp** : Código da **Empresa** do funcionário;
  * **Estab** : Código do **Estabelecimento** do funcionário;
  * **Matrícula** : Código da **Matrícula** do funcionário;
  * **CPF: **Código do **CPF - Cadastro de Pessoa Física** do funcionário;
  * **Nome: Nome** do funcionário;
  * **Mês: Mês** que deverá ter as informações referente à **Remuneração** , **Desligamento** e **Pagamento** regeradas para o **eSocial** ;
  * **Ano: Ano** que deverá ter as informações referente à **Remuneração** , **Desligamento** e **Pagamento** regeradas para o **eSocial**.


Caso o campo **Gera Arquivo Digitação FP9823** tenha sido selecionado, o programa irá gerar os arquivos com extensão .**dig.

** O arquivo **DIG** é gerado na seguinte estrutura: **Empresa** -**CPF** -**Nome Funcionário**

**Importante**
Para o detalhamento completo do processo que envolve o ajuste do produto em relação às férias complementares, acesse: [RH - Linha Datasul - eSocial - Ajuste Férias Complementares para o eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027796851>).
