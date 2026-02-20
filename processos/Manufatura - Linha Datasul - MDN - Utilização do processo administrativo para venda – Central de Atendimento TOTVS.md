# Manufatura - Linha Datasul - MDN - Utilização do processo administrativo para venda

14 de agosto de 2023 às 16:29

_**![time.png](./imagens/5118847125aa0991.png)**_ Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como utilizar processo administrativo para venda?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Documentos da Frota (MND) - Versão 12

**Solução
**Processo de Venda**

  1. No módulo de **Manutenção de Documentos da Frota** , deve-se validar se os parâmetros do módulo estão informados:

**Parâmetro 1** = deve estar informado qual catálogo de documentos será utilizado para guardar os documentos dos processos administrativos.
**Parâmetro 3** = Informar o município padrão onde os processos são criados.
**Parâmetro 4** = Definir para não modificar situação do equipamento nos processos. Visto que através de outros processos estes não poderão alterar a situação do equipamento.


  2. Criar um novo tipo de **Processo Administrativo** através do programa **ND0102 - Manutenção Processos Administrativos**.


  3. Criar um novo **Processo Administrativo** através do programa **ND0301** **\- Processo Administrativo**.


  4. Realizar a baixa do processo ainda pelo **ND0301**.


  5. Consultar o detalhe do processo através do programa **ND0602 - Consulta Processo Administrativo**.


  6. Consulta os processos de venda da empresa através da consulta **ND0601 - Consulta Processos do Equipamento.**


É importante salientar que os dados básicos da venda podem ser guardados, os quais são:

  * **Equipamento** : Veículo que está sendo vendido.
  * **Emitente** : Pessoa física ou jurídica que está comprando o veículo.
  * **Data Vencimento = Data de fim do contrato - atividades operacionais**.
  * **Valor da venda.**
  * **Codificação do contrato e dados da lavra deste**.


O diferencial deste processo administrativo é possibilitar guardar todo o histórico do processo, onde pode-se guardar arquivos como: **Contrato de Venda** , **Ficha de Venda** entre outros.
