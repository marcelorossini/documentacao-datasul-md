# RH - Linha Datasul - MFP - Acesso a informações salariais

12 de junho de 2025 às 09:28

![mceclip0.png](../imagens/c39a2e929bad35c1.png) Tempo aproximado para leitura: **00:01:00 min
**
**Dúvida**
**Como ter acesso as informações salariais?

**Ambiente**
**

TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12


**Solução**
A parametrização definida no programa**FP0170 - Manutenção Grupos de Informações** atende toda a base de dados - **não é por empresa ou estabelecimento** ; no caso do grupo de **Informações Salariais - SAL** , a parametrização atende aos seguintes programas:
**
Programas de Cadastro:
**FP1500** **\- Funcionário.
FP1510 - Funcionários Contratos Especiais.

** **Programas de Consulta:
**FP1512 - Funcionários Contratos Especiais.**
**FP1520** **\- Consulta Funcionários.
FP1520E - Consulta Movimentos e Cálculos.
**FP1520F - Consulta Encargos.
FP1520G - Consulta Adicionais e Provisões.
FP1520J - Consulta Movimento Rateado.
FP1520K - Pendência Recálculo Folha Normal.
FP1520L - Consulta de Verbas Comparativas.

** **Relatórios:
**FP1541 - Listagem Registro do Empregado.
**FP1545 - Ficha Anotação/Atualização CTPS.
**FP1581 - Listagem Funcionários - Inf. Cadastrais.
**FP1591 - Funcionários por Salário.
**FP1641 - Ficha Registro do Funcionário em Excel.
FP1661 - Listagem Históricos Salariais e Funções.**
**FP4061 - Gerador de Relatórios.
FP1520B - Relatório Movtos Calc Encargos e Adic.
**
Para os outros programas que mostram informações salariais, basta não dar permissão de acesso no programa aos grupos de usuários que não devem ter tal permissão, através do programa **Atualização Segur. Menu** **\- men\men704za.r**. A listagem com os programas que contém informações salariais, não necessariamente mostrados em tela, está disponível em [Listagem de programas que mostram informações salariais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026586154>)
