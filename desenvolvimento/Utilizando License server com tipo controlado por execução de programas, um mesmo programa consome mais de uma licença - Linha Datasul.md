FAQ: **Utilizando License server com tipo controlado por execução de programas, um mesmo programa consome mais de uma licença?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206, Datasul_EMS505, Datasul_EMS506, Datasul_EMS204 Start, Datasul_HCM209 Start, Datasul_HCM201A Start

Sintoma

Duvida sobre o consumo de licença quando executado em uma mesma sessão do produto, mais de uma vez, o mesmo programa.

Causa

Não se aplica.

Solução

Em ambiente com License Server ativo, com tipo de controle por execução de programas, quando em uma mesma sessão do produto, executado pela primeira vez o programa X, será consumida uma licença. Em seguida, o usuário deixa ativa a janela do programa X e solicita uma nova execução do mesmo programa X, sendo aberta uma segunda janela para o mesmo programa. Para esta segunda execução do mesmo programa, não será consumida uma nova licença, visto que já fora consumida anteriormente.

Observações

Informações adicionais podem ser encontradas junto ao manual de referência do módulo básico(BTB) através da função License Server.
