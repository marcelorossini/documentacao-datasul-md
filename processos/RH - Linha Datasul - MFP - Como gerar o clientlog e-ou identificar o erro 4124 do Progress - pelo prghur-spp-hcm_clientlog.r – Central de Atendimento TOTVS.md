# RH - Linha Datasul - MFP - Como gerar o clientlog e/ou identificar o erro 4124 do Progress - pelo prghur\spp\hcm_clientlog.r

24 de junho de 2025 às 16:38

![time.png](../imagens/33f4361cef3ff68c.png) Tempo aproximado para leitura:**00:04:30 min

Dúvida**
**Como gerar o**clientlog** e/ou identificar o **erro 4124** do **Progress** \- pelo **prghur\spp\hcm_clientlog.r**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O erro**Progress 4124** é denominado erro secundário pela **Progress**. Este erro é mostrado sempre que um primeiro erro é tratado pela **Progress** e a consequência deste erro não é tratada por ela devido a um baixo nível de incidências ou porque há poucas ocorrências.

Quando este erro ocorrer, pode-se gerar um procedimento, que criará um arquivo também com informações úteis para que o suporte possa identificar onde o erro pode estar ocorrendo.

Este procedimento chama-se **clientlog** ; para gerá-lo, basta executar um programa **Progress** que está gravado dentro da estrutura padrão de programas do **HCM - Human Capital Management** e que tem o nome de **hcm_clientlog.r** _._

Para utilizá-lo deve-se acessar o menu **Opções - > Executar Programa** e digitar **prghur\spp\hcm_clientlog.r** , clicar no botão **Ativar** \- se ainda não estiver ativado, realizar o procedimento que está gerando a mensagem de erro e em seguida, clicar no botão **Desativar** e enviar o arquivo gerado no local indicado por este programa.

**Importante
** Quando for ativar o parâmetro, se o botão que aparecer for **Desativar** é porque o parâmetro já está ativo. Neste caso, desative e elimine o arquivo existente no diretório. Ativar novamente o parâmetro e após reproduzir o erro, desativar o parâmetro e imediatamente enviar o arquivo gerado para análise.

Informamos que a ativação do **clientlog** , principalmente em rotinas com alto processamento, pode impactar **consideravelmente** na **performance** do sistema. Nesta situação, indicamos que caso haja necessidade de ativação do clientlog, logo **após** o processamento, o **desative** e salve o arquivo gerado para envio.

Caso haja situações de **baixa** **performance** com o clientlog ativado, **recomendamos** executar a rotina impactada novamente com o **clientlog desativado** , a fim de **comparação** de performance.
Quanto maior o **_logging-level_** , maior pode ser o **impacto** na performance do sistema. Caso haja a necessidade de permanecer com o clientlog ativado para alguma investigação, recomendamos que a ativação seja realizada pelo programa **btb/btb100aa.w** , siga a documentação [Processo de Teste de Telas, BOs e APIs Progress](<https://tdn.totvs.com/display/public/EN/Processo+de+Teste+de+Telas+BOs+APIs+Progress>), no item **Configuração dos Logs da Execução** , com o _logging-level_ igual a 2, informando ao menos os itens _4GLTrace, 4GLTrans, DB.Connects, 4GLMessages e FileID_.
