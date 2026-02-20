# Framework - Linha Datasul - FRW - Erro Módulo solicitado não está disponível ao acessar programas Flex

10 de dezembro de 2021 às 15:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min

Ocorrência**
**Ao acessar programas**Flex** ocorre o erro **Módulo solicitado não está disponível**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões

**Causa
** O erro ocorre quando **não estão informados** no programa **Manutenção de Programa - MEN012AA** os **grupos de usuários** que podem abrir as telas de **CRUD freeformview** **flex.
**
**Solução**
**Vincular o**Grupo de Segurança** que o **usuário** pertence ao programa **Renderizador de FreeForm View -** **fnd.mdfreeformview-flex**.
