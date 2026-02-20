# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML: Arquivo nao pode ser copiado. OS System Error #2

31 de janeiro de 2022 às 11:07

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:15:00 min**

**Dúvida**
**Ao realizar a importação do PTU XML 1.0 A500 ocorre o erro "Arquivo nao pode ser copiado. OS System Error #2", como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Este erro ocorre pois o usuário que executa o servidor RPW não conseguiu acessar os diretórios parametrizados no programa**Manutenção de Parâmetros do Revisão de Contas (hrc.paramrc)** para uso do novo PTU XML 1.0.

![mceclip0.png](./imagens/d44bb5a491bd0ee8.png)

Revise a parametrização do seu ambiente e das configurações existentes nos Parâmetros do Revisão de Contas.

No Link abaixo documento contendo os principais erros de Sistema Operacional do Progress:

<https://documentation.progress.com/output/ua/OpenEdge11_3/index.html#page/openedge/15dvref-MO_42.html>
