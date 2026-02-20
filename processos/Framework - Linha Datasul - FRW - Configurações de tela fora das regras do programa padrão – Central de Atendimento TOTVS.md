# Framework - Linha Datasul - FRW - Configurações de tela fora das regras do programa padrão

14 de julho de 2025 às 10:23

![time.png](../imagens/b904137a5273db68.png) Tempo aproximado para leitura: **00:01:05 min**

**Dúvida**
Como configurar um campo de tela, caso ela não seja configurável pelas regras do programa padrão?

**Ambiente**
Framework - Framework (Linha Datasul) - Screen Optimizer (SOP) - Todas as Versões

**Solução**
O **Screen Optimizer** é um recurso integrado ao Datasul que permite personalizar interfaces de programas, ajustando-as às necessidades específicas de cada usuário ou empresa. Considere que ele possibilita modificar layouts, cores e funcionalidades das telas que o programa padrão não tem suportabilidade.

Para realizar a configuração em uma tela do financeiro, o processo que deve ser seguido é semelhante ao abaixo. Para isso, vamos montar um cenário onde necessito desabilitar o botão de "**Envia Documento** " no **Manutenção Borderôs - prgfin/apb/apb710aa.r** :

**1.** Realize o acesso ao programa **Ambiente de Desenvolvimento - so7000** ou pressione a tecla **F11** , caso já esteja na tela. Garanta que apenas o administrador do ambiente execute esta configuração. Configure o usuário **administrador** no programa **Parâmetro Produto SOP** **\- so0000**.

![](../imagens/725031193febf4b3.png)

**2.** Com o programa aberto, conforme a imagem acima, abra a "**Paleta Propriedades do Objeto** " e selecione o objeto que deseja alterar.

![](../imagens/c8c694ceee3a4cc5.png)

**3.** Na "**Paleta Propriedades do Objeto** ", decida a "**Regra** " desejada. Neste caso alteramos o rótulo, ajuda do botão e adicionamos uma condição para desabilitar o botão conforme necessário.

![](../imagens/e87456d6ed5f5738.png)

**4.** Após realizar as alterações, salve o progresso no perfil corrente. Selecione os grupos a serem vinculados à nova regra na tela apresentada.

![](../imagens/9159e987cfeca8c4.png)

**5.** Com tudo salvo, abra o **Gerenciador de Perfis - so0705** , busque o programa e o perfil e altere para "**Perfil Padrão** ".

![](../imagens/0ac99fd642f4a707.png)

**6.** Na próxima abertura da tela, verifique as alterações aplicadas, válidas para os grupos vinculados.

![](../imagens/0a3f80d00d29ec50.png)

**Importante**
Para saber mais sobre as funcionalidades do programa do Framework e como realizar a otimização de forma correta, acesse: [**Screen Optimizer**](<https://tdn.totvs.com/display/LDT/MSO+-+Screen+Optimizer>).


**Saiba mais**

[**Framework - Linha Datasul - FRW - Como configurar o Screen Optimizer (SOP)**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7108335763351-Framework-Linha-Datasul-FRW-Como-configurar-o-Screen-Optimizer-SOP>)
