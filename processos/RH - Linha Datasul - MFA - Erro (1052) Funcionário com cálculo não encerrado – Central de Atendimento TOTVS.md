# RH - Linha Datasul - MFA - Erro (1052) Funcionário com cálculo não encerrado

6 de junho de 2025 às 08:36

![relogio.png](./imagens/1e1f878f9d300a9d.png) Tempo aproximado para leitura: **00:01:25 min**
**
**Ocorrência**
Ao tentar incluir uma situação de falta, o Sistema demonstra a mensagem: **Erro (1052) Funcionário com cálculo não encerrado.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Causa
Data** do término da **rescisão** informados não é **compatível** com a **competência** da **base**.

**Solução**
**Funcionário tem uma**rescisão** programada, com **aviso** **trabalhado** no[**FR5020 Manutenção Cálculo Individual Rescisões.**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270086945>)

Mês corrente está com a folha concluída e a rescisão - **término do aviso prévio** , será no mês seguinte.

Esta mensagem de erro ocorre por que o funcionário em questão pertence a categoria **salarial tarefa** \- cadastrado assim no[ **FP1500 - Funcionários**.](<https://tdn.totvs.com/pages/viewpage.action?pageId=234614409>)

E o programa[ **FA2000** **\- Cálculo dos Tarefeiros**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270922588>), somente estava calculado até o mês corrente, neste caso mês 11. Sendo que o mês 12 ainda não estava calculado.

O término do aviso deste **exemplo** , seria em 13/12, sendo assim, quando for executado o programa **FA2000** de 01 a 13/12 o Sistema irá carregar os movimentos do funcionário e caso o funcionário não tiver movimento, então sim, o Sistema irá carregar como**falta** , **situação 50** ,**falta injustificada** e o cliente poderá alterar para a situação que desejar. Mas isso somente após o cálculo do tarefeiro do mês 12.

A visualização se o movimento do tarefeiro foi ou não calculado, poderá ser através do programa**[FA1050 ](<https://tdn.totvs.com/pages/viewpage.action?pageId=270099820>)**[**\- Consulta Cálculo Diário**.](<https://tdn.totvs.com/pages/viewpage.action?pageId=270099820>)
