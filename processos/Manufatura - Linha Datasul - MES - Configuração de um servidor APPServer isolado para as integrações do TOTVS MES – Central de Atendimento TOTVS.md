# Manufatura - Linha Datasul - MES - Configuração de um servidor APPServer isolado para as integrações do TOTVS MES

10 de agosto de 2023 às 12:01

**![time.png](./imagens/a4a1ad2305f3680a.png)** Tempo aproximado para leitura:**00:00:45 min
** **
**Dúvida
** É possível configurar um servidor **APPServer** isolado para as integrações do **TOTVS MES**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - TOTVS MES - Versão 12

**Solução
** Hoje o produto está preparado para ter apenas um servidor **APPServer** para cada instância do **JBOSS/Tomcat** utilizadas, seja, do ambiente de produção, ambiente de teste e/ou ambiente de homologação.

Como alternativa para um novo servidor **APPServer** é instalar uma nova instância apontando para este novo servidor **APPServer** , porém conectando os mesmos bancos do ambiente de produção ou do ambiente que se deseja.
Uma ressalva neste caso é que esta nova instância sirva apenas para esta integração do**TOTVS MES** e que o _software_ da **PPI** seja alterado para integrar neste novo ambiente.

Se o objeto de se criar novo servidor **APPServer** seja problema de _performance_ , recomendamos que onde um dos pontos que poderia ser avaliado é a frequência com que a integração é realizada e também o volume de cada integração. Se tudo isto já foi avaliado, pode ser feito uma análise a nível de banco/infraestrutura, verificando se tem algo neste contexto que poderia ser mexido para melhorar a _performance_.
