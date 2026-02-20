# RH - Linha Datasul - Meu RH - Foto no Perfil do colaborador

13 de setembro de 2024 às 09:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como cadastrar a foto do colaborador para ser exibida no**Perfil** do **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para que a foto do colaborador seja exibida no**Perfil** do **Meu RH** , é necessário vincular a imagem ao cadastro de pessoa física do funcionário através do programa **FP1440 - Manutenção Pessoa Física**.

Para isso, realize o procedimento do cadastro do catálogo da imagem para depois poder relacionar no **FP1440** , conforme orientado neste artigo: [RH - Linha Datasul - MFP - Parametrização da foto do funcionário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026179592>)

Após realizar o procedimento orientado no artigo acima, a foto do funcionário será exibida no campo de imagem do **FP1440** , e consequentemente será também exibida no **Perfil** do **Meu RH**.

Porém, caso a foto for exibida no **FP1440** , mas não aparecer no **Meu RH** , será necessário que revise todos os pontos abaixo:

  * Se o **AppServer** estiver em execução em um servidor **Linux** e as fotos estejam em um servidor **Windows** , será necessário informar o diretório do catálogo em formato **UNIX** no programa **FP0540 - Manutenção Descentralização HCM** , pasta **Portal-LMS** , no campo **Diretório Catálogo Imagens Unix**. Mais informações neste _link_ : [Documentação de Referência - Manutenção Descentralização HCM - FP0540](<https://tdn.totvs.com/pages/releaseview.action?pageId=236602199>)
  * Assim como para o catálogo de atestados médicos, é necessário que o diretório de catálogo de imagem da foto esteja configurado no **Propath do AppServer** , conforme orientado na coluna **Observações** ao final desta documentação: [Meu RH - Cadastro do catalogo de imagens para atestado medico](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=589499719>)
Neste artigo tem mais orientações: [RH - Linha Datasul - Meu RH - Como adicionar diretórios no propath do AppServer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360018705831>)
  * O local da imagem da foto deve estar em um diretório onde o **AppServer** consiga acessar. Para confirmar o local, verifique o cadastro de catálogo de imagem do **Módulo Básico** do **Datasul**. Mais informações neste _link_ : [Documento de Referência - Catálogo Imagem (BTB013AA)](<https://tdn.totvs.com/pages/releaseview.action?pageId=467764547>)

  * Após verificar e corrigir todos os pontos acima, você deve reiniciar o serviço do **Appserver**.
