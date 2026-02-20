# Cross Segmentos - Linha Datasul - MBC - Concluir transferência entre endereços via coletor

22 de julho de 2024 às 14:56

_**![time.png](./imagens/9295b85f66769f68.png)**_ Tempo aproximado para leitura: **00:01:12 min**
**
**Dúvida**
**Qual o procedimento para concluir uma**Transferência entre Endereços** , em que a movimentação de saída está **Concluída** , porém o movimento entrada está como **Não Iniciado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução**
**Uma vez iniciado o processo de transferência entre endereços pelo**Data Collection** , não é possível finalizá-lo no **WM0380 - Transferência entre Endereços**.

Para concluir esse processo de transferência, seguir os passos descritos:

No programa **WM0311 - Gestão de Tarefas** , a **tarefa** deve estar **Em Processo** e atribuída para o **usuário** , **coletor** e **equipamento** que será utilizado para confirmação do movimento:

1) Acessar a transação no **BC9025 - Transferência WMS** , informar **Estabelecimento** , **Local** e **Tarefa** : **0 - Manual**

![bc9025_1.png](./imagens/c9106b268a467a7b.png)

2) No campo**Box Saída** informar **888888.**
Este procedimento é necessário, pois a saída já foi concluída.
Ao digitar **888888** , será habilitada a tela para informar o **box de entrada** :

![bc9025_2.png](./imagens/ef266d221473ea87.png)

3) Informar o código do **Box de Entrada** , não pode ser o mesmo código do box de saída e informar a **etiqueta** correspondente a saída.

![bc9025_3.png](./imagens/26bd59ca30793663.png)

Após este processo, o documento no **WM0380** e o saldo do item, serão atualizados.

Para identificar qual etiqueta foi lida no box de saída, acessar o **WM0420** \- **Consulta** **Documentos** , acessar o documento, posicionar no item, clicar na opção **Movimentos** , será aberta a tela **WM0402A** \- **Consulta** **MovimentosDocumento** , posicionar no tipo **Saída** e clicar no botão **Etiqueta** , onde será apresentada a etiqueta lida no movimento.
