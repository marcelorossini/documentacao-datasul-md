# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Utilização dos Parâmetros do Ressarcimento ao SUS

12 de setembro de 2022 às 15:20

**Duvida**
**Quais são os Parâmetros do Ressarcimento ao SUS?

**Ambiente**
**Saúde - Planos Linha Datasul - Ressarcimento ao SUS - Todas as Versões

**Solução**

## Procedimentos para Utilização

  * Acessar o programa buscando por **Parâmetros do Ressarcimento ao SUS, HRS ou hrs.globalParameters**.
  * Diferente dos outros programas que compõem o módulo do RESSUS, a tela de parametrização é única e contém todos os campos divididos por seções:
    * **Parâmetros do Ressarcimento ao SUS** : Contém os parâmetros gerais utilizados no RESSUS;
    * **Upload:** Contém os parâmetros relacionados aos diretórios que compõem a carga, erros e diretórios dos arquivos processados;
    * **Parâmetros do Revisão de Contas:** Esta seção contém os principais parâmetros utilizados pelo sistema, a importação, manutenção das ABIs/atendimentos e a geração dos movimentos no revisão de contas utilizam estes campos:
      * **Série do Documento** , **Série da Nota Fiscal** e **Espécie SUS** : Estes parâmetros são utilizados no documento do revisão de contas;
      * **Transação AIH** : Transação utilizada para atendimentos do tipo AIH quando o sistema gerar o documento no revisão de contas no momento da importação;
      * **Transação APAC** : Transação utilizada para atendimentos do tipo APAC quando o sistema gerar o documento no revisão de contas no momento da importação;
      * **Prestador SUS** : O prestador vindo do arquivo XML por vir do SUS não possui o código do sistema GP, somente o nome, por isso este parâmetro é utilizado como código para todos os prestadores do atendimento: principal, executante, solicitante e de pagamento;
      * **Beneficiário Genérico** : Este parâmetro é utilizado quando o beneficiário vindo do arquivo XML não estiver cadastrado na base do GP;
      * **Movimento Genérico** : Caso o movimento não possua associativa ou caso o movimento possua mais de uma associativa o sistema utilizará o código genérico cadastrado neste campo para associar o movimento vindo do SUS no momento da importação.


![](./imagens/995d4198310c5dbf.gif)

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=390406606>
