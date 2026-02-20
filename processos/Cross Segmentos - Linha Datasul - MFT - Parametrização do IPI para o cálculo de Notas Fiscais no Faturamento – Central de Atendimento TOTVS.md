# Cross Segmentos - Linha Datasul - MFT - Parametrização do IPI para o cálculo de Notas Fiscais no Faturamento

25 de junho de 2021 às 08:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como é realizada a parametrização do**IPI - Imposto sobre Produtos Industrializados** para o cálculo das Notas Fiscais no **Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Parametrize a alíquota de **IPI** no programa **CD0603 - Classificação Fiscal** , para que desta forma, ao salvar a informação a alíquota em questão seja exportada para todos os itens que possuírem a referida**NCM - Nomenclatura Comum do Mercosul/Classificação Fiscal** no programa**CD0903 - Atualização Itens Faturamento**.

No programa **CD0903** , pasta **Fiscal** , é possível definir o parâmetro **IPI diferenciado** para que assim seja informado no campo **Alíquota IPI** o percentual diferenciado para o cálculo do imposto.

Neste mesmo cadastro, é possível ainda determinar a **Suspensão de IPI** para o item. Para isso, é necessário também que no programa **CD0704 - Manutenção de Cliente** , pasta **Fiscal** , o parâmetro **Optante de Suspensão de IPI** esteja marcado para o cliente.

Quanto ao percentual de redução para a aplicação na base de cálculo deste tributo, o informe no programa **CD0606 - Manutenção Natureza de Operação** , pasta **Impostos** campo **% Redução IPI**.

**Saiba mais
** Para mais informações referente a tratativa do **IPI** nas notas fiscais emitidas no **Faturamento** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Parametrização do Código de Tributação do ICMS, IPI e ISS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234958807-DS-MFT-Parametriza%C3%A7%C3%A3o-do-C%C3%B3digo-de-Tributa%C3%A7%C3%A3o-do-ICMS-IPI-e-ISS>)
[Cross Segmentos - Linha Datasul - MFT - Parametrização para forma de rateio do IPI e despesas acessórias na geração das duplicatas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026229093-DS-MFT-Parametriza%C3%A7%C3%A3o-para-forma-de-rateio-do-IPI-e-despesas-acess%C3%B3rias-na-gera%C3%A7%C3%A3o-das-duplicatas>)
[Cross Segmentos - Linha Datasul - MFT - Desconto incondicional na base de cálculo do IPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015380708-DS-MFT-Desconto-incondicional-na-base-de-c%C3%A1lculo-do-IPI>)
[Cross Segmentos - Linha Datasul - MFT - Geração do CST para IPI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024314492-DS-MFT-Gera%C3%A7%C3%A3o-do-CST-para-IPI>)
[Cross Segmentos - Linha Datasul - MFT - Incluir IPI na base de cálculo do ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024722653-DS-MFT-Incluir-IPI-na-base-de-c%C3%A1lculo-do-ICMS>)
