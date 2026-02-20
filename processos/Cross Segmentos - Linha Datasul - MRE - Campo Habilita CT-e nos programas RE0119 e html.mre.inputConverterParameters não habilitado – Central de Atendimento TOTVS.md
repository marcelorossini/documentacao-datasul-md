# Cross Segmentos - Linha Datasul - MRE - Campo Habilita CT-e nos programas RE0119 e html.mre.inputConverterParameters não habilitado

17 de março de 2022 às 12:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:59 min** _
**
**_**Dúvida**
**Por que não está habilitando o campo**Habilita CT-e** nos programa**RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e - Modo Clássico** e**html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e**?

![3.jpg](./imagens/fc14ad804eb8f368.jpg)

![1.jpg](./imagens/755b07f4ae91c615.jpg)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Este parâmetro somente estará habilitado se não houver nenhum **CT-e - Conhecimento de Transporte Eletrônico** , pendente de processamento, ou seja, com **situação** igual a **2 - Nota com erro de negócio** ou **9 - Em validação**.

Caso o parâmetro **Frete Embarcador Multiplataforma - TotvsGFE** , esteja marcado na rotina **Atualização Parâmetro Global** \- **CD0101** , esse parâmetro não é habilitado para manutenção. Caso possua o produto **Gestão de Frete Embarcador - SIGAGFE** , a integração de **CT-e** é realizada diretamente no Sistema **Protheus**.

![cd0101.png](./imagens/9573bf87a63bb546.png)
