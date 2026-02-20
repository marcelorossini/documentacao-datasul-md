# RH - Linha Datasul - MFP - Parametrização Banco/Agência Empresa, relacionado ao cadastro de Funcionário

22 de agosto de 2025 às 09:51

![time.png](../imagens/1c090102922bcc5c.png) Tempo aproximado para leitura:**00:01:10 min
**
Dúvida**
**No programa**FP1500- Funcionários** , pasta **Forma de Pgto** , é possível parametrizar para que ao cadastrar um funcionário as informações dos campos**Banco Depósito Líquido** e**Agência Dep Líquido** , sejam apresentadas automaticamente?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue passos do processo de parametrização:

1\. Realizar o cadastro de Banco e Agência da empresa através do programa **FP0520** \- **Manutenção Bancos/Agências:
**

**![FP0520.png](../imagens/28649f3ca7c419ab.png)**


2\. No programa **FP0580- Manutenção Categorias Salariais** , pasta **Cadastrais** , é necessário informar o **Banco** e **Agência** que a empresa utiliza para o pagamento aos funcionários:


![Capturar.png](../imagens/d046271ef6726227.png)


3\. Ao incluir um novo funcionário, na pasta Forma de Pagamento, clicar na tecla _TAB_ para automaticamente mostrar a Agência e Banco da empresa:


![Capturar_tab.png](../imagens/ac7b6f3631c5e4f8.png)

Essa opção somente é possível no primeiro cadastro do programa **FP1500.**
