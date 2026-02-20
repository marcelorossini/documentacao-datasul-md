# Quais são as Diretrizes de Autorização de Guias?

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HAT – Atendimento ao Público
**Versão:**|  12.1.x
**Assuntos** :**| 1\. O que são Diretrizes de Autorização de Guias?
2\. Quais são as Diretrizes de Autorização de Guias?
3\. Como visualizar Diretrizes na Inclusão de Movimentos?
4\. Como utilizar Diretrizes na Inclusão de Movimentos?
5\. Como visualizar Diretrizes Utilizadas na Auditoria de uma Guia?
6\. Como utilizar Diretrizes na Auditoria de Guias Flex?
7\. Como configurar o Diretório de Anexos de Diretrizes no Auditoria Flex?

### **1\. O que são Diretrizes de Autorização de Guias?**

Ao autorizar ou negar uma guia de atendimento, o médico auditor, pode ter como base de pesquisa, regras que são denominadas **diretrizes**. As diretrizes têm como objetivo apresentar informações sobre a realização dos procedimentos e/ou insumos.

###

### **2\. Quais são as Diretrizes de Autorização de Guias?**

### **Programa at0420a - Entidades Reguladoras de Diretrizes**

Verifique por meio da imagem abaixo, o cadastro "Pai" das diretrizes de autorização, toda diretriz cadastra deve possuir uma entidade reguladora.


![](imagens/dc3c3fbbccf9cfde.png)

### Programa at0420b - Diretrizes de Autorização

Conforme apresentado na imagem abaixo, a diretriz pode ser configurada por tipo de movimento, se **Procedimento ou Insumo.**


![](imagens/cb784300dcba447e.png)
Também estão disponíveis campos para inserção do parecer padrão no cadastro da diretriz (positivo ou negativo).


![](imagens/0b68d3783c577c18.png)
Ao clicar na opção **Anexar Arquivos** é possível inserir arquivos que posteriormente poderão ser visualizados pelo auditor.


![](imagens/146b9479b94fd7be.png)

### Programa ac6110a - Manutenção Parâmetros WEB

No programa ac6110a – Manutenção Parâmetros WEB, no campo **Dir. Grav. Anexos Diretrizes** , deve ser configurado o diretório dos anexos das diretrizes.


![](imagens/6f9b43cd7ac703b5.png)
Os anexos são gravados no diretório configurado conforme a imagem acima, utilizando pastas com o nome igual ao código da Diretriz relacionada.


![](imagens/35233a037a1dddd7.png)

###  3\. Como visualizar Diretrizes na Inclusão de Movimentos?

Na inclusão de procedimento ou insumo, o sistema verifica se este possui alguma diretriz vinculada. Se positivo, será exibida e mensagem abaixo, questionando se o usuário deseja visualizá-la.


![](imagens/c2b347084382b4f8.png)
Ao clicar em **Sim** , serão exibidos os dados que foram configurados para diretriz relacionada ao procedimento ou insumo selecionado.


![](imagens/3c58f776f0374aea.png)
Utilize a tecla **F2** para visualizar os anexos relacionados a diretriz, conforme a imagem abaixo:


![](imagens/53302169534a67cc.png)

###  4\. Como utilizar Diretrizes na Inclusão de Movimentos?

Na tela principal do programa **at0110j – Autorização Guias pelo Auditor/Responsável** , verifique na coluna **Possui Diretrizes** , se a guia selecionada possui diretrizes relacionadas.


![](imagens/c2294df526f7ba24.png)
Utilize a tecla **F3** para visualizar as informações das diretrizes relacionadas à guias.


![](imagens/a32d4855c934b1c8.png)
Ao selecionar a opção de Auditar a guia (tecla **Enter**), será exibida a caixa de alerta para seleção de quais diretrizes o auditor irá utilizar para auditar guia.


![](imagens/22a42c91cbac283e.png)
Após selecionar a diretriz, selecione qual parecer será utilizado, parecer favorável (**F1**) ou negativo(**F2**). Ao confirmar, o texto padrão do parecer será apresentado no texto do motivo da auditoria.


![](imagens/e71dab11d7535ca1.png)
![](imagens/196fc08b92e803d7.png)

###  5\. Como visualizar Diretrizes Utilizadas na Auditoria de uma Guia?

Na tela de Autorização de Guias, após a realização de auditoria (menu **at0110z**), você poderá consultar a guia clicando em **F3 – Informações da Guia** , após isso clique no botão **Dir. Aut**. Será exibida uma tela apresentando as diretrizes que foram utilizadas pelo auditor.


![](imagens/b987060f5f2df473.png)

###  6\. Como utilizar Diretrizes na Auditoria de Guias Flex?

Na tela principal do Auditoria Flex verifique na coluna **Diretrizes** , se a guia selecionada possui diretrizes relacionadas. Se a guia selecionada possuir diretrizes, será habilitado no canto inferior direito da tela a opção **diretrizes** , ao selecioná-la será possível visualizar as diretrizes desta guia.


![](imagens/1cb384899f0a7e9f.png)
![](imagens/80cab2f365e18b9e.png)
Na tela de visualização das diretrizes serão exibidas as diretrizes e o movimento (procedimento ou insumo) relacionado a ela.


![](imagens/8b11cf548bb6428c.png)
Clique duas vezes sobre a diretriz para visualizar a tela de detalhes.


![](imagens/74865f7903d5ac9f.png)Ao clicar na opção **Anexos** na tela de detalhes, os anexos da diretriz serão exibidos. Vale ressaltar que o botão só estará habilitado se a diretriz realmente possuir anexos. Clique em **Download** para realizar o download da guia.


![](imagens/1ed9088300db987d.png)
![](imagens/d68131aad22a1f94.png)
Quando o auditor clicar na opção para auditar a guia, será exibida a caixa de alerta para seleção de quais diretrizes o auditor irá utilizar para auditar guia, e qual será o parecer, se favorável ou negativo.


![](imagens/047714a30af6bdc7.png)
Ao confirmar, o texto padrão do parecer será apresentado no texto do motivo da auditoria.

###  7\. Como configurar o Diretório de Anexos de Diretrizes no Auditoria Flex?

Para que os anexos da diretriz possam ser visualizados no Auditoria FLEX, altere o arquivo **datasul_framework.properties** do servidor JBOSS do Auditoria médica. Adicione a propriedade **guidelines.dir=valo** r do parâmetro configurado no programa ac6110a.
![](imagens/14aae8ccc0f93804.png)

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
