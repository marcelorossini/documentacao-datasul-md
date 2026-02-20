**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Recebimento
**Segmento Executor**|
**Projeto 1**| D_MAN_MAT001| **IRM 1**| PCREQ-273
**Requisito 1**| PCREQ-6060| **Subtarefa 1**| PDRMAN-4318
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|

## Objetivo

  * Possibilitar a recepção do XML de rateio de CT-e mesmo quando as notas de mercadorias transportadas ainda não estejam disponíveis no sistema.

    * Permitir que o usuário importe um CT-e e caso o mesmo tenha notas transportadas, deverá gerar a nota de rateio mesmo que esta ainda não se encontre no sistema.
    * Permitir que o usuário relacione uma nota a um CT-e no RE0708i mesmo que a nota transportada não se encontre no sistema.
    * Bloquear a geração de documento fiscal para o CT-e quando o mesmo tenha notas relacionadas que não se encontrem ainda no sistema.
  * Permitir que o usuário informe o motivo do cancelamento quando for desatualizada uma nota fiscal do faturamento através do RE0402.


### Definição da Regra de Negócio

 ____

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[RE0708]| [Envolvida]| [Logística -> Recebimento-> Tarefas]| -
[RE0708i]| [Alteração]| N/A| -
[BOIN871]| [Alteração]| N/A| -
[BOIN872]| [Alteração]| N/A| -
[REAPI325]| [Alteração]| N/A| -
[RE0402]| [Alteração]| [Logística -> Recebimento-> Tarefas]| -

__

_
_

**1 - Permitir que o usuário importe um CTe e caso o mesmo tenha notas transportadas, deverá gerar a nota de rateio mesmo que esta ainda não se encontre no sistema.**

**
**

  1.      * Ao se importar importar um Conhecimento de Transporte Eletrônico, por vezes o cliente não possui ainda a nota fiscal transportada cadastrada no sistema, ou a mesma não está atualizada; atualmente a API de importação não gera a nota de rateio quando o documento não está na base dessa forma deve-se:

**\- Alterar a API reapi325.p para passar a gerar a nota de rateio quando se importa o CTe mesmo que não exista ainda o documento.**


     * Ao se gerar um documento fiscal a partir do monitor CTe deverá passar a ser verificado se a(s) nota(s) de rateio referentes àquele CTe possuem documentos atualizados na base, dessa forma deve-se:

-**Alterar o boin871 para que passe a fazer esta verificação, em caso de não existir documentos, deverá gerar uma mensagem de erro exibida no RE0708, não atualizar o documento, e a situação do CTe deverá permanecer como “Erro de Negócio”.**


**EXEMPLO DE SIMULAÇÃO**

  * Ter um XML na pasta de recepção configurado para recpção no TC 2.0 (este XML deverá ter uma nota na tag <infNfe>):
![](imagens/360afd061dd205b6.png)


  * Após a importação, verificar no RE0708i se a nota transportada constante no CTe é demonstrada:
![](imagens/7a0fb2ea443d49f3.png)


![](imagens/dcb51457bf1ae6dd.png)

** __ 2\. Permitir que o usuário relacione uma nota a um CTe no RE0708i mesmo que a nota transportada não se encontre no sistema.**

  * Tomando como premissa o item 1, o sistema irá permitir que se tenha um CTe no Monitor (RE0708) com notas relacionadas que ainda não estejam atualizadas no sistema, dessa forma se faz necessário permitir também que o usuário relacione um documento que não está na base, de forma manual.

**\- Alterar o programa RE0708i para permitir relacionar nota transportada que ainda não esteja na base.**
**\- O sistema deverá verificar a existência de um Emitente existente, e também de uma natureza de operação, tanto ao sair do campo como ao relacionar o documento, caso não exista, apresentar erro, e não deixar prosseguir.**


**EXEMPLO DE SIMULAÇÃO**

  * No Monitor de CTe, verificar um CTe que tenha sua natureza de operação configurada como “Nota Rateio”, clicar então no botão relaciona:
![](imagens/b974e7f25b70adf6.png)


  * Relacionar em seguida um documento que ainda não exista na base.
![](imagens/90ea0e9404a8440c.png)


  * Não deverá mais acontecer erro, e o documento mesmo que não existente, deverá ser relacionado ao CTe.
![](imagens/77c6a61888a48b3d.png)


  * As notas que não forem encontradas (não existem na base, ou não foram atualizadas ainda) deverão ficar com o fundo em vermelho, e as que estiverem ok, com o fundo branco; para que o usuário saiba qual nota está com problema:
![](imagens/ed6e541a8d37e830.png)


**3 - Bloquear a geração de documento fiscal para o CTe quando o mesmo tenha notas relacionadas que não se encontrem ainda no sistema.**

  * Ao clicar no botão “Gerar Fiscal” o sistema deverá verificar se todas as notas relacionadas estão presentes e atualizadas na base, através de um FOR EACH, considerar todas as notas que tenham o mesmo:
\- Se está atualizada e
\- Os documentos encontrados deverão ter a mesma chave de acesso relacionadas no CTe.


  * Caso exista alguma nota relacionada que não preencha os requisitos listados acima, deverá mostrar uma mensagem no Monitor CTe e deixar a nota como “Erro de Negócio” e não gerar o documento fiscal.


**EXEMPLO DE SIMULAÇÃO**

  * No RE0708, na pasta CTe, selecionar um CTe que tenha notas relacionadas, clicar no botão “Gera Fiscal”, o sistema deverá:

\- Caso as notas relacionadas existam na base e estejam atualizadas, proceder com a geração do documento normalmente;
\- Caso as notas relacionadas não existam na base ou não estejam atualizadas, mostrar mensagem de erro no RE0708 e a nota deverá permanecer como “Erro de negócio”, até que sejam sanados os problemas.**
**


**
**

**
**

**4 - Permitir que o usuário informe o motivo do cancelamento quando for desatualizada uma nota fiscal do faturamento através do RE0402.**

Atualmente quando se cancela um documento através do RE0402 (Desatualização Documentos), não é possível indicar o motivo pelo qual se está cancelando aquele documento.

  * Inserir um campo no programa RE0402, na aba parâmetros; o mesmo somente deverá ser habilitado se o usuário marcar o parâmetro “Desatualiza Nota Fiscal no Faturamento”, seguindo modelo abaixo:


## Protótipo de Tela

 __

**Protótipo 01 - Visualização**

![](imagens/38f50c67f6d8b46f.png)

**EXEMPLO DE SIMULAÇÃO**

  * Atualizar uma nota no RE1001 com uma natureza de operação parametrizada para gerar nota no faturamento;
  * Emitir esta nota através do FT0513:
![](imagens/862e32ece911a610.png)


  * Desatualizar a nota no RE0402, marcando o parâmetro “Desatualiza Nota Fiscal no Faturamento”, informando um motivo como demonstrado:
![](imagens/2945c0bb883d1fe1.png)


  * Verirficar no FT0904 o motivo informado:
![](imagens/6552f1d7a8dc466f.png)


** _Tabelas Utilizadas_**

  * nota-fiscal – Nota Fiscal
  * rat-docto-orig-cte – Rateio Documento CT-e


### Opcional

## Protótipo de Tela

**Protótipo 01**

 _![](imagens/0e01368a766877f4.png)_

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
