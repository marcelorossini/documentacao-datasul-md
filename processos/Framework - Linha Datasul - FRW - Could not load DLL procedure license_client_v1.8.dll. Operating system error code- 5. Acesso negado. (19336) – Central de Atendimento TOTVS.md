# Framework - Linha Datasul - FRW - Could not load DLL procedure license_client_v1.8.dll. Operating system error code: 5. Acesso negado. (19336)

1 de setembro de 2025 às 10:32

![time.png](./imagens/25266473df63b7b2.png) Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
Quando a DLL (biblioteca de vínculo dinâmico) **license_client_v1.8.dll** do**License Server** está armazenada no sistema operacional **Linux** , pode apresentar a mensagem **Could not load DLL procedure license_client_v1.8.dll. Operating system error code: 5. Acesso negado. (19336)** na inicialização do **Datasul Interactive**.

**Ambiente**
Framework - Framework (Linha Datasul) - License Server (LS) - Todas as versões

**Causa**
A situação pode acontecer quando a DLL **license_client_v1.8.dll** do **License Server** está armazenada no sistema operacional **Linux** sem permissão de execução (+x).

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acesse o terminal do **Linux** e execute o comando **chmod +x license_client_v1.8.dll** para conceda permissão de execução para a DLL.
2\. Para Progress 32 bits, realizar o ajuste para DLL da pasta **.../fnd/config/license_client_v1.8.dll** e 64 bits **.../fnd/config/64bits/license_client_v1.8.dll.**
