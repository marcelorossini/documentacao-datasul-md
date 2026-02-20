Mensagem de erro:

Versão correta do ear não disponível para atualização. Era esperado objeto datasul-byyou-11.5.5-Snapshot.ear"


Solução:

Verificar o arquivo datasul_gape_dts-11.properties (C:\totvs\datasul\dts-11\ERP\conf) se existe a variável abaixo:
JBossPath=C:\totvs\datasul\dts-11\ServidorAplicacao

dts-11 = é o ID usado na instalação.

Se não tiver, inclui no arquivo e após realize um novo teste.
