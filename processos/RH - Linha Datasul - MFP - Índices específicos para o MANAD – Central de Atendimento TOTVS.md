# RH - Linha Datasul - MFP - Índices específicos para o MANAD

4 de fevereiro de 2026 às 10:29

![mceclip0.png](../imagens/8fcd17134317ef2c.png) Tempo aproximado para leitura: **00:02:20 min**
**
**Dúvida**
**Quais são os índices específicos para a geração do arquivo de**MANAD** \- **Manual Normativo de Arquivos Digitais** e como parametriza-los?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Lançados a partir da**versão 11.5.9** do **Datasul** , os índices específicos **189** até o **198** são utilizados na geração do arquivo de **MANAD**.

É importante que sejam criados estes índices específicos antes da geração do arquivo de **MANAD** para que não ocorram erros na validação do arquivo.

Seguem abaixo os passos para a parametrização deste índices, para a geração do arquivo de **MANAD** :

**1.** Realizar o _backup_ da tabela **movto_calcul_func**. Ver detalhes deste processo em [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048-Framework-Linha-Datasul-TEC-Como-gerar-dump-de-dados-de-uma-tabela-Progress>).

**2.** Criar 10 eventos no programa**FP0020 - Manutenção Eventos - Analíticos** , com código abaixo do código **900**. Para a criação pode usar como cópia o evento **900** e a descrição pode ser a mesma dos índices **189** a **198** que segue no item **3**.

**3.** Criar os 10 índices abaixo no programa **FP0040 - Manutenção Eventos Funções Específicas** , clicando **OK** na mensagem que informa que somente o **Datasul** pode criar índices, e no campo **Evento** informar o evento que você criou no **FP0020** com a mesma descrição:

**189 Dependente IR PLR**
**190 Dependente IR Dissídio**
**191 Base Bruta IR Folha Normal**
**192 Base Bruta IR Férias**
**193 Base Bruta IR 13o Salário**
**194 Base Bruta IR PLR**
**195 Base Bruta IR Dissídio**
**196 Dependente IR Folha Normal**
**197 Dependente IR Férias**
**198 Dependente IR 13º Salário**

**4.** Executar através do**CTRL+ALT+X** da base de dados o programa **prghur\fpp\fp3026.r**. Ao executar este programa ele criará eventos no movimento calculado, por este motivo que deve ser feito o item **1** antes de iniciar o processo do **MANAD**.

Caso a empresa utilize movimento normalizado no programa **FP0500 - Manutenção Parâmetro Empresa RH** , da pasta **2** o parâmetro**Atualiza Movto Calc Normal,** aconselhamos desmarcar o campo para não onerar a geração do**MANAD**.

Quando o **MANAD** estiver concluído poderá marcar novamente os parâmetros e executar o **FP6050 - Movimento Calculado Normalizado** para o mesmo período que executou o **FP3026 - Composição Informações de IR - Imposto de Renda**.

**5.** Gerar o arquivo de **MANAD** pelo programa **FP5597 - Portaria 58 - MANAD**.

**Saiba mais**
Também poderá ser avaliado o processo indicado no artigo [DS - MFP - Processo de parametrização contábil dos eventos para o MANAD ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030109614>)
