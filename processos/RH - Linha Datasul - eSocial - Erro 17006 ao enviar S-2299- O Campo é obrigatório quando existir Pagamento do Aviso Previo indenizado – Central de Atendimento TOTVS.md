# RH - Linha Datasul - eSocial - Erro 17006 ao enviar S-2299- O Campo é obrigatório quando existir Pagamento do Aviso Previo indenizado

30 de julho de 2025 às 16:18


![time.png](./imagens/c2b1c5a70d731af0.png) Tempo aproximado para leitura: **00:02:40 min**

**Ocorrência**
Ao Enviar o **S-2299** de uma rescisão com aviso prévio misto, ocorre o erro:
![aviso.png](./imagens/33c66fca3d9d8166.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa**
Esse erro ocorre porque no momento da programação da rescisão no programa **FR5040 Manutenção Programação de Rescisões** , não é preenchido os campos **Dias indenizados** e **Projeção fim aviso indenizado.**

**Solução**
Em casos de aviso prévio misto, é necessário preencher corretamente a quantidade de dias indenizados a que o funcionário tem direito, bem como a data de projeção do término do aviso prévio indenizado. Essas informações são obrigatórias para a correta geração do _XML_ do evento**S-2299 desligamento de um trabalhador** , no _eSocial_.

Em caso de não preenchimento, será acusado erro acima citado, para ajustar, deve ser eliminado o calculo da rescisão do funcionário no **FR5120 Elimina Cálculo Normal de Rescisões** , após eliminar a programação no **FR5040 Manutenção Programação de Rescisões** , após programar novamente com as informações dos **Dias indenizados** e **Projeção fim aviso indenizado** preenchidas, após dar sequencia ao calculo e envio para o _eSocial._
