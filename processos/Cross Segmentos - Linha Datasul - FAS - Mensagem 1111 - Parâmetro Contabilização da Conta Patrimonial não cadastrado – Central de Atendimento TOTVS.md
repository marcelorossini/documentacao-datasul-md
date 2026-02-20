# Cross Segmentos - Linha Datasul - FAS - Mensagem 1111 - Parâmetro Contabilização da Conta Patrimonial não cadastrado

31 de janeiro de 2024 às 13:37

![time.png](../imagens/f84cd040c301f38e.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**O Sistema informa que não foi encontrado um parâmetro de contabilização para a**Conta Patrimonial** e **Finalidade Contábil**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O controle de contabilização do **FAS - Ativo Fixo** ocorre por **Conta Patrimonial** , **Finalidade Contábil** , **Finalidade Econômica** e **Cenário Contábil**. A mensagem indica a necessidade do cadastro da composição dos dados indicada.

**Solução**
**Efetuar o cadastro do parâmetro solicitado no programa**FAS712 - Manutenção Parâmetro Contabilização (prgfin/fas/fas712aa.r)**.
Se já existir parametrização com os dados indicados na mensagem, então verificar se as datas de validade informadas na parametrização no programa **FAS712** abrangem a data do movimento que está sendo realizado para o bem. Caso necessário, ajuste as datas de validade informadas na parametrização no programa **FAS712** , ou cadastre nova parametrização com validade de acordo com a data do movimento que está sendo realizado para o bem.

**Importante**
Ao efetuar ajustes em função da alteração do plano de contas, a data de fim das contas do plano antigo deve ser um dia posterior a sua utilização. A data de fim portanto deve ser igual a data de início de uso das contas do novo plano.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Finalidades Contábeis utilizadas no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012398991-Cross-Segmentos-Linha-Datasul-FAS-Finalidades-Cont%C3%A1beis-utilizadas-no-Ativo-Fixo>)
Para orientar-se qual conta contábil ou grupo de contas que deve parametrizar para a respectiva **Finalidade Contábil** , acessar [Finalidades Contábeis](<https://tdn.totvs.com/pages/viewpage.action?pageId=245172672>).
