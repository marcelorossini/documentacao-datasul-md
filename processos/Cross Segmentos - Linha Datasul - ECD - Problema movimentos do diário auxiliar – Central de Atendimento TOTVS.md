# Cross Segmentos - Linha Datasul - ECD - Problema movimentos do diário auxiliar

11 de março de 2024 às 08:53

![time.png](../imagens/174ed0c758778261.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**Como avaliar movimentos não listados, ou listados com problema no arquivo**Diário Auxiliar**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Os dados dos diários auxiliares são disponibilizados pelos programas de cada módulo e os dados são gravados nas tabelas**dwf-lancto-ctbl-ecd, dcf-item-lancto-ctbl-ecd,** consultados através do programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas.**

**Solução**
**Quando os dados não constarem na consulta do programa**LF0203** , ativar o extrato de versão e executar o programa de extração **LF0302 - Extrator Sped Contábil.

** O programa **LF0302** tem por objetivo transferir os dados do módulo para o módulo **MLF - Módulo _Layout_ Fiscal. **

Após término do processo, localizar o(s) arquivo(s) no diretório temporário da sessão que iniciam por **dump-tt-movimentos.** Abrir cada arquivo gerado no editor, para confirmar se a mesma situação de problema é verificada no arquivo. Neste caso acionar os canais de atendimento do respectivo módulo e encaminhar as evidências geradas:
\- relatório log gerado pelo programa **LF0302** ,
\- extrato de versão gerado,
\- arquivo(s) **dump-tt-movimentos*.***.

**Importante**
Para análise de problema, encaminhar para as equipes de suporte os relatórios de log gerados, tanto pelo programa de extração, como pelo programa de geração do arquivo. Quando o relatório de _log_ da geração indicar problemas, pode justificar ausência de alguns registros. **
**
**Saiba mais
** Para mais informações acesse o _link_ :[ Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 36452 Dados não encontrados para a geração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14172406454295-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Mensagem-36452-Dados-n%C3%A3o-encontrados-para-a-gera%C3%A7%C3%A3o>)
