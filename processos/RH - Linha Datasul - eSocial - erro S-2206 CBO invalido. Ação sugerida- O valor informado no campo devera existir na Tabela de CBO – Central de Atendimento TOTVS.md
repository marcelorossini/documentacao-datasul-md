# RH - Linha Datasul - eSocial - erro S-2206 CBO invalido. Ação sugerida: O valor informado no campo devera existir na Tabela de CBO

5 de setembro de 2025 às 15:38

**
**![time.png](./imagens/99357adbe5cbaa57.png)Tempo aproximado para leitura:**00:01:04 min

**Ocorrência**
**Ao enviar a mensagem**S-2206 Alteração de Contrato de Trabalho** é retornada a inconsistência do governo: **CBO inválido. Ação Sugerida: O valor informado no campo devera existir na Tabela de CBO. Localização: /eSocial/evtAltContratual/altContratual/vinculo/infoContrato/CBOCargo
**


![005.png](./imagens/9be8f1df4edc7240.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial – Versão 12

**Causa
** Cadastro do **CBO - Código Brasileiro Ocupações** não possui um código válido na mensagem **S-2206 Alteração de Contrato de Trabalho**

**Solução
** Ajustar no programa **FP0770 Manutenção Cargo Básico** o código do **CBO** que esta cadastrado para o **cargo** do funcionário, é possível validar os códigos pelo site do [MTE Ministério do trabalho e Emprego.](<http://www.mtecbo.gov.br/cbosite/pages/pesquisas/BuscaPorTitulo.jsf>)

Após a alteração, no programa **FP9850 - Monitor eSocial** , se o cargo do **CBO** já existia, e foi alterado somente o código do **CBO** , irá gerar uma mensagem de alteração no evento **S-2206 Alteração de Contrato de Trabalho somente** , se foi devido a criação de um novo cargo no mês, e o **CBO** foi alterado por motivo de não existir na tabela, será gerada além do **S-2206 Alteração de Contrato de Trabalho** da criação do cargo, também uma nova mensagem**S-2206 Alteração de Contrato de Trabalho** de inclusão da alteração do novo **CBO** , e ambas precisam ser enviadas ao governo.

**Saiba mais
**[Saiba como editar o CBO ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360032922413-RH-Linha-Datasul-Cadastros-gerais-Edi%C3%A7%C3%A3o-do-CBO>)
