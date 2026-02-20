# Cross Segmentos - Linha Datasul - ECD - LF0250 - Parametrização campos da Geração

31 de julho de 2024 às 14:13

![time.png](./imagens/a5856788c8f37785.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar os campos da geração do arquivo**SPED Contábil** no programa **LF0250**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Os campos visualizados nas telas do programa**LF0250** existem para compor os registros do arquivo em processo de geração. Eles aparecem nas abas **Seleção** e **Parâmetros** , tais como: **Geração Arquivo** , **Indicação das Demonstrações** , **Mudança Plano de Contas, Encerramento do Exercício Social, Indicador Início Período, Versão _Layout_ Contábil.
**
Os dados informados para cada campo do programa **LF0250** são utilizados para compor informações no arquivo SPED Contábil exigidas pelo programa validador da Receita Federal. Por exemplo a informação contida no campo **Geração Arquivo** do programa**LF0250** aparecerá no campo**21 - IND_CENTRALIZADA** do registro**0000.**

**![lf0250-selecao.jpg](./imagens/570f5b86f042ecf9.jpg)**

**![lf0250-parametros.jpg](./imagens/f4b0124654648238.jpg)**

**Saiba mais
** Para orientar-se sobre a parametrização de cada campo do programa **LF0250** , acessar o manual do leiaute relacionado ao período da geração: [Acesso ao Manual - Site da Receita Federal](<http://sped.rfb.gov.br/pasta/show/1569>)
