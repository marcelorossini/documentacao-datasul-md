# RH - Linha Datasul - eSocial SST - S-2240 Já existe no evento um grupo com a mesma chave de identificação

1 de outubro de 2025 às 12:34

![time.png](./imagens/05b07b95d2f55636.png) Tempo aproximado para leitura: **0:01:00 min**

**Ocorrência**
No programa **FP9850-Monitor eSocial** , ao **Consultar Retorno** , do evento **S-2240** , apresenta a mensagem:
**Código Erro 17006 - Já existe no evento um grupo com a mesma chave de identificação**.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Causa**
O evento**S-2240 Condições Ambientais do Trabalho - Agentes Nocivos** , é rejeitado porque a chave da tag **agNoc** são **codAgNoc** e a**dscAgNoc** , desta forma, a chave não pode ser repetida dentro do arquivo.

**Solução**
Em **Mensagens** , ao clicar no botão **Consultar Retorno** , apresenta o erro **17006 - Já existe no evento um grupo com a mesma chave de identificação.**

![mceclip2.png](./imagens/9d52edb237de4cc9.png)

Ao **Visualizar XML** , observe que a chave destacada, está repetida.

![mceclip1.png](./imagens/3a1e549144a4317b.png)

Para correção, é necessário alterar a complementação do **eSocial** , de um dos agentes de risco, no programa **ST0005 - Manutenção Controles por Agente** , e clicar no botão do **eSocial** , no programa **ST0005F - Complemento Controles por Agente** e alterar o campo **Agente Nocivo.**

![](./imagens/b0d407343b635255.png)
