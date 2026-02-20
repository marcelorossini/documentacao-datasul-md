# RH - Linha Datasul - MBS - Exporta movimento vale Fetranspor II

9 de outubro de 2025 às 17:13

![time.png](../imagens/5a646e709f5f8482.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como exportar movimento **vale Fetranspor**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
Para execução do programa **BS3300 - Exporta Movimento Vale FETRANSPOR II** , é necessário que existam informações nos seguintes programas:

1\. No programa **BS1520 - Manutenção Linhas de Transporte** é necessário que o **tipo cartão** seja **eletrônico.**

![](../imagens/f1ed006d33c9578c.png)

2\. Exista movimento de **Vale Transporte** gerado:

![](../imagens/293a2cad3fb7b848.png)![](../imagens/f60bfc5f03bed784.png)

3\. Preenchimento do programa **BS3300:**

**Diretório para Geração dos Pedidos:** Inserir o diretório onde será criado o arquivo com as informações do movimento de **vale transporte** do funcionário.

![](../imagens/732c74ea9a0cdb88.png)

**Botões:**
\- **Cad Usuár:** Quando acionado, é apresentada o programa **BS3300A** , por intermédio da qual é possível informar os dados correspondentes aos usuários que receberão o benefício gerado.
\- **Layout** _**:**_ Quando acionado, é apresentada o programa **BS3300B,** por intermédio da qual é possível editar o _layout_ a ser utilizado quando da geração do pedido correspondente ao benefício informado.

4\. Caso seja selecionada a opção **Entrega Domiciliar** , é necessário que no programa **FP1500 - Funcionários** , esteja preenchido o **Local Entrega.**

![](../imagens/4449ebfb7614e23a.png)![](../imagens/83625c8b97545fc9.png)

Ao clicar sobre o botão **Executar** ,** o Sistema apresentará o arquivo de **log** :

![DMBS0025_-_6.png](../imagens/2d614f3a3e430779.png)

5\. Acessar o diretório informado na pasta **Parâmetros** para verificar a geração do arquivo que será apresentado da seguinte forma:

![DMBS0025_-_7.png](../imagens/801f3d4f3f303463.png)
