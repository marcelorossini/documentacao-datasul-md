# Saúde - Planos Linha Datasul - Estrutura do Produto - HPR - Classe de erro 43 - Prestador não cadastrado para esta abrangência

26 de abril de 2021 às 12:44

**Dúvida**
**Quando é gerada a classe de erro 43?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões

**Solução**
**Permite restringir/glosar os movimentos onde o prestador executante não possuir a abrangência, ou seja, a abrangência está cadastrada com o "**Tipo Regra: Normal"** no programa [Manutenção Abrangência Planos - Pr0210r](<https://tdn.totvs.com/pages/viewpage.action?pageId=223182728>) porém esta não está associada ao prestador no programa [Manutenção Associativa Abrangência x Prestador - Pr0210y](<https://tdn.totvs.com/pages/viewpage.action?pageId=223925736>), conforme a imagem abaixo:

![mceclip1.png](./imagens/57e35c3b41828bf6.png)

Outra situação é quando o "**Tipo Regra"** é de **exceção** no programa [Manutenção Abrangência Planos - Pr0210r](<https://tdn.totvs.com/pages/viewpage.action?pageId=223182728>) e esta regra estiver associada ao prestador no programa [Manutenção Associativa Abrangência x Prestador - Pr0210y](<https://tdn.totvs.com/pages/viewpage.action?pageId=223925736>). Isso indica que o prestador não pode atender naquela abrangência, assim o movimento será restringido/glosado, conforme a imagem abaixo:

![mceclip2.png](./imagens/9e17c8ecc8d661aa.png)
