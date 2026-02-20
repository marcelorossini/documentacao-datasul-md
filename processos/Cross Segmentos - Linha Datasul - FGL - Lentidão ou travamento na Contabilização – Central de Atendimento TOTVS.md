# Cross Segmentos - Linha Datasul - FGL - Lentidão ou travamento na Contabilização

29 de janeiro de 2026 às 14:27

![time.png](./imagens/e5245923bbb9d3e8.png) Tempo aproximado para leitura:**00:01:30 min**

**Ocorrência**
Na execução de alguma rotina de contabilização, o Sistema apresenta lentidão ou travamento ou apresentação do erro **\-- (Procedure: 'prgfin/fgl/fgl712za.py' Line:1963) Estouro na tabela de Lock, incremente -L no servidor. (915).**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Em muitos casos, a lentidão ou o travamento na **Contabilização** , é ocasionada pela execução de uma rotina de sequenciamento dos**Lotes Contábeis** , que é uma necessidade específica dos Estados Unidos.

**Solução**
Para não realizar o sequenciamento dos **Lotes Contábeis** executar o programa **prgfin\fgl\fgl400aa.r** em sessão configurada para a empresa onde ocorre a lentidão ou travamento dos processos de **Contabilização** :

![fgl400aa.png](./imagens/11e50a021ac2ada6.png)

O programa **FGL400AA** não possui tela de _interface._ Ao selecionar a opção **Sim** é criada uma função que determina que na próxima criação de lote contábil, não será executado a rotina de sequenciamento dos números dos **Lotes Contábeis** já existentes.

Após a execução do programa **FGL400AA** , ao realizar a **Contabilização** , ativar o **Extrato de Versão**.** Se persistir problema de demora nos processos de integração com o módulo **FGL - Contabilidade Fiscal** o extrato será solicitado pela equipe de suporte.

**Saiba mais**
Para mais informações acesse [Cloud - Linha Datasul - Geração de extrato de versão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053682293-Cloud-Linha-Datasul-Gera%C3%A7%C3%A3o-de-extrato-de-vers%C3%A3o>)
