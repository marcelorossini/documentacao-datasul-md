Erro:

Invalid version, <version> (expected <version>) in object file <file-name>. (2888)

Exemplo:

Versão inválida, 1005 (17.391 esperado) em <filename.r> arquivo objeto. (2888)

Código de erro:

17391 é 64 bits

1005 é 32 bits

Causa:

Significa que o programa em execução está compilado para ambiente 32 bits, porém o Progress utilizado na sessão é 64 bits ou vice versa.

Solução:

Informar o diretório de programas no propath de acordo com a versão do ambiente:

Raiz_Area_Programas - Progress 32 bits (Windows)

Raiz_Area_Programas\tty - Progress 32 bits (Linux 32 bits)

Raiz_Area_Programas\hpuxitanium64 - Progress 64 bits (Linux 64 bits)

Raiz_Area_Programas\hpuxitanium64\web - Progress 64 bits web (Linux 64 bits)
