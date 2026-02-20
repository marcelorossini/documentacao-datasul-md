# RH - Linha Datasul - TSA - Padrão tecnológico crachá no TSA

17 de setembro de 2025 às 14:23

![relogio.png](../imagens/63b6ae01ab00dc6c.png) Tempo aproximado para leitura:**00:01:27 min**
**
**Dúvida**
**Como utilizar outro padrão tecnológico crachá no**TSA - TOTVS Segurança e Acesso**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
A funcionalidade do padrão tecnológico foi desenvolvida para permitir mais de um tipo de crachá no produto, por exemplo para uma empresa onde crachás de proximidade são utilizados para o**controle de acesso** à empresa e para os refeitórios é utilizado um **crachá diferenciado** , contendo código de barras.

Considerando que o tipo padrão de crachá é o **Padrão** , será necessário cadastrar via **Manutenção > Padrão Tecnológico Crachá** o novo padrão e não marcar a opção **Tipo Padrão** \- para que o de **Padrão** permaneça como padrão do produto.

![TSA0026.png](../imagens/c750f4aaa23062cc.png)

Em seguida deve-se vincular os dispositivos que utilizarão este padrão, informando via **Manutenção > Dispositivo** o campo **Padrão Tecnológico Crachá** com o novo valor cadastrado e atentar-se para o campo **Quantidade de dígitos do crachá** que poderá ter um valor diferenciado do de proximidade.

![TSA0026_1.png](../imagens/f789159f7884fd86.png)

Para cadastrar o novo crachá, acesse **Manutenção > Crachá**, insira os novos crachás com o **Padrão Tecnológico Crachá** e marque a opção **Ativo**. Em seguida basta alterar o cadastro do funcionário via **Manutenção > Usuário** e com o botão **Adicionar Outro Crachá Tecnologia** selecionar o crachá cadastrado no passo anterior.

![TSA0026_2.png](../imagens/ddcea0a593055781.png)

![TSA0026_3.png](../imagens/ca8cb3ccc1e464ad.png)
