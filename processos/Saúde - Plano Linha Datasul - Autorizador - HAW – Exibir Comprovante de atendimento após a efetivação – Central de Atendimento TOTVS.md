# Saúde - Plano Linha Datasul - Autorizador - HAW – Exibir Comprovante de atendimento após a efetivação

26 de abril de 2021 às 10:19

**Dúvida
**Como faço para exibir o comprovante de atendimento ao gerar um documento de consulta ou SADT?
**
Ambiente
**Gestão de Planos – Autorizador Web – Todas as versões

**Solução**
Para habilitar o comprovante de atendimento e possibilitar a impressão após o registro de um documento, basta acessar o Autorizador com o usuário administrador (geralmente o medical) e cadastrar a propriedade _com.totvs.saude.wac.comprovanteatendimento.habilita_ com o valor _true_.

Com isso, todos os registros (de consulta e SADT, quando houver criação do documento no RC) irão exibir o Comprovante de atendimento em tela ao término do processo, possibilitando a impressão do comprovante sem a necessidade de utilizar o menu **Reimpressão**.

A partir da mídia 12.1.19, também é possível utilizar a impressão através do padrão TISS.
**

**
