# Cross Segmentos - Linha Datasul - FGL - Informação 18799: Usuário &1 não possui permissão para modificar Unidade Organizacional no Estabelecimento &5

4 de dezembro de 2023 às 14:08

![time.png](./imagens/bc498d9944e26c13.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**O Sistema apresenta a informação, cuja detalhes da ocorrência é**Deve ser verificado no cadastro de Unidade Organizacional se o grupo de usuário ao qual o usuário &1 pertence, possui permissão para esta função.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A situação está relacionado a permissões concedidas a **Empresa** do **Estabelecimento**.

**Solução**
**No programa**UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)** , acessar a opção **Estrutura** e avaliar o código pai do estabelecimento que deseja definir novo grupo de segurança.

O grupo de segurança do usuário que realiza a atribuição, precisa também estar definido para o código de Unidade Organizacional pai, **Tipo Unidade Organizacional** Empresa (998) .

Ou solicitar a usuário vinculado a grupos definidos na Unidade Organizacional pai para atribuir a segurança ao estabelecimento.
