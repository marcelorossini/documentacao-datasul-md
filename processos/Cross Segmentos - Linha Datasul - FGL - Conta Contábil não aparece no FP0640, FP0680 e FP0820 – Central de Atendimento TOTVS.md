# Cross Segmentos - Linha Datasul - FGL - Conta Contábil não aparece no FP0640, FP0680 e FP0820

29 de agosto de 2025 às 11:24

![time.png](./imagens/d83e6ec9efcebdcf.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Por que a conta contábil não é visualizada nos programas dos módulos?

**Ambiente**
**C ross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A integração da conta contábil, como exemplo no programa**FP0640 - Manutenção conta contábil** , depende da parametrização da conta contábil no programa**UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)**.

Para realizar o cadastro das contas utilizadas nos programas da Folha de Pagamento e Recursos Humanos, utilizar a sigla **RHP - Planejamento de Recursos Humanos**.

**Importante**
A sigla **FPP - Folha de Pagamento** é utilizada no cadastro **UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)** e determina a parametrização do código do módulo no lote contábil.

**Saiba mais**
Destaque para as siglas dos outros módulos, acessar [Cross Segmentos - Linha Datasul - FGL - Módulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039013054-Cross-Segmentos-Linha-Datasul-FGL-M%C3%B3dulos?source=search>)
Ver também [Cross Segmentos - Linha Datasul - FGL - Lote Contábil informação Módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039502013-Cross-Segmentos-Linha-Datasul-FGL-Lote-Cont%C3%A1bil-informa%C3%A7%C3%A3o-M%C3%B3dulo?source=search>)
