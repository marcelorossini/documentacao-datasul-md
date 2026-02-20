# Cross Segmentos - Linha Datasul - NFE - Rejeição 1119: Total de IBS e CBS não informado

13 de fevereiro de 2026 às 20:59

![time.png](./imagens/3a5433f3a6443b9a.png) Tempo aproximado para leitura: **00:03:20 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1119: Total de IBS e CBS não informado.**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
A rejeição ocorre devido a validação mencionada na **NT - Nota Técnica 2025.002** :

![1119.png](./imagens/cf8d0d7dc2139cad.png)

**Solução**
Consulte a nota fiscal no programa **FT0904 - Consulta Notas Fiscais** , acesse o botão **Configurador de Tributos** e verifique se a fórmula aplicada no cálculo está coerente com o _**_**cClassTrib** que foi gerado para o item no **XML** da **NFe**. Essa validação dever ser realizada com base na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

1\. Caso a fórmula aplicada esteja incorreta, como por exemplo: esta sendo aplicada a Configuração para o Cálculo correspondente ao **cClassTrib** **000001 - Tributação Integral** quando o correto é aplicar a Configuração para o Cálculo correspondendo ao **cClassTrib** **200022 - Alíquota Zero** , é necessário revisar a parametrização do **Cenário Fiscal** no **Configurador de Tributos.**

No programa **Html.mft.taxConfigurator -**Configurador de Tributos HTML** , acesse **Tributos** e execute **Carregar Dados** para disponibilizar as configurações padrão do pacote. Após, consulte o **Cenário Fisca** l e se estiver utilizando fórmulas incompatíveis com o **cClassTrib** da operação, ajuste para a busca das **Configurações de Tributos** corretas.

Com base na **Tabela de Código de Classificação Tributária do IBS e CBS** , alguns códigos do grupo **CST 200** exigem **redução de 100% da alíquota**. Para esses casos, devem ser utilizadas as configurações modelo:

  * **T-CBS 003b – Red 100% Aliq**

  * **T-IBSMun 003b – Red 100% Aliq**

  * **T-IBSUF 003b – Red 100% Aliq**


**Entretanto, deve-se remover configuração encadeada quando não for obrigatório o envio da Tributação Regular.**

As configurações modelo, conforme as mencionadas acima, possuem **Configuração Encadeada** para gerar o **cClassTrib Regular**. Porém, para códigos **cClassTrib** como **200003** e **200004** , o envio do **cClassTrib Regular**não é obrigatório**. Portanto, é necessário:

  * Criar **cópia** das três configurações modelo no **Configurador de Tributos** ;

  * Remover o valor do campo **Configuração de Tributo Encadeada** das cópias;

  * Associar essas versões sem encadeamento na busca da **Configuração do Tributo no Cenário Fiscal**.


2\. Se foi identificado que o **cClassTrib** aplicado para o item não é o correto, então deve ser revisado o cadastro no programa [**Html.mre.relacClassTrib - Cadastro Relacionamento cClassTrib**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36822357586839-Cross-Segmentos-Linha-Datasul-MFT-N%C3%A3o-est%C3%A1-buscando-corretamente-o-Relacionamento-cClassTrib-cadastrado>).

**Importante**
Foram identificadas duas inconsistências, conforme a seguir:

  1. [Na geração da nota de devolução de compra com incidência dos novos tributos IBS e CBS](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=1032142032>), o Sistema não está gravando os respectivos valores no programa **FT4005**. Em decorrência disso, os valores de**IBS** e **CBS** não são levados para o **XML** da **NF-e**. Como consequência direta, o grupo totalizador dos novos impostos **IBSCBSTot** não é gerado, ocasionando a **Rejeição 1119 – Total de IBS e CBS não informado** , devido à ausência das informações obrigatórias desses tributos nos totais da nota.

  2. [Ao emitir notas fiscais com o cálculo das Configurações Tributos Padrão](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=1024823830>), como o **T-CBS 001a1 - Calc Padrão** , onde o valor calculado do tributo é zero, a base de cálculo está sendo zerada devido ao flag padrão **Zera base de cálculo para tributo igual a zero** que a fórmula possui, com isso não está sendo gerado a _tag_ **< IBSCBSTot>, ocasionando **a rejeição **1119 - Total de IBS e CBS não informado**.


A correção destas situações foram liberadas no [_patch_](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=1027813454>) via **Console** , disponibilizado em **12/01/2026** :

  * **12.1.2511.4**

  * **12.1.2507.10**

  * **12.1.2503.16**


**Se o ambiente consta em uma versão anterior à informada acima, será necessária a atualização do patch.**
