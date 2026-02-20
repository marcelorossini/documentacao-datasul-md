# RH - Linha Datasul - Meu RH - Erro de Sistema Indisponível no acesso ao app Meu RH

2 de dezembro de 2024 às 09:39

![time.png](./imagens/c3219d4609b606bf.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**No _app_ **Meu RH** não aparece a tela de _login_ e é apresentado o erro **Sistema indisponível no momento**

![Sistema_indisponivel.png](./imagens/d1e7123380720626.png)


**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Ao tentar acessar o _app_ **Meu RH** , o usuário é redirecionado para a tela de "Sistema Indisponível". Este comportamento ocorre devido ao erro **500** retornado pela requisição **_GET_ /isRecoverPassword**. O erro **500** na requisição **isRecoverPassword** é causado pela ausência da configuração obrigatória na tabela **configur_propried** , especificamente a propriedade **totvs.enable.recover.password**. Essa propriedade é essencial para validar a funcionalidade de recuperação de senha do Sistema.

**Solução**
Para solucionar o problema, verifique no **_dump_** da tabela **configur_propried** se está ausente o registro referente as propriedades de segurança, por exemplo:
[code]
    "totvs.enable.recover.password" "true" "totvs.security" "" "" 0 0 0 0 no no ? ? "default"
[/code]

Se este registro estiver ausente, então no Sistema **Datasul** , nas **Configurações** clique na opção **Propriedades Do Sistema** , acesse a tela **Propriedades Segurança** e na aba **Senha** ative ou desative o parâmetro **Habilita recuperação de senha** , clique no botão **Salvar**.
Este procedimento é apenas para gerar o registro na tabela, depois poderá desativar ou ativar novamente o parâmetro caso achar necessário.

Em seguida é necessário **reiniciar** o **TOMCAT** para que a parametrização seja concluída.

Após reiniciar o serviço, verifique novamente se o registro foi gerado na tabela. Caso positivo, verifique se o acesso ao _app_ **Meu RH** foi normalizado.

**Saiba mais**
Para orientações de como gerar o _**dump**_ de dados - **.d** \- da tabela **configur_propried** , clique neste _link_ : [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048>)
