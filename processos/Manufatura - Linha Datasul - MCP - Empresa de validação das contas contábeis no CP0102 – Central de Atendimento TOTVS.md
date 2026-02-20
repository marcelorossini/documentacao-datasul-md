# Manufatura - Linha Datasul - MCP - Empresa de validação das contas contábeis no CP0102

21 de dezembro de 2021 às 17:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:35 min**
**
**Dúvida**
**Qual empresa é considerada na validação das contas contábeis no programa**CP0102** \- **Manutenção Estabelecimento Manufatura** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**O**CP0102** verifica o parâmetro **Conta Contábil** no **CD0101 - Parâmetros Globais** para validar qual a empresa será utilizada para validação das contas contábeis.

  * **Empresa principal** : a empresa definida no **CD0101**.
  * **Empresa do Estabelecimento** :** a empresa definida no cadastro de estabelecimento **CD0403** \- **Manutenção estabelecimento** e **CD0602 - Manutenção estabelecimento**.
