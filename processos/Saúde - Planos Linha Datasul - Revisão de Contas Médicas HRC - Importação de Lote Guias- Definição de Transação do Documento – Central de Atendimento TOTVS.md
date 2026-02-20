# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação de Lote Guias: Definição de Transação do Documento

23 de março de 2022 às 21:17

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:00 min
Ocorrência**
**Ao realizar a importação de arquivos de XML pelo programa**RC0310P** (Processa Lote Guias) ou correspondente em **RPW** , ao documento criado não está sendo atribuída a transação adequada.

**Ambiente**
**Datasul - Gestão de Planos - Todas Versões.

**Solução
** 1\. Inicialmente é necessário verificar como está configurada a Classe de Nota para o Tipo de Internação ou Tipo de Atendimento da Guia, conforme o Tipo de Guia que está sendo importado.


Quando é relacionado a Guia de Resumo de Internação é necessário avaliar o Tipo de Internação e sua Classe de Nota associada no programa **AC0310R (Manutenção Terminologia Tp Internação)**. Exemplo abaixo:

![mceclip0.png](./imagens/556b46cbbb986541.png)

Nas demais guias de SADT ou Honorários, por exemplo, é necessário avaliar o Tipo de Atendimento e sua Classe de Nota associada no programa **AC0310N (Manutenção Terminologia Tipo Atendimento)**. Abaixo um exemplo de configuração com classe de nota diferenciada para Atendimento Eletivo ou de Urgência. Esta configuração pode ser ativada através do parâmetro "Nota de Urgência".

![mceclip0.png](./imagens/5094d252825be1cb.png)

2\. Com a classe de nota definida, é necessário verificar no programa **RC0510L (Manutenção de Param. Imp. Prestador)** qual a parametrização de Transação x Classe configurada para o prestador principal do XML. Exemplo abaixo:

![mceclip2.png](./imagens/64169a1a3fbff4f4.png)

3\. Por fim é necessário verificar a configuração no programa **RC0510W (Manutenção Assoc. Conversao Transação x Classe de Nota)** , onde estão definidos conforme tabela (Transação x Classe), para cada Classe de Nota qual a sua transação específica e se considera para Importação, Exportação ou Ambos. Exemplo abaixo:

![mceclip3.png](./imagens/5f9260d99460ffb2.png)

Obs.: Outra situação que pode influenciar na definição da transação do documento é a classe de nota informada na guia de autorização.

Para maiores informações sobre os programas mencionados, recomendamos a leitura das documentações disponibilizadas abaixo:

[TDN - Terminologia_Tipo_Internação_TISS_AC0310R](<http://tdn.totvs.com/pages/releaseview.action?pageId=238031376>)

[TDN - Terminologia_Tipo_Atendimento_TISS_AC0310N](<http://tdn.totvs.com/display/public/LDT/Terminologia_Tipo_Atendimento_TISS_AC0310N>)

[TDN - Manutenção_Parâmetros_Importação_Prestador_RC0510l](<http://tdn.totvs.com/pages/releaseview.action?pageId=233762930>)

[TDN - Manutenção_Associativa_Transação_Classe_Nota_RC0510W](<http://tdn.totvs.com/pages/releaseview.action?pageId=235579045>)
