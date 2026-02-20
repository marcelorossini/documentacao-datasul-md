# Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil

28 de junho de 2024 às 17:23

![time.png](./imagens/4981cb31a4320dd3.png) Tempo aproximado para leitura**: 00:02:30 min**
**
**Dúvida**
**Como deve ser efetuado a parametrização de estabelecimento no módulo**MLF - Módulo Layout Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Ao realizar a extração do**diário geral** pelo programa **LF0302 - Extrator Sped Contábil** os registros de estabelecimento da empresa informada serão disponibilizados no cadastro do módulo **MLF**.

A tabela de estabelecimento usada pelas rotinas **SPED Contábil - Sistema Público de Escrituração Digital** é **Estabelecimento para SPED Cont** :

![lf0203-estab_ctbl-a.jpg](./imagens/9bea6bb20e924656.jpg)

As informações serão criadas automaticamente no **MLF** , se previamente existirem as informações nos respectivos cadastros.

**Código IBGE** faz a leitura do cadastro visualizado pelo programa **CD0330 - Manutenção Cidades** :**

**![lf0203-estab_ctbl-cd0330.jpg](./imagens/e2f2fed40541f447.jpg)**

**NIRE** e **CNAE** , deve estar informado no programa **CD0403 - Manutenção Estabelecimentos** :

**![lf0203-estab_ctbl-cd0403.jpg](./imagens/20b98b952cc8a5ec.jpg)**

**Inscrição Municipal** e demais informações são lidas do cadastro **UTB006 - Pessoa Jurídica (prgint\utb\utb006aa.r)** :

![lf0203-estab_ctbl-utb066-a.jpg](./imagens/7e30970822027990.jpg)

![lf0203-estab_ctbl-utb066-b.jpg](./imagens/ebb9a284ccf009e6.jpg)

Quando existir vínculo com o cadastro de **pessoa física** , para leitura do **CPF - Cadastro de Pessoa Física** , por exemplo, os dados utilizados são os visualizados no programa **UTB030 - Pessoa Física (prgint\utb\utb030aa.r)**.

É possível informar ou alterar as informações de forma manual, no programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**Estabelecimento para SPED Cont** , pressionar botão **Movimentos** , **Alterar** para efetuar os ajustes no registro selecionado:

**![lf0203-estab_ctbl-b.jpg](./imagens/9c1609039bba5a7d.jpg)**

Para preenchimento automático, confirmar se o estabelecimento que deseja determinar como**Estab Central** está parametrizado como **Estabelecimento Principal** , no programa**UTB071 - Manutenção Estabelecimentos (prgint\utb\utb071aa.r).
** O Sistema permite parametrizar no programa **UTB071** somente um estabelecimento de cada empresa como principal e o parâmetro pode ser ajustado conforme necessidade, através da opção **Modifica**.

Após extração dos dados e antes da geração do arquivo, sugere-se a verificação se a informação de estabelecimento central foi definida de forma automática e se todos os campos obrigatórios estão informados no registro onde o campo **Estab = Estab Central** , demais registros não são utilizados ao gerar o arquivo**ECD - Escrituração Contábil Digital** e o arquivo**ECF - Escrituração Contábil Fiscal**.

![campos-dwf-estab-ctbl.jpg](./imagens/61d02f39dfb805dc.jpg)

**Importante**
Dúvida sobre a tabela**Estabelecimento MLF (dwf-estab - mgfis)** , utilizar os canais de atendimento para entrar em contato com o **Suporte Fiscal**.
Dúvida sobre como informar cada campo e sua utilização pela rotina, acessar o manual através do _[link](<http://sped.rfb.gov.br/pasta/show/1569>)_[Manuais ECD](<http://sped.rfb.gov.br/pasta/show/1569>).

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Validação: O campo não pode conter nenhum caracter especial e nem máscara de edição: 10-IM / 08-IE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22193160322711-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-O-campo-n%C3%A3o-pode-conter-nenhum-caracter-especial-e-nem-m%C3%A1scara-de-edi%C3%A7%C3%A3o-10-IM-08-IE>)
