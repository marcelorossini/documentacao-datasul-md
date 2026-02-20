# Cross Segmentos - Linha Datasul - MLF - Na geração do arquivo do SPED Fiscal através do programa LF0201 é apresentado o erro: Registro Obrigatoriedade Reg Bloco 1 nao esta' disponivel. (91)

18 de abril de 2022 às 15:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Na geração do arquivo do**SPED Fiscal** através do programa**LF0201** é apresentado o erro: **Registro Obrigatoriedade Reg Bloco 1 nao esta' disponivel. (91)**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Ao executar a primeira vez um novo layout no programa **LF0200** , essa mensagem é apresentada, porque as opções da aba **Registro 1010** do programa **LF0201** estão em branco

**Solução**
**Para solucionar essa ocorrência, realize o seguinte:
1\. Acessar o novo layout através **LF0200** onde será aberto o programa**LF0201** , neste programa além de preencher os parâmetros para a geração do arquivo, na aba **Registro 1010** deve ser informado Sim ou Não para as perguntas deste registro.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
