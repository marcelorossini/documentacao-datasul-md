# Cross Segmentos - Linha Datasul - MCN - Permissões do usuário na manutenção de Contratos de Compra

13 de fevereiro de 2026 às 16:14

![time.png](./imagens/b6a6f273d4f505d8.png)__ Tempo aproximado para leitura:**00:01:23 min**
**
**Dúvida**
**Como definir as**permissões** do usuário na manutenção de **Contratos de Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** As permissões do usuário x documento de contrato são cadastrados no programa **CD1800 - Permissões Suprimentos**. Os documentos que são validados referente ao módulo de **Contratos** são:

  * **Contrato**
  * **Item Contrato**
  * **Medição**


E as ações possíveis de serem parametrizadas são:

  * **Permite Incluir**
  * **Permite Modificar**
  * **Permite Eliminar**
  * **Permite Liberar**
  * **Permite Realizar**


Para que sejam realizadas as validações cadastradas na tela do programa **CD1800** , o usuário deve estar com o parâmetro **Controle Permissões Contrato** marcado no programa **CD1700 - Usuário Materiais** :

**![image2017-11-21_14-50-29.png](./imagens/69fbf5df73c8a446.png)**

**Exemplo de Parametrização e Validação** :
**CD1800** : Parametrizado usuário **Super** e **Documento Contrato** , para **não** conseguir **Eliminar Contratos**.

![image2017-11-21_14-51-53.png](./imagens/704f03c5c1c5b70b.png)

**CN0201 - Manutenção Contratos** : Contrato Cadastrado e Emitido.

![image2017-11-21_14-53-40.png](./imagens/c1778901fde2fa50.png)

Ao tentar **Cancelar** o **Contrato** :

![image2017-11-21_14-54-14.png](./imagens/f66d8c92e221828f.png)

Será apresentada mensagem de erro **18.728 - Usuário não tem permissão para Eliminar Contratos** e não será possível prosseguir.

![image2017-11-21_14-55-8.png](./imagens/aa58eb2953b6d1a9.png)

**Saiba mais
** Para mais informações sobre a mensagem **18.728** , consulte o artigo:
[Cross Segmentos - Linha Datasul - MCN - Mensagem 18.728 - Erro de permissão para atualizar contratos e medições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025868693>)
