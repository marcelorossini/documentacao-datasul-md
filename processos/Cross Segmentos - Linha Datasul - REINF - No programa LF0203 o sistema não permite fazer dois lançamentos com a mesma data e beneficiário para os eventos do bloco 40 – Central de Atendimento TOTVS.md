# Cross Segmentos - Linha Datasul - REINF - No programa LF0203 o sistema não permite fazer dois lançamentos com a mesma data e beneficiário para os eventos do bloco 40

24 de abril de 2024 às 16:25

**![time.png](../imagens/a1a32939a5574743.png)** Tempo aproximado para leitura: **00:00:45 min

Dúvida
**Porque no programa LF0203 o sistema não permite fazer dois lançamentos com a mesma data, beneficiário e imposto para os eventos do bloco 40 do REINF?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** Dentro da tabela relacionada aos eventos do bloco 40 do REINF no programa LF0203, os pagamentos são agrupados por estabelecimento, beneficiário, natureza de rendimento e data, pois essas são as chaves de validação da tabela envolvida no fluxo para geração.

Então na geração do evento, os dados serão agrupados, conforme os impostos mencionados.
