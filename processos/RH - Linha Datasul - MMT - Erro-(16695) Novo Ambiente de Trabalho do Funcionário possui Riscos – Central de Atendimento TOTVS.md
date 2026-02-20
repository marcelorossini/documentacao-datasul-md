# RH - Linha Datasul - MMT - Erro:(16695) Novo Ambiente de Trabalho do Funcionário possui Riscos

23 de maio de 2025 às 11:57

![time.png](./imagens/1a2c1428839c10a2.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao realizar a alteração da unidade de lotação do funcionário, através do programa**FP1350 - Alteração Individual de Lotação** , apresenta a mensagem:**Erro : (16695) Novo Ambiente de Trabalho do Funcionário possui Riscos**

![](./imagens/2a90baf0da5256c1.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) Versão 12

**Causa
** A mensagem é apresentada quando o parâmetro **Transferência** está selecionado no programa **MT0004 - Manutenção Parâmetro Medicina/Segurança**.

![](./imagens/a1332d978a699d35.png)

**Solução
** Quando o campo **não for** **assinalado** , o usuário será alertado sobre a situação correspondente, porém o sistema permite a continuação do processo.

Ressaltamos que quando o campo**está assinalado** , essa mensagem também poderá ser apresentada nas funcionalidades de alteração do cargo do funcionário e na alteração da atividade.

O Sistema identifica que ao realizar a troca da unidade de lotação o funcionário será relacionado em um novo grupo homogêneo, e estará exposto em outros riscos, desta forma, o usuário é alertado quanto a importância de realizar o **ASO - Atestado de Saúde Ocupacional**.
