# Cross Segmentos - Linha Datasul - MCM - Cliente excedeu valor parametrizado nos títulos Aviso de Débito

24 de abril de 2023 às 17:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Mensagem: **Cliente excedeu valor parametrizado nos títulos Aviso de Débito**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) - Todas as versões

**Causa
** A mensagem -**Cliente excedeu valor parametrizado nos títulos Aviso de Débito** , refere-se aos parâmetros **Atraso Máximo Aviso Débito** e **Valor Máximo Atraso Aviso** definidos no programa **CM0101- Parâmetros Avaliação Crédito**.

**Solução**
Os dois campos citados acima funcionam em conjunto, conforme pode ser visto no exemplo a seguir:

**Atraso Máximo Aviso Débito** : 15 dias;
**Valor Máximo Atraso Aviso** : R$ 200,00;

O Sistema irá verificar todos os títulos de aviso de débito atrasados há mais de 15 dias e soma os valores. Caso o valor da soma ultrapasse R$ 200,00, o Sistema bloqueará o crédito deste cliente.

**Importante
** Quando utilizado o módulo de **Multiplanta** , são verificados os títulos do tipo **Aviso de Débito** do cliente em outras plantas , lendo-se o resumo de emitentes - tabela com informações sobre os clientes que são geradas em uma planta e exportada para as demais. Lembrando que o modulo**Multiplanta** está disponível apenas para clientes até a **versão 2.06B.**
