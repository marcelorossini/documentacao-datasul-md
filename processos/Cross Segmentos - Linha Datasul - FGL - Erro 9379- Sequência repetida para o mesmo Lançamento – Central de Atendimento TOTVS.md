# Cross Segmentos - Linha Datasul - FGL - Erro 9379: Sequência repetida para o mesmo Lançamento

Hoje, 11:43

![time.png](./imagens/ae873b2275376a8c.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Na importação de lançamentos ocorre a mensagem **9379: Sequência repetida para o mesmo Lançamento**. **O Item &1 possui Sequência duplicada para o Lançamento &2 e Lote &3 no arquivo de importação.**


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O arquivo contém o mesmo valor na informação **Sequência do Item.**

**Solução**
Ajustar a informação **Sequência do Item** com numeração crescente no arquivo, ou parametrizar a opção **Geração Automática** no programa **DCF716 Importar Lançamentos Externos (prgint/dcf/dcf716aa.p):**

![Screenshot_79.jpg](./imagens/75b88a0d7303c0f8.jpg)


**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Importar Lotes Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Importar-Lotes-Cont%C3%A1beis>)
