# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 607 - Documento do RC não cadastrado

24 de julho de 2024 às 11:25

**![time.png](./imagens/13cb9ce034420605.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida
** Como corrigir o erro 607 Documento do RC nao cadastrado no Monitoramento TISS?

Ex.: "00607 E Documento do RC nao cadastrado.
Registro não encontrado (Tab. histor-docto-revis-ctas)."


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução
** O erro em questão é apresentado quando não é encontrada a tabela de histórico referente ao documento.

Para solução do problema deve ser criada a tabela histor-docto-revis-ctas.

Uma possível causa da inexistência da tabela é o processo de implantação da IN32. Se a sua unimed está em processo de implantação da IN32, entre em contato com o consultor responsável.

A tabela histor-docto-revis-ctas é criada via trigger, recomenda-se verificar se as triggers da tabela docrecon estão ativas.

Além disso, pode ser utilizado a spp/sppp409 para criação das tabelas de histórico através do Rodar Programas Progress. Esta, por sua vez, encontra-se em anexo.
