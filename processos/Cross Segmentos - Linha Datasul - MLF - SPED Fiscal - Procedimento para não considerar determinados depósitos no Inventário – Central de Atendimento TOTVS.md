# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Procedimento para não considerar determinados depósitos no Inventário

1 de abril de 2024 às 09:45

![time.png](./imagens/f1d5cfa89ba15dc0.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como proceder para que determinados depósitos não sejam considerados no Inventário?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - A partir da versão 12

**Solução**
**Para que no momento da extração dos dados, seja considerada a exceção de depósitos na geração dos registro do**Bloco H** do **SPED Fiscal** , é necessário os seguintes passos:
1\. Acessar o programa **CD7070 - Função Liberação Especial** e ativar a função **desconsidera-deposito** ;
2\. No programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** será habilitada opção **Depósitos exceção** , onde deverão ser selecionados os depósitos que serão **desconsiderados** no momento da extração dos dados do inventário pelo programa**LF0202 - Extrator das Informações EMS** ;
3\. Ao extrair os dados do inventário pelo programa **LF0202** com a função citada ativada serão desconsiderados para o **Registro H010** os depósitos selecionados. Os campos quantidade, valor item e valor item IR serão calculados também desconsiderando os depósitos selecionados como exceção.

**Saiba mais
** Para mais informações sobre essa rotina acesse o _link_ do Documento Técnico: [Desconsiderar Depósitos - Bloco H](<https://tdn.totvs.com/pages/releaseview.action?pageId=323620363>)
