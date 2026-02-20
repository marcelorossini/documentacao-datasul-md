# Cross Segmentos - Linha Datasul - ACR - Erro 10998 - Número bancário deve estar em branco !

22 de janeiro de 2025 às 13:53

![time.png](./imagens/8c8201ddba528f21.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Erro**10998 - Número bancário deve estar em branco !**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** O erro ocorre pois provavelmente o **Portador** que está parametrizado na nota está cadastrado no **Contas a Receber** como **Portador** do tipo **Caixa** que não é utilizado para **Cobrança Escritural** e o título que está sendo integrado possui o **Nosso Número/Número** bancário gravado. **S

Solução**
**Para corrigir o erro, é necessário verificar se o**Portador** da nota está correto e se de fato o título deve ser atualizado no **Contas a Receber** com o **Nosso Número/Número** bancário gravado.

Como complemento, orientamos também a verificar se o **Portador** e **Modalidade** cadastrado no **EMS2** para esta nota está devidamente traduzido para o **Portador** e **Carteira** utilizado no **EMS5** pelo programa **Manutenção Matriz de Tradução de Portador - prgint/dcf/dcf013aa.r** conforme print de exemplo:

![unnamed.png](./imagens/7b4aa7c30391f207.png)
