# Cross Segmentos - Linha Datasul - MRE - Função do botão Notas Referenciadas no Monitor de Documentos

23 de março de 2022 às 16:00

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:53 min

**Dúvida
** Qual a função do botão **Notas Referenciadas** do **Monitor de Documentos**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Alguns documentos recepcionados pelo **Monitor de Documentos** , programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou mesmo pelo programa **html.mre.documentoXmlNfe - Recepção de Documentos** que possui o mesmo objetivo, precisam ser vinculados à outras notas. Podemos citar como exemplo os documentos de retorno e devolução que precisam ser vinculados ao documento de remessa ou documento de origem saída.

No programa **RE0708** este vínculo ocorre através da tela **Notas Referenciadas – RE0118B** , acessada pela**Manutenção da Nota Fiscal – RE0118** , e acessível para as notas que possuem controles de saldo em poder de terceiros.

No programa **html.mre.documentoXmlNfe - Recepção de Documentos** o processo ocorre da mesma forma, onde ao clicar no documento selecionado já será apresentada a opção**Notas Relacionadas** para consultar ou realizar em si o relacionamentos entre os documentos, como podemos observar no exemplo abaixo.

![notas_relacionadas_1.png](./imagens/367980a393262cb9.png)

![notas_relacionadas_2.png](./imagens/806d287bc24832ed.png)

Dessa forma, é possível referenciar cada item das notas de retorno com seu respectivo documento de remessa para realizar a baixa de saldo em poder de terceiros e visualizar as notas relacionadas ao documento recepcionado para vínculo de saldos e outros documentos que não estejam relacionados.

Em casos de devolução como exemplo aplicado nesse conteúdo, o relacionamento será para o documento de saída, ou seja, o documento de venda.

Também é possível que esse **relacionamento ocorra de forma automática** , porém para que isso seja possível é necessário a informação da **chave de acesso do documento de saída no arquivo XML** entrada, localizado por meio da**tag refNfe**.
