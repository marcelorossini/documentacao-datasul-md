# Cross Segmentos - Linha Datasul - NFE - Reimpressão do DANFE a partir do arquivo XML da NFe

24 de maio de 2021 às 17:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:03:30 min**
**
**Dúvida**
**Como reimprimir o**DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** a partir do arquivo **XML da NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Totvs 12

**Solução**
**Marque o parâmetro**Gera DANFE a partir do XML** na pasta **Seleção** nos programas **FT0518 - Emissor DANFE - versão 2** e/ou **FT0527 - Emissor DANFE NF-e Versão PDF** , para reimprimir o **DANFE** a partir do arquivo **XML** retornado assinado pela **SEFAZ - Secretaria da Fazenda** :

![01.jpg](./imagens/863ebc5887089017.jpg)

O programa só permite selecionar essa opção quando houver um estabelecimento informado na pasta **Seleção** e somente quando a opção **Reimpressão** estiver selecionada também na pasta **Seleção** , sendo que somente **XML** assinado pode ser reimpresso.

Ainda na pasta **Parâmetros** , o campo**Repositório Arquivos XML** permite selecionar o caminho em que estão os **XMLs** que se deseja reimprimir. O programa irá procurar neste repositório os arquivos de acordo com o que está parametrizado na pasta **Seleção**. Se informar o número da nota, o programa irá buscar o **XML** daquela nota. Se apenas informar o código do estabelecimento, o programa irá buscar no diretório os **XMLs** de todas as notas daquele estabelecimento e gera o **DANFE** de todas as que forem encontradas. O Sistema automaticamente sugere como base o diretório informado no cadastro de estabelecimento, no programa **CD0403B - Integração com o TSS** , de acordo com o estabelecimento informado na pasta **Seleção**.

Existem algumas regras que precisam ser atendidas para que o **DANFE** seja reimpresso. Quando não são atendidas, mesmo que o **XML** seja encontrado no diretório informado, o **DANFE** não será reimpresso.

a. Se o tipo de emissão for **Normal** e a situação da nota não for **Uso Autorizado** ;
b. Se o tipo de emissão for igual a **Contingência DPEC - Declaração Prévia de Emissão em Contingência** e a situação da nota é diferente de **DPEC recebido pelo SCE - Sistema de Contingência Eletrônica** e diferente de **Uso Autorizado** ;
c. Se o tipo de emissão for diferente de **Normal** e diferente de **Contingência DPEC** e a situação da nota é igual a **Documento Rejeitado**.

O programa segue duas regras possíveis para encontrar o **XML** de cada nota dentro da faixa informada no diretório. São elas:

a. Busca o nome do arquivo pelo seguinte padrão: estabelecimento + série com 3 dígitos + número da nota, de 7 a 9 dígitos + **.xml** , ou;
b. Busca o nome do arquivo pelo seguinte padrão: chave de acesso da nota + **.xml**.

**Importante**
Como nem todas as informações da nota ficam gravadas na tabela da nota fiscal, algumas delas são buscadas de cadastros no momento da geração do arquivo **XML** e impressão do**DANFE**. Desta forma, quando há a necessidade de **reimprimir** um **DANFE** , caso não marque o parâmetro **Gera DANFE a partir do XML** e por algum motivo tenha ocorrido alterações no endereço do cliente, por exemplo,** as informações podem estar divergentes entre o **XML** e o **DANFE**.
