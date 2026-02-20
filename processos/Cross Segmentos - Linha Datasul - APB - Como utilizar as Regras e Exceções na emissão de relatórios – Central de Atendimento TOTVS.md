# Cross Segmentos - Linha Datasul - APB - Como utilizar as Regras e Exceções na emissão de relatórios

21 de outubro de 2022 às 13:43

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como utilizar as regras e exceções na emissão de relatórios?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Na emissão de um relatório não é possível informar**duas regras** para determinar as informações que devem ser apresentadas no relatório. Quando for necessário que algumas informações não sejam apresentadas em um relatório deve-se determinar **Exceções para a**Regra**.
Com o exemplo a seguir obtém-se um melhor entendimento de **Regra** e **Exceção** para a **Regra**.

Exemplo:
Na emissão de um relatório, determina-se a seguinte Regra:
Fornecedor inicial: 0
Fornecedor final: 999.999.999
Porém, na emissão desse relatório, não devem ser apresentados os documentos cadastrados no **estabelecimento 1**. Para emitir o relatório corretamente, deve-se determinar a seguinte Exceção para a Regra:
Estabelecimento inicial: 1
Estabelecimento final: 1
Com a regra e a exceção para a regra acima, serão apresentados no relatório todos os documentos que não estejam cadastrados no estabelecimento 1.

![apb324aa-1.png](../imagens/6003e3e0661894e0.png)

![apb324aa-2.png](../imagens/229509f12eafa928.png)

![apb324aa-3.png](../imagens/91a649abc4be56f1.png)
