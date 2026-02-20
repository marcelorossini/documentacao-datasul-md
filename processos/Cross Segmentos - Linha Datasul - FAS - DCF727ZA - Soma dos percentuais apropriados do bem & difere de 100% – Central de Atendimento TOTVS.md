# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Soma dos percentuais apropriados do bem & difere de 100%

7 de junho de 2021 às 16:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:20 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Soma dos percentuais apropriados do bem & difere de 100%.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por problemas na definição do arquivo de importação **Alocações**.

**Solução**
**Erro no arquivo de alocação. A soma dos centros de custos informados no campo**Perc Apropriação** do bem não poderá ultrapassar 100%.
A definição do conteúdo do arquivo deve seguir as orientações das informações:

![dcf727-alocacoes2.jpg](./imagens/7d8b30330392f239.jpg)

Exemplo de definição no arquivo **Alocações** :

![dcf727-alocacoes3.jpg](./imagens/f111bb009c8da97e.jpg)
