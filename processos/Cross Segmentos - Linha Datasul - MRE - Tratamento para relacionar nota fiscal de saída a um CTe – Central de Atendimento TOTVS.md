# Cross Segmentos - Linha Datasul - MRE - Tratamento para relacionar nota fiscal de saída a um CTe

9 de dezembro de 2024 às 16:05

**![time.png](./imagens/dc0798ec490fd95c.png)** Tempo aproximado para leitura:** 00:06:13 min**
**
**Dúvida**
**Como relacionar nota fiscal de saída a um**CT-e** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.33

**Solução
** O tratamento para relacionar nota fiscal de saída a um **CT-e** no módulo de **Recebimento** poderá ocorrer por meio do programa **html.mre.documentoXmlNfe - Central de recepção de documentos XML** , sendo possível consultar e também realizar possíveis alterações no programa**RE1001 - Manutenção de documentos.**

1\. Relacionamento da nota fiscal de saída no **CTe** por meio do programa **html.mre.documentoXmlNfe - Central de recepção de documentos XML:**

Para que seja possível relacionar a nota fiscal de saída a um CTe via arquivo XML, este deverá conter a informação da chave do documento. As chaves de acesso das NFes relacionadas ficam na estrutura de _tags_ : **infCTeNorm, infDoc, infNFe** e **chave de acesso** , conforme exemplo abaixo:

![arquivo_xml_cte_saida.png](./imagens/75e103f0abf29354.png)

Ao importar o documento de **CTe** para o monitor de documentos, sendo o tomador do serviço de frete o Remetente, os documentos transportados serão listados na tela de detalhes do documento na opção **Notas relacionadas** , conforme exemplo abaixo:

![image2021-7-8_11-49-25.png](./imagens/66a6b8ca6085c6cc.png)

Por meio do botão **Rateio** **despesas** , podem ser informados os rateios por **Conta** , **Centro de custo** e **Unidade negócio** conforme a necessidade.

Ao gerar o documento para o Recebimento fiscal no programa **RE1001** , para cada sequência de rateio será gerado uma sequência de item com quantidade 1 e o valor do rateio.

O pedágio não é considerado no rateio nesse ponto, apenas após a geração para o Recebimento fiscal.

![image2021-7-8_9-42-46.png](./imagens/a4cc9b120272a742.png)

Caso as seguintes condições sejam atendidas, durante a importação do arquivo XML de **CT-e** o Sistema irá executar o processo de rateio automático de despesas, sendo:

  * O remetente seja o tomador do serviço de frete;
  * Não foi sugerida uma natureza de operação de rateio pelo **Engine de Regras** ;
  * O parâmetro **Rateio despesas automático** estiver marcado no programa **html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e,** aba **CT-e.**

O processo **automático de rateio de despesas** e o botão **Gerar novo rateio** utiliza a seguinte regra:


São percorridos os documentos de carga do **CT-e** ,**notas fiscais de saída** , para cada Nota Fiscal são percorridos os itens do documento de saída.

Para cada item é realizada a chamada do **Engine de Regras** a fim de sugerir Conta e Centro de custo e Unidade de negócio onde também é feito o cálculo do rateio de valor, conforme o valor total do **CT-e** em relação ao valor daquele item do documento de saída.

Ao final da execução do **rateio automático** há uma lógica para unir contas e centro custo e unidades negócio iguais, somando o valor de rateio das mesmas a fim de não haver tantas linhas de rateio geradas.

Caso ocorra erro, por exemplo uma conta que não existe ter sido informada no retorno do **Engine de Regras** , será exibida mensagem de erro e não será sobreposto o rateio já existente.

Caso parte dos itens da nota fiscal de saída não tenha regra de Engine cadastrado para eles, haverá o agrupamento em um único rateio com conta, centro de custo e unidade de negócio em branco e com o somatório do valor.

O valor total do frete considerado no rateio não considera o valor do pedágio. O valor do pedágio será rateado quando for gerado o recebimento fiscal do **CT-e**.

2\. Relacionamento da nota fiscal de saída no **CT-e** no programa **RE1001 - Manutenção de documentos:

** Ao realizar o recebimento fiscal, no programa **RE1001 - Manutenção de documentos** , é possível consultar e realizar também possíveis alterações na listagem de notas de saída transportadas vinculadas ao **CT-e**.

Para cada rateio do rateio de despesas será gerada uma sequência de item, exemplo:

**![image2021-7-8_11-52-1.png](./imagens/d475276763209d68.png)**

Os documentos transportados serão exibidos na tela **RE1001A4 - Modifica Documentos** , acesso realizado por meio do botão **NF Saída** disponível na pasta **Transp** da tela de alteração do documento:

**![image2021-7-8_10-10-51.png](./imagens/b6e5bce9cbdc39dc.png)**

**![image2021-7-8_11-53-33.png](./imagens/d5f91ce780330e8e.png)**

Abaixo podemos observar as diferenças entre o novo rateio de despesas e rateio de compras:


**NOVO - Rateio de despesas do CTe** | **Rateio de Compras do CTe**
---|---
A Natureza de operação**não deve** ser do tipo **rateio**. | A Natureza de operação **deve ser** do tipo **rateio**.
No cabeçalho do CTe **marcar** o parâmetro **Frete Saída**. | No cabeçalho do CTe **não deve marcar** o parâmetro **Frete Saída**.
Os itens são gerados conforme o rateio conta e centro de custo e unidade de negócio informados no monitor do CTe. | Os itens são gerados conforme os itens das notas fiscais de compra relacionadas.
O código do item gerado no fiscal é o informado na tela de rateio de despesas. | O código do item gerado no fiscal é o mesmo da nota fiscal de compra informada no rateio.
Pode ser usado no **Engine de Regras** a variável **cte-rat-desp** para sugerir essas contas e centros de custo do rateio automaticamente. | -


**Importante
** Para a funcionalidade **Rateio de despesas do CT-e** está fora do escopo:

  * Rateio por peso;
  * Integração com compras;
  * Essa funcionalidade não está disponível programa **RE0708 - Monitor NF-e/CT-e/NFS-e** apenas no novo monitor programa **html.mre.documentoXmlNfe - Central de recepção de documentos XML**.


**Saiba mais**
Para mais informações, acessar no _link_ : [Cross Segmentos - Linha Datasul - MRE - Parametrização do Configurador de Regras CD0024](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037400614>)

**Glossário
CTe** \- Conhecimento de Transporte Eletrônico
**NFe** \- Nota Fiscal Eletrônica;
**HTML** \- _HyperText Markup Language_ \- **Linguagem de Marcação de Hipertexto;
XML - **eXtensible Markup Language - **Linguagem de Marcação Estendida.**
