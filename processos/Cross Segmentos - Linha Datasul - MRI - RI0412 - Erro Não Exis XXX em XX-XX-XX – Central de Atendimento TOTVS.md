# Cross Segmentos - Linha Datasul - MRI - RI0412 - Erro Não Exis XXX em XX/XX/XX

21 de junho de 2022 às 17:21

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:50 min**
**
**Ocorrência**
**Ao executar o programa**RI0412** , o período não é contabilizado e ocorre a mensagem no relatório **Não Exis XXX em XX/XX/XX**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Recuperação de Impostos (MRI) – Todas as versões

**Causa
** A mensagem de erro no relatório do programa **RI0412 - Contabilização Impostos,** **Não Exis XXX em XX/XX/XX,** é apresentada, pois não existe cadastro no programa **RI0109 - Vendas Mês por Estabelecimento,** para um dos estabelecimentos, ou para todos estabelecimentos selecionados no programa **RI0412.
**
**Solução**
**Para solucionar essa ocorrência, realize o seguinte:
No programa **RI0109** cadastrar informações sobre as vendas para que o cálculo do coeficiente de apropriação possa ser calculado.

Segue a sequencia obrigatória de informações para a execução do programa **RI0412** :
**RI0109** \- Efetuar o cadastro das vendas
**RI0401 - Demonst Aprop Credito CIAP 102** \- emitir o relatório marcando a opção **Emissão**
**RI0412** \- Contabiliza

**Saiba mais**
Para mais detalhes sobre o programa **RI0109** , consultar o artigo: [Cross Segmentos - Linha Datasul - MRI - RI0109 - Cálculo do Coeficiente de Apropriação do CIAP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002787341>)
