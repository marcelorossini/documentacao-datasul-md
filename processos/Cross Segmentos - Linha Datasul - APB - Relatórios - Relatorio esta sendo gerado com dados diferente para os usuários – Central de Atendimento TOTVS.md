# Cross Segmentos - Linha Datasul - APB - Relatórios - Relatorio esta sendo gerado com dados diferente para os usuários

7 de outubro de 2025 às 10:45


![time.png](./imagens/43f06aa53059e7d0.png) Tempo aproximado para leitura: **00:01:25 min**

**Dúvida**
Por que para alguns usuário os relatórios são gerados em branco ou com dados diferentes informando os mesmos parâmetros?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12 versões]

**Solução**
Primeiramente deverá verificar se os usuários possuem as mesma permissões no programa **Relacionamento Usuario Contas a pagar x Estabelecimento - prgfin/apb/apb004aa.r**.
Após deverá ser gerado o relatório com a **opção imprime parâmetros** selecionada, para um usuário que esteja gerando o relatório correto e para o usuário que ocorre o problema na geração.

![](./imagens/50e25ccbcda07ef5.png)

Com os dois relatórios impressos, observe se todos os campos de parâmetros estão iguais, é comum nesta situação que algum campo esteja diferente, impactando diretamente na geração do relatório.
Abaixo alguns pontos que devem ser observados com muita atenção.

Verificar se algum campo final está em branco. | ![](./imagens/d8fa5c72c9156e32.png)
---|---
Se campos que possuem letras e caracteres estão parametrizados de 0 a 999999999999, quando deveriam ser de branco a ZZZZZZZZZZZZ. | ![](./imagens/9e90a27e690271ae.png)
Estabelecimento selecionado diferente entre os relatórios. | ![](./imagens/8130c50cc7106231.png)
Datas iniciais e finais existentes no relatorio com informações diferentes entre os relatórios. | ![](./imagens/456453b0192faac2.png)

**Saiba mais**
Mais informações sobre a geração dos relatórios poderão ser observados nos links abaixo.
[Cross Segmentos - Linha Datasul - APB - Relatórios - Título não é listado na classificação por conta contábil no relatorio de Títulos em Aberto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30125617804951-Cross-Segmentos-Linha-Datasul-APB-Relat%C3%B3rios-T%C3%ADtulo-n%C3%A3o-%C3%A9-listado-na-classifica%C3%A7%C3%A3o-por-conta-cont%C3%A1bil-no-relatorio-de-T%C3%ADtulos-em-Aberto>)
[Cross Segmentos - Linha Datasul - APB - Relatórios - Relatório de títulos em aberto com saldo apresentado em "?" - Finalidade Econômica não liberada para Empresa !](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33227607777943-Cross-Segmentos-Linha-Datasul-APB-Relat%C3%B3rios-Relat%C3%B3rio-de-t%C3%ADtulos-em-aberto-com-saldo-apresentado-em-Finalidade-Econ%C3%B4mica-n%C3%A3o-liberada-para-Empresa>)
[Cross Segmentos - Linha Datasul - APB - Relatórios do APB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11428125708183-Cross-Segmentos-Linha-Datasul-APB-Relat%C3%B3rios-do-APB>)
