# Manufatura - Linha Datasul - SFC - SF0314 - Programação não é confirmada

3 de outubro de 2022 às 09:35

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00** min**
**
**Dúvida**
**Por que quando são realizadas alterações na programação, ao clicar no botão de**Confirmar** , a programação não é confirmada no programa**SF0314 - Alocação de Atividades?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
A programação possui parâmetros de flexibilização que podem ser alterados conforme a regra de alocação e servem como inicializadores do programa. Ocorre que, quando não é realizada a parametrização correta, a programação não é confirmada.
**
**Para solucionar essa situação, é necessário acessar o programa**SF0118 - Flexibilização de Alocação** e alterar na pasta **Parâmetros** a opção **dat-confirm** , informando uma data. Em seguida, acessar novamente o programa **SF0314** , botão **Parâmetro** e verificar se a data de confirmação é a mesma que foi definida no **SF0118**.**
**
