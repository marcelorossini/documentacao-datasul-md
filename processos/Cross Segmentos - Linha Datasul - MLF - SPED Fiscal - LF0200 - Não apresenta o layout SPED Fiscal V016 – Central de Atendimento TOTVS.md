# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - LF0200 - Não apresenta o layout SPED Fiscal V016

23 de janeiro de 2024 às 11:34

![time.png](./imagens/0f7ce84cc8155c71.png) Tempo aproximado para leitura: **00:01:52 min

**Ocorrência**
**Após atualização da base, ao acessar o**LF0200** é apresentado somente a opção do _layout_ **SPED Fiscal V017** , o _layout_ **SPED Fiscal V016** não é mais listado.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** No console de atualização do dia 04/11/2022, foram liberadas alterações para o **SPED Fiscal 2023** , incluindo o novo _layout_**SPED Fiscal V017**. Ao atualizar a base esse novo _layout_ é atualizado automaticamente substituindo o layout **SPED Fiscal V016**.

**Solução**
**Para solucionar essa ocorrência, será necessário importar o _layout_ **V016** , conforme segue:
1\. Acessar o programa **LF0301** , **informar** o código **133** , e indicar no campo diretório a pasta LFP atualizada, que foi liberada no console do dia 04/11/2022;
2\. Executar o LF0200, o _layout_ **SPED Fiscal V016** estará disponível novamente, mas vai estar mais abaixo na seleção, e esta é a opção a ser utilizada para os arquivos referentes ao ano de 2022.

![v016.png](./imagens/8967859b6e8b9343.png)


**Importante**
No programa **LF0301** o código **133** precisa ser informado, pois ele não esta disponível na lupa do programa, porque se trata de um código novo, e na lupa são apresentadas apenas as opções de _layout_ já existentes em sua base, ou seja aqueles códigos que já foram importados.

**Saiba mais**
Mais detalhes sobre as alterações para o SPED Fiscal 2023, consultar o documento técnico: [DT EFD ICMS IPI - Layout 017 - 2023 - Simplificação Bloco K](<https://tdn.totvs.com/pages/releaseview.action?pageId=718420167>)
Duvidas sobre a importação de layout consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - LF0301 - Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0301** \- Importação De Layout
