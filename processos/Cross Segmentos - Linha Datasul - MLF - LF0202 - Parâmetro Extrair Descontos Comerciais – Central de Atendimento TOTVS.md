# Cross Segmentos - Linha Datasul - MLF - LF0202 - Parâmetro Extrair Descontos Comerciais

29 de maio de 2023 às 11:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:39 min** _
**
**_**Dúvida**
**Qual a funcionalidade do parâmetro**Extrair Descontos Comerciais** no**LF0202 - Extrator das Informações EMS**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**No programa**LF0202** na aba **Parâmetros** existe a opção **Extrair Descontos Comerciais.** Marcando este parâmetro, é possível extrair do módulo de **Obrigações Fiscais** o valor da mercadoria e o desconto comercial do item.
Quando este parâmetro estiver marcado, no momento da extração das informações pelo programa **LF0202,** o valor da mercadoria** será extraído com o valor original do documento e os descontos comerciais.
Caso a extração seja executada com o parâmetro desmarcado o valor da mercadoria** será extraído com o valor líquido do documento e os descontos comerciais não serão extraídos.

![lf0202_extrair_descontos_comerciais.png](./imagens/2004948272e890e3.png)

**
Importante**
Os valores dos descontos comerciais, tem origem nas informações gravadas no documento fiscal, e podem ser consultadas na aba **Valores 1** do item do documento no programa**OF0311A - Consulta Itens Documento Fiscal.**

**![of0311.png](./imagens/4fc4423f6d857716.png)**

Após a extração dos dados pelo **LF0202** , será possível consultar esses valores na tabela **Documento Item** do programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**.
Caso a extração tenha sido realizada com o parâmetro marcado, mas a empresa entende que não deve demonstrar esses valores no arquivo do **SPED Fiscal** ou **SPED Contribuições** , basta executar uma nova extração no **LF0202** com a opção **Atualiza Documento já Integrado** marcada e desmarcar o parâmetro **Extrair Descontos Comerciais**.

**Glossário**
**SPED -** Sistema Público de Escrituração Digital
