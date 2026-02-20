# RH - Linha Datasul - MST - PPP Campo 14.2 - Descrição das Atividades

22 de maio de 2025 às 15:58

_**![time.png](./imagens/9926b74d24f5338d.png)**_** Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**De qual programa o Sistema buscará a descrição das atividades do campo**14.2** do arquivo **PPP**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução**
**No programa**MT0004 - Manutenção Parâmetros Medicina/ Segurança** deverá ser selecionado o tipo de descrição a ser exibida quando da emissão do **Perfil Profissiográfico Previdenciário - PPP.

** As opções disponíveis são:

  * **Descrição Atividade de Risco:** Quando assinalada, indica que na emissão do **PPP** o Sistema busca a descrição das atividades informadas por intermédio do programa **ST0011 - Manutenção de Atividades** , posteriormente relacionada ao funcionário por intermédio do programa **ST0012 - Manutenção de Atividades por Funcionário.
**
**
  * **Descrição Detalhada do Cargo:** Quando assinalada, indica que na emissão do **PPP** o Sistema busca a descrição detalhada do cargo, informada por intermédio do programa **CA0001**\- Manutenção de Cargo** , caso possua implantado o módulo de **Cargos e Salários,** ou por intermédio do programa **FP0720 - Manutenção de Cargo** , caso possua implantado o módulo de**Folha de Pagamento.

**


![](./imagens/b99e3418e5371f31.png)


Referente a impressão da descrição das atividades no documento **PPP** , é possível imprimir também os **itens do cargo** para empresas que possuírem o módulo de **Cargos e Salários** implantado. Para isto, é necessário que o campo **Padrão Impressão PPP** , localizado no programa **CA0001G - Item Descrição de Cargo** esteja selecionado.
