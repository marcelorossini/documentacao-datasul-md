# Cross Segmentos - Linha Datasul - GNRE - Falha de schema ao gerar a GNRE

8 de novembro de 2021 às 08:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao emitir a**GNRE -** **Guia Nacional de Recolhimento de Tributos Estaduais** está ocorrendo uma falha de _schema_.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Guia Nacional de Recolhimento de Tributos Estaduais (GNRE) – A partir da versão 12.1.17

**Causa
** A falha de _schema_ pode ter várias causas. Significa que tem alguma informação incorreta no arquivo **XML** , que está incompatível com o _schema_ do **XML** da **GNRE**. Não é uma validação da **SEFAZ - Secretaria da Fazenda** é um problema em relação ao layout que já ocorre no aplicativo de transmissão, que é o **TSS - TOTVS Service SOA**. Também pode ser causado devido ao aplicativo de transmissão estar com problema.

**Solução**
**Realize as verificações abaixo em relação a parametrização necessária para a transmissão da**GNRE** , para garantir que está tudo correto:
1\. Verifique se o _layout_ da **GNRE** está correto. A versão atual é a **2.00**. No _link_ a seguir pode ser verificado o passo-a-passo para a conferência: [Cross Segmentos - Linha Datasul - GNRE - Configuração do Layout da GNRe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004216682-Cross-Segmentos-Linha-Datasul-GNRE-Configura%C3%A7%C3%A3o-do-Layout-da-GNRe>)

2\. Certifique-se que o **TSS** está no ar.

3\. Revise a parametrização da transmissão com o **TSS** , se está tudo correto. Pode verificar no _link_ a seguir os procedimentos: [Cross Segmentos - Linha Datasul - GNRE - Parametrização do GNRe para emissão via TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052381454-Cross-Segmentos-Linha-Datasul-GNRE-Parametriza%C3%A7%C3%A3o-do-GNRe-para-emiss%C3%A3o-via-TSS>)

Se não encontra nenhum problema nas configurações acima, será necessário analisar algumas informações através do Suporte. Para isso, ao entrar em contato com a equipe é necessário encaminhar as informações abaixo:

  * Print da tela demonstrando a falha de _schema_ , a mensagem completa;
  * Arquivos de _Log_ do **TSS** , com a simulação do envio da **GNRE**.


**Saiba mais**
Para ativar os _Log_ s do **TSS** , verifique o artigo a seguir: [Cross Segmentos - Linha Datasul - NFE - Procedimento para ativar Logs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025616931-DS-NFE-Procedimento-para-ativar-Logs-do-TSS>)
