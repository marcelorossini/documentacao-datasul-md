# Cross Segmentos - Linha Datasul - FGL - Erro 1962: Usuário sem permissão de acesso a UO!

10 de novembro de 2023 às 08:01

![time.png](./imagens/343eeb7e796e690e.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Como corrigir a ocorrência da mensagem**1962 - Usuário sem permissão de acesso a UO**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem informa o código da **empresa** que será considerada para compor os valores apresentados na consulta.

**Solução**
**A permissão de acesso a UO (Unidade Organizacional) é concedida através do programa** UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)**. Ao acessá-lo, selecionar a empresa destacada na mensagem de erro e clicar na opção **Segurança**.

Para autorizar o acesso de grupos de usuários a UO, deverá selecioná-lo(s) na tabela **Grupos de Segurança** e movê-lo(s) para a tabela **Segurança Unidade Organizacional** por intermédio das setas de movimentação. Por fim, clicar no botão OK para salvar a alteração efetuada.


![Sem_t_tulo.png](./imagens/68c6b92afdbf73b3.png)

**Importante
** Observar a faixa de dados informada para a consulta. Quando a mensagem é apresentada em programas de consulta como **FGL208 - Razão Conta Contábil (prgfin/fgl/fgl208aa.r),** configurar a sessão na empresa que deseja consultar.
