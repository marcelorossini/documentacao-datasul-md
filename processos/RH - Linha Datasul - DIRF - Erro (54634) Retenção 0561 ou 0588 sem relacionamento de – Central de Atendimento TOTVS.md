# RH - Linha Datasul - DIRF - Erro (54634) Retenção 0561 ou 0588 sem relacionamento de

29 de setembro de 2025 às 09:01

**![Relogio.png](../imagens/4e37161a986691bb.png)** Tempo aproximado para leitura:**00:00:40 min

Ocorrência**
Erro **(54634) Retenção 0561 ou 0588 sem relacionamento de**

![0028-001.JPG](../imagens/b6490fac83b81489.jpg)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Causa
** A mensagem ocorre porque no **FP0850** -**Tabela Retenção DIRF** está faltando a associação ao tipo de funcionário.

**Solução**
Deve-se acessar o programa **FP0850** , acionar o botão **Relaciona os Tipos de Funcionários para o código de Retenção** e então relacionar o tipo de funcionário.

![0028-002.JPG](../imagens/4cd2ff9f774d62c3.jpg)

![0028-003.JPG](../imagens/4645e4269170bbfe.jpg)

![0028-004.JPG](../imagens/627497660fdbfb1f.jpg)

**Importante**
O Sistema irá analisar os tipos de funcionários cadastrados no **FP1500** \- **Funcionários** \- com vínculo e no **FP1510** -**Funcionários Contrato Especiais -** sem vínculo.
