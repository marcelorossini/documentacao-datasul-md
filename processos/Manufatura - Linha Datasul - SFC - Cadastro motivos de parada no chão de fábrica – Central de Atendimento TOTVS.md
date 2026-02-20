# Manufatura - Linha Datasul - SFC - Cadastro motivos de parada no chão de fábrica

23 de julho de 2021 às 11:46

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Como cadastrar os motivos de parada no**Cão de Fábrica**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**O programa**SF0106 - Manutenção Motivo Parada** , tem como objetivo efetuar funções como incluir, copiar, modificar, alterar e eliminar motivos que ocasionam paradas ou suspensão das atividades nos centros de trabalhos.
Paradas são eventos na operação do centro de trabalho, que ocasionam interrupção no processo produtivo. Nesta tela é possível realizar a inclusão, manutenção ou exclusão dos motivos que ocasionam parada em um equipamento ou centro de trabalho.
No campo **Parada** é possível informar o código da parada, que pode ser formado por números, letras ou a combinação destes. No campos descrição, deve-se informar uma breve descrição ao que se refere a parada. A classe exige um cadastro anterior que deve ser realizado no programa **SF0122 - Classe Motivos** e tem por objetivo agrupar motivos de uma mesma classe possibilitando uma análise condensada dos motivos.

**Exemplo**
• M1 - Manutenção Elétrica
• M2 - Manutenção Hidráulica
• M3 - Manutenção Predial

O parâmetro **Altera Eficiência** quando estiver assinalado, indica que o tempo de parada reportado com esse motivo não fará parte do cálculo da eficiência.

**Exemplo**
Suponhamos que para fabricar 20 unidades de um produto o tempo padrão seja de 3 horas. Considerando o reporte abaixo:

**Reporte de Produção**
Hora Início..........: 08:00
Hora Término....: 12:00
Início Parada......: 10:00
Término Parada: 10:30

Se o motivo de parada utilizado no exemplo acima estiver selecionado o parâmetro **Altera**Eficiência** , a eficiência calculada será:

**Eficiência** = Tempo Padrão / Tempo Real = 3h / 3,5h = 0,8571 ou 85,71%

Se o motivo de parada utilizado no exemplo acima não tiver o parâmetro **Altera** **Eficiência** selecionado, então a eficiência calculada será:

**Eficiência** = Tempo Padrão / Tempo Real = 3h / 4h = 0,75 ou 75%

O parâmetro **Emite Solicitação de Serviço** é utilizado da seguinte forma:
Ao iniciar o reporte de uma parada na função **Parada Centro de Trabalho - SF0301** ,[ ](<http://sf0301/>)o mesmo verifica para o motivo apontado se este parâmetro está assinalado. Caso afirmativo, irá apresentar a tela **Solicitação Resumida - MI1039** criando uma solicitação de serviço para o equipamento principal do centro de trabalho.
A descrição da solicitação será igual à descrição do motivo da parada, sendo que naquela tela o usuário poderá completar as informações necessárias.

O parâmetro **Parada Setup** serve para indicar que o motivo de parada utilizado no apontamento de parada no **SF0301** é para realizar a preparação do centro de trabalho.

O parâmetro **Envia e-mail para o Planejador do Equipamento** é utilizado quando ao iniciar o reporte de uma parada no **SF0301** , o mesmo verifica para o motivo apontado se este parâmetro está assinalado. Caso afirmativo, irá apresentar a tela **Envio de Alerta via E-mail - SF0399** onde é possível endereçar um alerta ao planejador do equipamento sobre a necessidade de uma eventual manutenção.
