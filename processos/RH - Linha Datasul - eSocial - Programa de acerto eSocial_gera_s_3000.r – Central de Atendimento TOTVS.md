# RH - Linha Datasul - eSocial - Programa de acerto eSocial_gera_s_3000.r

22 de agosto de 2025 às 10:28

![relogio.png](./imagens/d8f5e79e3c888eca.png) Tempo aproximado para leitura: **00:04:00 min**
**
**Dúvida**
**Quando devo executar este programa de acerto**eSocial_gera_s_3000.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Este programa deve ser executado apenas quando for necessário gerar um evento **S-3000 - Exclusão de eventos** para eliminar no **TAF - TOTVS Automação Fiscal** sem que o evento precise ser excluído no **HCM**.

Está disponível primeiramente para os eventos:
**S-2200 - Admissão;**
**S-2230 - Afastamento Temporário.**

Executar o programa de acerto **prghur/spp/eSocial_gera_s_3000.r** através do comando **crtl+alt+x.** Ao ser executado, o programa solicita as informações:

  * Pasta **Seleção** :
**Empresa:** informar uma faixa de código da empresa de funcionário.
**Estabelecimento:** informar uma faixa de código do estabelecimento de funcionário.
**Matrícula:** informar uma faixa de código de funcionário.
**Sequência Mensagem** : informar uma faixa de código de mensagem.

Os campos dessa pasta não são obrigatórios:
  * Pasta **Parâmetros** :
**Arquivo:** Informar qual evento será gerado o **S-3000**. Atualmente só permite para o **S-2230** e **S-2200**.
**Status** : informar o _status_ da mensagem
**Alterar mensagem S-2200/S-2230 para o status 6 – Gerar XML** : Caso precise enviar a mensagem S-**2200/S-2230** novamente deve marcar o campo, e o Sistema irá alterar o _status_ para 6 - gerar **xml** das mensagens **S-2200/S-2230**.
**Arquivos:** Caso informe a opção Listar, será gerado um arquivo com as mensagens selecionadas. Caso informe a opção **Atualizar** irá importar um arquivo com as mensagens que deverão ser geradas o **S-3000**.
**Arquivo de Saída** : informar o caminho onde o arquivo será gerado, fica habilitado com a opção listar marcada.
**Arquivo de Entrada** : informar o caminho do arquivo que será importado, fica habilitado com a opção listar marcada.

Clique em **Executar** , se os campos acima estiverem sido informados corretamente.


  * **Execução opção Listar** :
Será gerado um arquivo no formato **lst** , ou **csv** , ou **txt** com os eventos selecionados.
O arquivo contém informações sobre o evento, tais como estabelecimento, empresa, matrícula, datas e ao final uma coluna chamada **Gera S-3000** que é gerada com **N** por padrão.
Deverá ser informado **S** nessa coluna para as mensagens que deverão ser geradas o respectivo **S-3000**. Após marcar **S** salvar o arquivo. Quando o **Middleware** estiver ativo já vai vir preenchido **S**.
Em seguida deverá voltar ao programa e selecionar a opção **Atualizar** , informar o caminho do arquivo no campo **Arquivo de entrada** e clicar em **Executar**.


  * **Execução opção Atualizar:
** Será lido o arquivo com registros marcados com **S** na coluna **Gera S-3000** e executará os seguintes processos:
Gera os respectivos eventos**S-3000**.
Quando o **Middleware** não estiver ativo e o campo **Alterar mensagem S-2200/S-2230** para o _status_ **6 – Gerar XML** estiver marcado será atualizado o _status_ para **06 - Gerar xml** , o evento origem ou **S-2200** , ou **S-2230** que foi gerado o **S-3000**.
Integra com o **TAF** ou **Middleware** os eventos**S-3000** gerados.

Ao final da execução será listado um arquivo com os detalhes da importação informando os respectivos códigos **S-3000** gerados.

Para conferir as mensagens **S-3000** geradas e o _status_ da mensagem **S-2200** ou **S-2230** acessar o programa **FP9850 - Monitor eSocial**.

Caso não utilize o **Middleware** , deve ser feito o processamento no **TAF** para que integre os eventos **S-3000** ; para após isso enviar novamente as mensagens **S-2200** ou **S-2230**.


  * Caso o **TAF** esteja fora, as mensagens **S-3000** ficarão com _status_ **07 - Pronto para envio** e a primeira que o programa tentou sincronizar ficará com _status_ **11 - Erro conexão envio**.


  * Caso o **Middleware** esteja ativo há as seguintes diferenças de validações:
\- Caso seja executado o programa de acerto uma vez após a outra, o programa perceberá que já existem**S-3000** gerados e listará as mensagens já geradas no _log_ de processamento final.
\- Caso seja executado o programa de acerto para uma mesma matrícula, que tenha uma mensagem de Inclusão e uma outra mensagem de Retificação; irá gerar o **S-3000** somente da mensagem de Retificação. Isso é o que o Governo precisa receber, pois se enviássemos as duas mensagens, na segunda o Governo já identificaria que o Registro não Existe na Base do Governo.
