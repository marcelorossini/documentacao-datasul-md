# Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Instituição Responsável Entidade

15 de junho de 2021 às 19:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:30 min**
**
**Dúvida**
**Como deve ser efetuado a parametrização para gerar dados no registro**Registro 0007: Outras Inscrições Cadastrais da Pessoa Jurídica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Os dados para compor o**Registro 0007** não são alimentados de forma automática e precisam ser informados no respectivo cadastro no módulo **MLF - Módulo Layout Fiscal**.

O cadastro é obrigatório. Necessário cadastrar as instituições responsáveis pela empresa que tenham direito de acesso ao livro contábil digital. Caso a empresa não tenha nenhuma instituição a cadastrar, deverá ser feito o cadastro com o código da **Instituição** igual a**00 - Nenhuma inscrição em outras entidades.**

É possível informar ou alterar as informações de forma manual, no programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**DWF Instituição Resp Entidade** , pressionar botão **Movimentos** , **Incluir** para criar cada registro: **
**

![lf0203-instit-resp-0007-a.jpg](./imagens/61d9bda4de81917b.jpg)

![lf0203-instit-resp-0007-b.jpg](./imagens/86d6acecfad45481.jpg)

Mais detalhes sobre a implementação do cadastro sugerimos acessar o **Manual de Orientação** disponibilizado pela **Receita Federal**.
