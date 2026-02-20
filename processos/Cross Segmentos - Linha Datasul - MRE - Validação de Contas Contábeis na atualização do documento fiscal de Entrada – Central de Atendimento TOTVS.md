# Cross Segmentos - Linha Datasul - MRE - Validação de Contas Contábeis na atualização do documento fiscal de Entrada

23 de janeiro de 2026 às 07:48

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**: **00:02:12 min**
**
**Dúvida**
**Como realizar a validação de**Contas Contábeis** na atualização do**documento fiscal de Entrada**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Está disponível a funcionalidade que **antecipa a validação das contas contábeis** já na **atualização** do **documento fiscal de entrada.** Antes dessa implementação as validações eram feitas somente na atualização do **Estoque**. Além de antecipar a validação, ao ocorrer alguma inconsistência referente a alguma **conta** ou **centro de custo** que é utilizado pelo documento, o Sistema irá fornecer **mais**informações** acerca da inconsistência, para agilizar a adequação do cadastro por parte do usuário.

Segue abaixo tabela contendo os **programas** e **contas** contempladas por **release** :

![Tabela_Contas_Contempladas.png](../imagens/fc30c09928f0281d.png)

Pode-se ativar a funcionalidade para todos os usuários nos **Parâmetros do Recebimento - RE0103** ou de forma mais especifica, por usuário, nos **Parâmetros do Usuário do Recebimento - RE0101**.

**RE0103 - Manutenção Parâmetros Recebimento** , parâmetro **Validar Contas Contábeis** :


![1_RE0103.png](../imagens/d1bdf227d44b1732.png)

**RE0101 - Manutenção Parâmetros Usuário Recebimento** , pasta **Parâmetros 4** , parâmetro **Validar Contas Contábeis** :

![1.jpg](../imagens/1050b07883472704.jpg)

Não será necessário marcar o parâmetro de ambos os cadastros. Se a validação deve ocorrer para **todos os usuários** do Sistema, a parametrização pode ser facilitada pelo **RE0103** , não sendo necessário marcar os usuários no **RE0101**. Caso somente haja necessidade da parametrização para usuários específicos, a sugestão é que apenas seja marcado o **RE0101** para os usuários em questão.

Ao atualizar o documento de entrada por meio da **Manutenção de Documentos - RE1001** , se parametrizado, o Sistema irá realizar a validação das contas que serão utilizadas na contabilização do documento. Em caso de inconsistência, as mesmas serão apresentadas no **Relatório da Atualização - RE1005rp**. O novo formato facilita a identificação da conta com inconsistência, agilizando a correção do cadastro.

![3_Exemplo.png](../imagens/ac76ec5df7e32dbf.png)
