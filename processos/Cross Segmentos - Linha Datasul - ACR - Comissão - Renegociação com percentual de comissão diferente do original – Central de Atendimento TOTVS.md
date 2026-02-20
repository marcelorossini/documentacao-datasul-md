# Cross Segmentos - Linha Datasul - ACR - Comissão - Renegociação com percentual de comissão diferente do original

1 de abril de 2025 às 15:13

![time.png](./imagens/766fbeb119887387.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência
** Ao realizar uma Renegociação o percentual de comissão fica diferente do original.

**Causa**
Isso ocorre devido a parametrização do campo **Mantém % Comis Reneg** no programa **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**

No programa **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** há o campo **Mantém % Comis Reneg** , quando este campo estiver como **Sim** determina que será mantido a porcentagem de comissão original. Quando o mesmo estiver como **Não** este percentual de comissão irá mudar utilizando a base do novo título renegociado.

![Captura de tela 2025-04-01 144935.png](./imagens/9b3f1a18089847a6.png)

Caso um título foi renegociado, e devido ao parâmetro estar incorreto, o cálculo de comissão ficou errado, o mesmo pode ser alterado no programa de **Alteração Títulos ACR - prgfin/acr/acr711aa.r** no botão **Comissões** , conforme imagem abaixo.

![Captura de tela 2025-04-01 145024.png](./imagens/69344b540c590a83.png)
