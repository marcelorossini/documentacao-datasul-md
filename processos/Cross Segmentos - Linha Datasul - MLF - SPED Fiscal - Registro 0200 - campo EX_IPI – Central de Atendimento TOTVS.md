# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0200 - campo EX_IPI

18 de novembro de 2022 às 14:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:43 min
**
Dúvida**
**Onde é gravada a informação da exceção do**NCM** para geração no campo**EX_IPI** do registro**0200** do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Quando a**NCM** do item possui exceção, conforme a tabela **TIPI** , esta informação deve ser preenchida no programa**CD0903** , aba**Fiscal** , no campo junto a **Classificação Fiscal**.
O conteúdo deste campo será utilizado para a geração da informação no campo **09 - EX_IPI** do registro **0200** do **SPED Fiscal**.


![cd0903-ex-ipi.png](./imagens/94d571b65618c5ec.png)


**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**NCM** \- Nomenclatura Comum do Mercosul
**IPI** \- Imposto sobre Produtos Industrializados
**CD0903** \- Atualização Itens Faturamento
