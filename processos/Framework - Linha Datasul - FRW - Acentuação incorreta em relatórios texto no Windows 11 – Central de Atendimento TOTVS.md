# Framework - Linha Datasul - FRW - Acentuação incorreta em relatórios texto no Windows 11

16 de fevereiro de 2024 às 14:15

**![time.png](./imagens/f0223c93e99958c0.png)** Tempo aproximado para leitura: **00:01:52 min

Dúvida
**Como ajustar a acentuação de relatórios em saída texto no **Windows 11**?**

Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) \- Todas as versões**

Solução
** Devido a alteração do **encode** utilizado pela aplicação bloco de notas, no **Windows 11** , é possível ajustar o cenário de duas maneiras:

1\. Altere a aplicação utilizada para geração de relatórios, através do programa **men903zc** , por alguma aplicação de mercado, por exemplo o **notepad ++** ;

2\. Altere as configurações no **SO** para não utilizar o encode **UTF-8**.
2.1. Abrir o programa **intl.cpl** do **Windows** \- abrir pelo **Executar** ;
2.2. Abrir a aba **Administrativo** ;
2.3. Clicar no botão **Alterar a localidade do Sistema** ;
2.4. Localidade do sistema atual: **Português (Brasil)** ;
2.5. A caixa de seleção **Beta: Usar Unicode UTF-8 para suporte de linguagem mundial** deve permanecer **desmarcada**.
2.6. Será necessário **reiniciar o Sistema** após a configuração.
