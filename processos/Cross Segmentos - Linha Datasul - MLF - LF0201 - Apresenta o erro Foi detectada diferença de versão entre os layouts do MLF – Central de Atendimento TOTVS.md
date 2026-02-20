# Cross Segmentos - Linha Datasul - MLF - LF0201 - Apresenta o erro Foi detectada diferença de versão entre os layouts do MLF

31 de maio de 2022 às 14:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:02:10 min**
**
**Ocorrência**
**Ao executar o programa**LF0201** é apresentada a mensagem de erro **Foi detectada diferença de versão entre os layouts do MLF. É recomendado atualizar os layouts no programa LF0301, para que sejam evitados erros na geração do SPED Fiscal. Versão do Layout: [XX] Versão esperada [YY]. Deseja prosseguir com a geração?**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12.1.25

**Causa
** Este erro é apresentado quando houve atualização de versão ou de pacotes baixados do **Console** , onde foram disponibilizadas atualizações/alterações nos arquivos de _layouts_ ___o_ u alterações de versão da **BOFI999**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

  1. Verificar no **search** do **propath** se os programas utilizados para geração do **Sped Fiscal** estão apontados para o diretório relacionado a última atualização do produto;


  2. Acessar o programa **LF0301** e realizar a importação do _layout_.
     * Na aba **Seleção** preencha o campo **Código do Layout** com a opção **12** , para atualizar o _layout_ do **Sped fiscal** ;**

     * Na aba **Parâmetro** no campo** Diretório Exportação/Importação,** deverá ser informado o diretório que possui a última versão da pasta **lfp** com os arquivos **.d** de _layouts_ , disponibilizados através de liberação especial ou baixados no console com os demais arquivos utilizados para atualização do produto.


**Saiba mais**

  * Mais informações referente a utilização do programa **LF0301** consultar o artigo no link: [LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-DS-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout?source=search>);

  * Para verificar qual a versão do _layout_ que o **LF0301** estará atualizando, acesse o arquivo **fi157.d** , que está no diretório informado na aba **Parâmetro** no campo**Diretório Exportação/Importação**.
Neste arquivo terá o código numérico e a descrição. O código do  _layout_ atual do **Sped fiscal** é o **12** , e na descrição tem a versão atual do **SPED fiscal** que é a **13** , e tem a sigla **NR** que indica a última versão do _layout_ da **BOFI999**.
**Exemplo:** **12** **SPED Fiscal** **V.013** \- Geração **SPED Fiscal** a partir de 01/01/2019: **NR 9.**


**Glossário**
**Sped** \- Sistema Público de Escrituração Digital
**LF0201** \- Gerador de Arquivos do Layout
**LF0301** \- Importação/Exportação Layout Fiscal
