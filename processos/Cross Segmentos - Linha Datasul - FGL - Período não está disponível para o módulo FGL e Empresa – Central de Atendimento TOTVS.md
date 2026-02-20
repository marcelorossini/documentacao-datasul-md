# Cross Segmentos - Linha Datasul - FGL - Período não está disponível para o módulo FGL e Empresa

27 de novembro de 2023 às 10:12

![time.png](./imagens/bc4f49b97ed6624f.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Na tela principal do programa **UTB075 - Manutenção Exercícios Contábeis (prgint/utb/utb075aa.r)** é possível visualizar todos os períodos do exercício, porém ao selecionar a opção **Ajuste Situação Períodos Contábil** somente alguns períodos são visualizados para determinada empresa.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** No programa **UTB076 \- Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**, o problema ocorre, ao atribuir para o campo **Inic Validade** uma data de início diferente da data do primeiro período.

**Solução**
**O que define a visualização dos períodos, na tela apresentada pela opção**Ajuste Situação Períodos Contábil** , é a parametrização do campo data **Inic Validade** , em cada vínculo de **Empresa** e **Cenário** do programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**.

A imagem exemplifica a definição da data de início como **01/10/2020** no programa**UTB076** e a tela **Informa Situações Período Contábil** , apresentada pela opção de ajuste do programa**UTB075** , onde são listados os períodos de forma parcial.

![utb076-inic-validade.jpg](./imagens/d0e25cbbc26a6c7c.jpg)

A data de início de validade, campo **Inic Validade** do programa **UTB076** , pode ser ajustada conforme necessidade. Sugere-se que para novas empresas, seja informado o primeiro período do exercício que deseja controlar. A redução pode ocorrer posteriormente, caso haja necessidade.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Gera Automático novo Exercício Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411437434519-Cross-Segmentos-Linha-Datasul-FGL-Gera-Autom%C3%A1tico-novo-Exerc%C3%ADcio-Cont%C3%A1bil->)
