# Framework - Linha Datasul - TEC - Atualização de Programas e Ambiente

19 de maio de 2023 às 13:43

**![relogio.png](../imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:01:51 min** _
**
**_**Dúvida**
**O que é atualizado na etapa de**Programas e Ambiente** no **Console de Atualização** **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Atualização Datasul - Todas as versões

**Solução**
**A atualização de**Programas e Ambiente** irá atualizar programas **Progress** , e arquivos de configuração do **Tomcat**. Essa etapa atualiza apenas um conjunto de programas e uma instância do **Tomcat**. Execute novamente o **Console** , descartando as demais etapas para atualizar outras instâncias.

Parâmetros deixados em branco não serão atualizados. Nesse caso, o _log_ informará que a atualização dependente do parâmetro foi descartada.

Caso o _backup_ de uma atualização não conclua com sucesso, a atualização desse arquivo não será efetuada. Caso deseja retornar o _backup_ de uma atualização, copie os diretório gerados no _backup_ para o diretório destino da atualização.

O **Console** não permite usar **Servidor de Aplicação** para atualização de binários, porém é possível fazer a atualização de arquivos em caminhos **UNC** **\\\servidor\compartilhamento\diretório**.

Essa etapa permite a execução de um _script_ antes de ser executada. O _script_ é um comando ou um conjunto de instruções em um arquivo executável pelo **Sistema Operacional**. O **Console** não trata erros ou retornos desse _script_.

O **Console** habilita a opção de **não executar essa etapa**. Não utilize essa opção a não ser que explicitamente recomendado pelo Suporte Técnico da TOTVS.
