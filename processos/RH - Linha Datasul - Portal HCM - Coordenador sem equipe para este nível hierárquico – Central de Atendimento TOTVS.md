# RH - Linha Datasul - Portal HCM - Coordenador sem equipe para este nível hierárquico

13 de outubro de 2025 às 17:59

![time.png](./imagens/4bd12f214be903d0.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**No**Portal HCM,** ao acessar o _portlet_ **Minha Equipe** ocorre a mensagem de **Coordenador sem equipe para este nível hierárquico.** O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**A mensagem**Coordenador sem equipe para este nível hierárquico** ocorre pois o portal monta a equipe buscando os funcionários do nível mais baixo para o nível mais alto.

Se não existe um funcionário de determinado nível por exemplo: Não existe coordenadores na equipe, o próximo nível é buscado e exibido na tela.

Nesse caso, a mensagem pode ser ignorada caso não hajam usuários de um determinado nível para a equipe.

Caso existam usuários no nível hierárquico em questão, deve-se refazer a sincronização do **Portal HCM** através do programa **EP2014 - Gerar Sincronização Portal HCM.**
