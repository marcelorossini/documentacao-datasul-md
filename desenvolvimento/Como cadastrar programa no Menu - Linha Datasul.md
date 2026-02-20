FAQ: **Como cadastrar programa no Menu?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Como cadastrar programa no Menu?

Causa

Como cadastrar programa no Menu?

Solução

O cadastro do programa no menu consiste em duas partes: o cadastro propriamente dito e a disponibilização do mesmo para o usuário.

CADASTRO:
Na Manutenção de Procedimento (men011AA), deve ser cadastrado um procedimento, ao qual estará ligado o programa que deseja cadastrar no menu.

Na Manutenção de Programas (men012AA), insere-se um programa, associando ao procedimento previamente cadastrado e a um programa existente em um diretório informado no propath.

Após isto, volta-se à Manutenção de Procedimento, localizando o procedimento recém-cadastrado, e associa-se um Programa Base (Este campo identifica o programa que será executado quando o procedimento é acionado por
intermédio do Menu.).


DISPONIBILIZAÇÃO:
O Programa de Rotina x Modulo (MEN006aa) tem como função associar as rotinas aos respectivos módulos e seus programas/procedimentos/sub-rotinas.

Portanto, neste programa deverá ser feita a amarração da Rotina e programas/procedimentos/sub-rotinas, os programas/procedimentos/sub-rotinas deverão ser associados através do botão programas/procedimentos/sub-rotinas
que se encontra à direita do Botão Elimina.

Na Manutenção de Rotinas do Módulo (men006AA), procura-se o módulo e a rotina desejada (por exemplo, módulo MNU e rotina "Consultas"), e insere-se um novo relacionamento, através do botão Sub-Rot/Proced/Progr da Rotina.

Irá abrir a tela de Manutenção SubRot/Proced/Progr Mód x Rot (men006BA). Deve-se incluir um registro do tipo "Procedimento" e informar o código do procedimento recém cadastrado, não esquecendo de informar "Registro Padrão" como "Não".

Lembrando que, em caso de dúvidas com relação aos campos, em qualquer das telas, pode ser consultado o Manual de Referência do módulo de Menu, através do botão Ajuda localizado nas próprias telas.
