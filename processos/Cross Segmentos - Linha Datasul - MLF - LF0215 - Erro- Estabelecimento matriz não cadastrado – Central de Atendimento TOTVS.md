# Cross Segmentos - Linha Datasul - MLF - LF0215 - Erro: Estabelecimento matriz não cadastrado

28 de novembro de 2024 às 14:36

_**![time.png](../imagens/731b4239fc5fc1c9.png)**_ Tempo aproximado para leitura:**00:01:10 min** _**

**_**Ocorrência
** Ao gerar o arquivo do **EFD Contribuições** pelo programa**LF0215** , é apresentada a mensagem de erro **13 - Estabelecimento matriz não cadastrado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Causa
** O erro ocorre quando o **estabelecimento matriz** não está cadastrado na tabela **Estabelecimento MLF** do programa **LF0203.
**
**Solução
** Para corrigir o erro **13 - Estabelecimento Matriz não cadastrado** apresentado no relatório de acompanhamento do programa **LF0215,** deverá acessar a tabela **Estabelecimento MLF** no programa **LF0203** , selecionar o registro do **Estabelecimento Matriz** da empresa em questão e modificar este registro, informando no campo **Estab Central** o seu próprio código de estabelecimento.

**Importante**
Os demais estabelecimentos relacionados a esta **Empresa** e que devem ser considerados na geração do arquivo, também devem possuir o código do **Estabelecimento Matriz** informado na coluna **Estab Central**.
Este procedimento se aplica também sempre que novo estabelecimento deve fazer parte do arquivo e se refere a mesma empresa.

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**LF0215** \- Gerador de Arquivos SPED PIS/COFINS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas.
