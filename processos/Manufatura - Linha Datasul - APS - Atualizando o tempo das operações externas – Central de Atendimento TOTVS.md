# Manufatura - Linha Datasul - APS - Atualizando o tempo das operações externas

6 de dezembro de 2024 às 18:25

**![time.png](./imagens/f2b8f29ca726a609.png)** Tempo aproximado para leitura:**00:04:00 min

**Dúvida**
**Como atualizar o tempo das operações externas no**APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** Caso tenha uma ordem firme com **operação externa** e queira que o **APS** atualize o tempo dessa operação, é imprescindível que o numero da ordem de produção seja informada no processo de geração da **nota de saída** para beneficiamento do material.

A data utilizada pelo **APS** é a **data de emissão da nota fiscal** de **saída** , comparada com a **data de referência** do programa **DB0200 - Atualização de Dados**.

Lembrando que a operação externa não utiliza modelo de turno, ou seja **considera turno de 24 horas**.

Para que o tempo da operação seja atualizado conforme o decorrer do tempo, pode ser utilizado o procedimento abaixo:

  * Vincular a ordem de produção à nota fiscal de saída de remessa beneficiamento:
    * **FT4003** **\- Cálculo de Notas Fiscais** : Criar uma nota fiscal de saída e incluir o item da operação externa;
    * **FT4004** **\- Cálculo de NF Itens da Nota** : Na pasta **gerais** informar o numero da ordem de produção;
    * **FT4003** **\- Cálculo de Notas Fiscais** : Calcular a nota.


**Exemplo 1**
Uma ordem de produção possui uma única operação sendo ela externa e que leva 5 dias para conclusão, assim a operação foi cadastrada com o tempo de 120 horas, isto é, 5 dias x 24 horas:

**Operação 10 - Externa - 120 horas**

  * No programa **DB0200** :
    * Tempo da operação externa: 120 horas;
    * Data de Emissão da nota fiscal de saída: 05/11;
    * Data de referência da atualização de dados: 07/11.


  * Demonstração do cálculo do tempo da operação externa:
    * **Tempo da Operação - Data de Referência da Atualização - Data da Emissão Nota Fiscal x 24**
    * **120 - 07/11/2024 - 05/11/2024 x 24**
    * **120 - 48 = 72**
    * O tempo da operação após a atualização de dados será de 72 horas.


**Exemplo 2**
Uma ordem de produção possui três operações, sendo a segunda operação externa que leva 30 dias para conclusão, assim a operação foi cadastrada com o tempo de 720 horas, isto é, 30 dias x 24 horas:

**Operação 10 - Interna - 2 horas - Iniciada
Operação 20 - Externa - 120 horas - Não iniciada
Operação 30 - Interna - 2 horas - Não iniciada
**

  * No programa **DB0200** :
    * Tempo da operação externa: 720 horas;
    * Data de Emissão da nota fiscal de saída: 07/11;
    * Data de referência da atualização de dados: 25/11.


  * Demonstração do cálculo do tempo da operação externa:
    * **Tempo da Operação - Data de Referência da Atualização - Data da Emissão Nota Fiscal x 24**
    * **720 - 25/11/2024 - 07/11/2019 x 24**
    * **720 - 432 = 288**
    * O tempo da operação após a atualização de dados será de 288 horas.


**Importante**
Se no exemplo 2, a operação 10 ainda não tiver **quantidade produzida** , não será calculado o tempo da operação 20 pela data da nota fiscal, pois entende-se que essa etapa da produção ainda não chegou e considera o tempo total da operação 20 na ordem.
