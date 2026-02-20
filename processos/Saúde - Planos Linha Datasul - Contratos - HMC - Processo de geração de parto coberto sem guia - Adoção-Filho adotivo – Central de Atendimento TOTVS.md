# Saúde - Planos Linha Datasul - Contratos - HMC - Processo de geração de parto coberto sem guia - Adoção/Filho adotivo

27 de janeiro de 2022 às 11:38

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:09 min**

**Dúvida
** Como devo parametrizar o sistema para que eu consiga gerar um processo de parto coberto nos casos de adoção/filhos adotivos?
**
Ambiente
** Gestão de Planos – Manutenção Cadastros – Todas as versões

**Solução**
Para que o sistema permita a geração do processo de parto coberto quando não existe uma guia informada (adoções/filhos adotivos), devemos seguir os passos abaixo:

  * **Manutenção Contratos - hvp.contract**


Ao consultar o contrato através da "Manutenção Contratos", onde podemos verificar o casal o qual fará o processo de adoção:

![mceclip9.png](./imagens/fc8f4cf907624fc4.png)

  * **Manutenção Beneficiários Parto Coberto (MC0520B)**


Através da "Manutenção Beneficiários Parto Coberto (MC0520B)":

Selecionar a opção em tela "Sem guia/Recém nascido", o qual indica que não houve parto (normal ou cesárea), e sim um processo de adoção.

![mceclip1.png](./imagens/8544533c689b1a59.png)

Ao clicar na opção “Sem Guia/Adoção”, as opções do campo “Listar Guias” ficam desabilitadas, e novos informações serão solicitadas.

![mceclip10.png](./imagens/dc84722537f0d9e9.png)

Através da função "F8 - Inclui Adoção", informar a modalidade e o termo do contrato o qual será incluído o filho adotivo. O campo "Beneficiário" indicará oficialmente o responsável pela adoção da criança no sistema, bem como será informada a data de nascimento e adoção da criança.

![mceclip6.png](./imagens/9afddc4c81440639.png)

![mceclip11.png](./imagens/3930d8869da26aad.png)

Após selecionar o registro, pela função "F1 - Confirmar", efetuamos e finalizamos o processo.

![mceclip12.png](./imagens/aaab4f0e8a2c530e.png)

![mceclip13.png](./imagens/ce219e47fb3e5a56.png)

Ao consultar novamente o contrato através da "Manutenção Contratos", onde podemos verificar que a inclusão ocorreu corretamente:

![mceclip14.png](./imagens/429b3a67197e2354.png)

_**Observação:**_

**1)** Caso o processo de adoção envolva mais de uma criança, para poder incluir o segundo dependente, o primeiro filho adotivo já deve ter sido confirmado no sistema, selecionando e confirmando o parto coberto sem guia.

**2)** O processo de parto coberto sem guia (adoção/filho adotivo), atende casos onde a adoção da(s) criança(s) ocorre tanto para casais de sexos diferentes quanto para os de mesmo sexo.

**Saiba mais:**

Para maiores informações acesse:

[Parto Coberto através de Adoção](<https://tdn.totvs.com/pages/viewpage.action?pageId=224100663>)
