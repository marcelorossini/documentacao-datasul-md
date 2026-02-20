# RH - Linha Datasul - MST - ST0110 Geração Entrega EPI e Devolução de EPI

20 de agosto de 2025 às 17:09

![relogio.png](./imagens/5289097048e6717f.png) Tempo aproximado para leitura **00:02:00 min**

**Dúvida**
Para que serve o programa**ST0110 - Geração Entrega EPI?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
O programa**ST0110** serve para gerar a entrega do **EPI - Equipamento de Proteção Individual** ,** conforme o **período geração** informado na pasta **Parâmetros**.

O programa também dispõe do parâmetro **Registrar Devolução do EPI** , ao marca-lo, o Sistema verificará dentro do **período de geração** , a existência de um registro de **EPI** , e se encontrado será preenchido a **data de devolução**.

Exemplo:
No programa **ST0760 - EPIS Entregues por Funcionário** , o funcionário não possui nenhum **EPI.**


![](./imagens/71ef47af03d4cca6.png)

Ao executar o programa **ST0110** para o período **20/08/2025** até **31/12/2025.**

![](./imagens/4e8ae946589666fb.png)

Ao **Executar** , será apresentado a pergunta**27866 - Deseja Emitir Relatório de Entrega de EPI.**

![](./imagens/3dd4876231d31535.png)

Ao clicar em **Sim** , será aberto o programa **ST0596 - Entrega EPI Coletivo** , onde é possível selecionar as matrículas desejadas e retira-las de forma **manual** na pasta **Digitação**.


![](./imagens/650bb2f83a629b94.png)

Após **Executar** , basta acessar o programa **ST0760** para consultar os **EPIS** entregues:

![](./imagens/8ca63017a412b9a2.png)

Observe que a coluna**Devolução** não está preenchida, pois quando executamos o programa **ST0110** não havíamos selecionado o parâmetro **Registrar Devolução EPI**.

![](./imagens/7b379449733d906c.png)

**![](./imagens/e5501b6727c45a6a.png)**


Quando executado o programa **ST0110** para o mesmo período, será apresentada a mensagem abaixo, dessa forma, não será entregue e nem devolvido nenhum **EPI**.

![mceclip8.png](./imagens/6c38bc4ec73f5dee.png)

Ressaltamos que para execução do programa **ST0110** necessário:

\- Que esteja selecionado o parâmetro **Entrega Automática EPI** no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Segurança.**
**-** O Sistema verifica a **durabilidade** parametrizada no programa **ST0071 - Avaliações EPI.**
**-** Que o **EPI** esteja parametrizado no programa**ST0025A - Formação de EPI** , com o valor **Sim** na coluna **EPI Gerc Aut**
