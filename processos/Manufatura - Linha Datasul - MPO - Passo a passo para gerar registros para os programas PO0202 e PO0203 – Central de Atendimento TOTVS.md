# Manufatura - Linha Datasul - MPO - Passo a passo para gerar registros para os programas PO0202 e PO0203

15 de agosto de 2023 às 08:51

**![time.png](./imagens/7a9f3d4035edcbf4.png)** Tempo aproximado para leitura: **00:01:50 min.**
**
**Dúvida
** Qual é o passo a passo para gerar registros para processar os programas **PO0202 - Simulação Alocação Especialidade** e **PO0203 - Cálculo Alocação Especialidade** no módulo **Programação de Mão de Obra**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Programação de Mão de Obra MI (MPO) - Versão 12

**Solução
** Segue abaixo uma sugestão dos passos para gerar registros para os programas **PO0202** e **PO0203** :

  * No programa **CD0101 - Manutenção Cadastros Gerais Parâmetros Globais** , na aba **Módulo I** ativar o módulo de **Programação de MOB MI** ;


  * No programa **MI1033 - Turno** , criar os ciclos de turnos;


  * No programa **MI0900 - Manutenção Calendário Genérico** , gerar calendário com turno e data turno;


  * No programa **MI0103 - Tipo Especialidade** , definir tipo de especialidade e qual calendário estará associado à ela;


  * No programa **MI0104 - Técnico Manutenção** , definir o calendário a ser utilizado pelo técnico;


  * No programa **MI0111 - Especialidade Técnico** , definir as especialidades do técnico;


  * No programa **MI0307 - Ordem de Manutenção** , cadastrar uma ordem de manutenção. Caso não tenha especialidades e turnos associados ao plano, deverá informar as especialidades e o turno;


  * No programa **PO0100 - Capacidade especialidade** , incluir o turno e a capacidade para a especialidade a ser programada;


  * No programa **PO0102 - Capacidade Técnico** , cadastrar a capacidade do técnico. Caso seja necessário poderá ser cadastrada exceção do turno;


  * No programa **PO0202** , definir os parâmetros para alocação e gerar a simulação de alocação das especialidades;


  * No programa **PO0203** , definir os parâmetros para alocação e executar o cálculo da alocação.


**Saiba mais**
Mais informações sobre a preparação das informações para o módulo de **MPO - Programação de Mão de Obra** verifique o _link_ : [Preparação das Informações - MPO](<https://tdn.totvs.com/pages/releaseview.action?pageId=244920161>).
