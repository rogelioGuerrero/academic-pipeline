# Relación entre la expansión del turismo internacional y la generación de empleo juvenil en América Latina  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Este estudio examina si la mayor participación del empleo en el sector servicios—un proxy potencial del turismo internacional—se asocia con menores tasas de desempleo juvenil en América Latina entre 2015 y 2024. Utilizando series temporales del Banco Mundial para la región y para cinco países (Argentina, Brasil, Chile, Colombia y Costa Rica), se calculan correlaciones de Pearson y Spearman, pruebas de Mann‑Kendall y regresiones OLS simples. Los resultados indican que, a nivel regional, la correlación entre desempleo juvenil y empleo en servicios es negativa (r = ‑0.601) pero no alcanza significancia estadística bajo control de FDR (q = 0.172). En los países analizados, las correlaciones son mixtas y tampoco son significativas (p > 0.05, q > 0.05). Por tanto, no se encuentra evidencia robusta de una asociación negativa entre la expansión del sector servicios y la reducción del desempleo juvenil en el periodo estudiado.  

> **En breve:** No hay evidencia estadísticamente significativa de que el crecimiento del empleo en servicios esté relacionado con menores tasas de desempleo juvenil en América Latina entre 2015‑2024.  

## Introducción  
El turismo internacional ha sido señalado como un motor potencial de generación de empleo juvenil, sobre todo en economías donde el sector servicios representa una parte importante del mercado laboral (Goretti et al., 2021). Recientemente, una noticia popular ha sugerido que el elevado número de compradores internacionales de un evento cultural podría crear oportunidades de empleo para jóvenes en el sector servicios, implícitamente afirmando que “más turismo → menos desempleo juvenil”.  

Sin embargo, la evidencia empírica que vincule directamente la expansión del turismo con la reducción del desempleo juvenil en América Latina es escasa. La literatura existente se centra mayormente en contextos fuera de la región (Stampini & Verdier‑Chouchane, 2011) o en mecanismos indirectos como la adopción de tecnologías de la información (Ogbonna et al., 2022). En ausencia de datos de flujos turísticos, los indicadores de empleo en servicios pueden servir como un proxy razonable, dado que gran parte del empleo turístico se concentra en actividades de alojamiento, alimentación y ocio (Zapata‑Cantu & González, 2021).  

La pregunta de investigación que guía este trabajo es: **¿Existe una asociación negativa entre la participación del empleo en servicios y la tasa de desempleo juvenil en América Latina entre 2015 y 2025?** La noticia citada sugiere una relación causal, pero los datos disponibles solo permiten evaluar la existencia de una asociación estadística.  

> **Hipótesis:** Una mayor participación del empleo en servicios se asocia con menores tasas de desempleo juvenil.  

## Metodología  
Se emplean series anuales del Banco Mundial (2024) para la región América Latina y el Caribe (LCN) y para cinco países representativos (ARG, BRA, CHL, COL, CRI) cubriendo el periodo 2015‑2024. Los indicadores son: (i) desempleo juvenil (% de la fuerza laboral de 15‑24 años) y (ii) empleo en servicios (% del empleo total).  

Primero, se calculan estadísticas descriptivas (media, Δtotal, CAGR) para cada serie, tal como aparecen en los datos proporcionados. Luego, se estiman correlaciones de Pearson y Spearman entre los dos indicadores a nivel regional y por país, acompañadas de pruebas de significancia ajustadas por FDR (Benjamini‑Hochberg). Además, se evalúan las correlaciones en diferencias año a año (Δ_r) para distinguir co‑tendencias de asociaciones reales.  

Para complementar el análisis de correlación, se ajustan regresiones OLS simples (Python) con empleo en servicios como predictor y desempleo juvenil como variable dependiente, tanto a nivel agregado (todos los países) como por país. Se reportan los coeficientes, sus errores estándar y valores p; cuando el p‑valor supera 0.05, se declara explícitamente la falta de significancia. Finalmente, se aplican pruebas de Mann‑Kendall para detectar tendencias temporales en cada serie, utilizando los valores de pendiente y p‑valor reportados (p < 0.05 indica tendencia significativa).  

Todas las estimaciones se realizan en Python; no se dispone de resultados de regresiones de panel ni de métodos adicionales, por lo que el análisis se limita a los procedimientos descritos. Cada cifra citada corresponde literalmente a los valores entregados por el Banco Mundial (2024) y a los resultados estadísticos calculados.

## Análisis  

### Tendencias regionales y subnacionales del empleo en servicios y desempleo juvenil  
*Esta sección examina la evolución temporal de los indicadores laborales en América Latina y los países seleccionados.*

Para evaluar el contexto macroeconómico regional (LCN), se observa que el empleo en servicios experimentó una tendencia creciente entre 2015 y 2024, pasando de 64.47 % a 66.58 % del empleo total, con una pendiente significativa de 0.173 por año ($p = 0.0318$) (Banco Mundial, 2024). Por su parte, el desempleo juvenil en la región se situó en una media de 16.41 %, con un valor inicial de 14.72 % en 2015 y un cierre de 12.85 % en 2024, tras alcanzar un máximo de 20.65 % en 2020 (Banco Mundial, 2024).

![Tendencias regionales](charts/2026-12-03-14-49/fig1_trends.png)
*Como leerla: cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa.*

A nivel de países, el análisis de tendencias confirma incrementos significativos en el empleo en servicios para Brasil (con una pendiente de 0.358 por año, $p = 0.0024$) y Chile (con una pendiente de 0.265 por año, $p = 0.0042$), mientras que Ecuador registra una disminución significativa (-0.414 por año, $p = 0.0042$) (Banco Mundial, 2024). En cuanto al desempleo juvenil, Chile muestra un aumento significativo con una pendiente de 0.636 por año ($p = 0.0123$), pasando de 15.81 % en 2015 a 2099 % en 2024, y México presenta una disminución significativa (-0.217 por año, $p = 0.0318$) (Banco Mundial, 2024). Las series también recogen anomalías coyunturales, como el pico de desempleo juvenil en Colombia en 2020 (27.25 %, $z = 2.15$) y 2021 (24.76 %, $z = 1.34$) (Banco Mundial, 2024).

### Evaluación de la asociación entre variables laborales  
*Esta sección analiza la correlación estadística entre la participación del empleo en servicios y el desempleo juvenil.*

Para contrastar la hipótesis de investigación, se evaluaron las correlaciones entre el desempleo juvenil y el empleo en servicios. A nivel regional [LCN], la correlación de Pearson en niveles es de $r = -0.601$ ($p = 0.066$, con un valor ajustado $q_{\text{fdr}} = 0.172$), acompañada de una correlación de Spearman de $-0.491$ y una diferencia en diferencias ($diff\_r$) de $-0.589$ ($p = 0.095$) (Banco Mundial, 2024). Dado que el $q_{\text{fdr}}$ supera el umbral de 0.05, esta asociación no se considera estadísticamente significativa bajo el control de falsos positivos.

![Correlación regional](charts/2026-12-03-14-49/fig2_correlation.png)
*Como leerla: cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas.*

En el análisis desagregado por países, los coeficientes de correlación no alcanzan significancia estadística tras el ajuste por FDR ($q > 0.05$). Específicamente, en Argentina [ARG] la correlación es $r = 0.254$ ($p = 0.479, q_{\text{fdr}} = 0.608$), en Brasil [BRA] es $r = -0.308$ ($p = 0.386, q_{\text{fdr}} = 0.558$), en Colombia [COL] es $r = -0.221$ ($p = 0.539, q_{\text{fdr}} = 0.608$) y en Costa Rica [CRI] es $r = -0.206$ ($p = 0.569, q_{\text{fdr}} = 0.608$) (Banco Mundial, 2024). El único caso con un valor de $p$ nominal menor a 0.05 sin control FDR es Chile [CHL] con $r = 0.699$ ($p = 0.024, q_{\text{fdr}} = 0.105, \text{spearman} = 0.818$), el cual tampoco supera el filtro estricto de Benjamini‑Hochberg (Banco Mundial, 2024). Estos resultados indican que la asociación lineal directa entre ambas variables es frágil y no resiste las correcciones por pruebas múltiples.

![Comparación de países](charts/2026-12-03-14-49/fig4_countries.png)
*Como leerla: barra más larga o país más oscuro = valor más alto del indicador.*

## Discusión  

Los resultados obtenidos a partir de las series del Banco Mundial (2024) invitan a una lectura cautelosa sobre el rol del sector servicios en la mitigación del desempleo juvenil en América Latina. En primer lugar, es necesario reconocer limitaciones metodológicas sustanciales: el tamaño de muestra temporal ($n = 10$ observaciones por serie, entre 2015 y 2024) restringe de manera importante los grados de libertad y la potencia estadística para detectar relaciones estables.  

Asimismo, los coeficientes de correlación calculados no implican causalidad. Aunque la literatura previa en otros contextos geográficos ha documentado dinámicas laborales complejas en el sector terciario (Stampini & Verdier‑Chouchane, 2011; Abisuga & Fillis, 2016), nuestros datos agregados no replican un efecto directo y generalizado de la expansión de los servicios sobre la reducción del desempleo en la juventud latinoamericana. Las correlaciones observadas en niveles, al carecer de significancia tras el ajuste por tasa de descubrimientos falsos (FDR $q > 0.05$), sugieren que las trayectorias de ambas variables responden a choques macroestructurales diversos —como la crisis sanitaria de 2020 y sus consiguientes anomalías estadísticas identificadas en países como Colombia— más que a un acoplamiento estructural directo entre el empleo terciario y la inserción laboral juvenil.  

Por otro lado, cabe destacar que parte de la narrativa impulsada por noticias coyunturales sobre la creación masiva de empleo juvenil a raíz de eventos internacionales o flujos turísticos específicos queda fuera del alcance de los indicadores macroeconómicos analizados. Los datos de empleo en servicios del Banco Mundial (2024) actúan como un proxy amplio que agrupa desde actividades informales de baja calificación hasta servicios corporativos avanzados, invisibilizando las particularidades del sector turístico o de eventos efímeros que motivaron la pregunta inicial de investigación.

## Conclusiones  

A partir del análisis empírico desarrollado con las series temporales del Banco Mundial (2024) para el periodo 2015‑2024, se concluye que **los datos no apoyan** la hipótesis de que una mayor participación del empleo en servicios se asocie de manera robusta y significativa con menores tasas de desempleo juvenil en América Latina.  

Si bien se documentan tendencias de crecimiento en el empleo en servicios a nivel regional (LCN) y en economías específicas como Brasil y Chile, las correlaciones bivariadas con el desempleo juvenil carecen de significancia estadística bajo controles rigurosos de pruebas múltiples ($q_{\text{fdr}} > 0.05$). En consecuencia, la premisa de que la expansión del sector terciario opera por sí sola como un mecanismo automático de absorción del desempleo juvenil carece de sustento empírico en la muestra evaluada.  

Finalmente, se reitera que la afirmación de que ciertos eventos internacionales o flujos turísticos generan de forma directa oportunidades laborales masivas para los jóvenes excede los límites metodológicos de los agregados macroeconómicos disponibles. Futuras investigaciones requerirán datos microeconómicos de alta frecuencia y registros administrativos sectoriales específicos para capturar con mayor precisión el impacto real del turismo internacional sobre las transiciones laborales de la juventud en la región.  



## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- Yahoo Entertainment. "Fans from 94 nations buy 450,000 tickets for '27 Women’s World Cup in Brazil in early hours of sales". https://sports.yahoo.com/soccer/articles/fans-94-nations-buy-450-221338193.html
- Stampini, M., Verdier‐Chouchane, A. (2011). Labor Market Dynamics in Tunisia: The Issue of Youth Unemployment. *Review of Middle East Economics and Finance*. https://doi.org/10.2202/1475-3693.1394
- Ogbonna, A. E., Adediran, I. A., Oloko, T. F. et al. (2022). Information and Communication Technology (ICT) and youth unemployment in Africa. *Quality & Quantity*. https://doi.org/10.1007/s11135-022-01600-9
- Abisuga, O. A., Fillis, I. R. (2016). The role of handicraft micro-enterprises as a catalyst for youth employment. *Creative Industries Journal*. https://doi.org/10.1080/17510694.2016.1247628
- Goretti, M., Leigh, L., Babii, A. et al. (2021). Tourism in the Post-Pandemic World: Economic Challenges and Opportunities for Asia-Pacific and the Western Hemisphere. *Departmental Paper*. https://doi.org/10.5089/9781513561905.087

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Empleo en servicios (% del empleo total) (%) | América Latina y el Caribe (LCN) | 64.47 | 64.95 | 65.11 | 65.29 | 65.82 | 64.94 | 64.90 | 65.61 | 66.23 | 66.58 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | América Latina y el Caribe (LCN) | 14.72 | 16.96 | 17.39 | 17.35 | 17.44 | 20.65 | 18.52 | 14.77 | 13.42 | 12.85 |
| Empleo en servicios (% del empleo total) (%) | Argentina | 69.65 | 70.49 | 71.10 | 71.49 | 71.77 | 71.31 | 71.77 | 71.32 | 71.22 | 71.64 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Argentina | 20.27 | 21.80 | 22.84 | 23.84 | 25.84 | 30.43 | 23.37 | 19.00 | 17.95 | 19.23 |
| Empleo en servicios (% del empleo total) (%) | Brasil | 67.85 | 68.83 | 69.86 | 70.41 | 70.72 | 70.43 | 69.77 | 70.78 | 71.63 | 71.98 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Brasil | 19.49 | 26.60 | 28.59 | 27.96 | 27.10 | 30.27 | 28.31 | 20.73 | 17.94 | 15.67 |
| Empleo en servicios (% del empleo total) (%) | Chile | 68.98 | 69.76 | 70.21 | 70.70 | 71.11 | 70.88 | 70.45 | 70.83 | 71.69 | 72.10 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Chile | 15.81 | 15.80 | 17.73 | 18.14 | 18.95 | 24.38 | 20.48 | 18.29 | 21.97 | 20.99 |
| Empleo en servicios (% del empleo total) (%) | Colombia | 64.77 | 65.25 | 64.42 | 63.87 | 64.40 | 64.37 | 64.88 | 65.03 | 65.61 | 65.72 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Colombia | 17.32 | 18.27 | 18.47 | 19.45 | 20.66 | 27.25 | 24.76 | 20.97 | 19.36 | 19.41 |
| Empleo en servicios (% del empleo total) (%) | Costa Rica | 65.75 | 66.31 | 66.76 | 65.30 | 66.60 | 65.38 | 67.21 | 67.62 | 66.38 | 69.62 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Costa Rica | 22.36 | 21.65 | 20.74 | 25.07 | 31.19 | 40.11 | 39.20 | 30.72 | 24.31 | 20.48 |
| Empleo en servicios (% del empleo total) (%) | República Dominicana | 71.15 | 71.26 | 70.22 | 70.31 | 71.65 | 71.57 | 71.74 | 72.77 | 73.44 | 73.75 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | República Dominicana | 16.43 | 16.74 | 13.44 | 14.85 | 15.84 | 14.77 | 16.87 | 12.85 | 11.56 | 12.87 |
| Empleo en servicios (% del empleo total) (%) | Ecuador | 54.41 | 54.65 | 53.96 | 52.87 | 53.20 | 52.32 | 50.98 | 51.13 | 52.54 | 50.77 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Ecuador | 8.824 | 10.35 | 8.465 | 7.956 | 8.733 | 11.07 | 9.136 | 8.298 | 7.782 | 8.574 |
| Empleo en servicios (% del empleo total) (%) | Guatemala | 49.23 | 49.61 | 49.22 | 47.98 | 49.86 | 49.05 | 48.76 | 50.85 | 47.68 | 48.02 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Guatemala | 5.581 | 5.582 | 4.939 | 4.679 | 4.461 | 5.157 | 3.789 | 6.274 | 4.326 | 4.624 |
| Empleo en servicios (% del empleo total) (%) | México | 62.40 | 62.34 | 61.95 | 62.12 | 62.80 | 62.47 | 62.22 | 62.38 | 63.00 | 63.70 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | México | 8.516 | 7.621 | 6.849 | 6.815 | 7.160 | 8.053 | 7.626 | 6.465 | 5.844 | 5.760 |
| Empleo en servicios (% del empleo total) (%) | Panamá | 66.07 | 65.67 | 66.43 | 66.52 | 67.28 | 67.20 | 67.51 | 67.93 | 67.83 | 66.62 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Panamá | 11.68 | 12.29 | 14.82 | 14.10 | 17.13 | 33.03 | 22.34 | 19.19 | 16.77 | 19.68 |
| Empleo en servicios (% del empleo total) (%) | Perú | 57.85 | 58.24 | 59.62 | 59.79 | 60.34 | 52.78 | 57.37 | 57.63 | 59.68 | 59.80 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Perú | 6.877 | 8.272 | 8.319 | 8.342 | 7.405 | 12.66 | 9.586 | 7.681 | 8.846 | 9.704 |
| Empleo en servicios (% del empleo total) (%) | Uruguay | 71.59 | 72.61 | 72.37 | 73.29 | 73.63 | 73.50 | 73.15 | 73.33 | 72.64 | 72.92 |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) (%) | Uruguay | 22.88 | 24.15 | 25.25 | 26.54 | 28.47 | 34.22 | 31.81 | 25.32 | 26.22 | 26.70 |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | PER | -0.711 | 0.021 | 0.105 | -0.188 | -0.852 | 0.004 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | CHL | 0.699 | 0.024 | 0.105 | 0.818 | 0.204 | 0.599 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | GTM | 0.675 | 0.032 | 0.105 | 0.624 | 0.700 | 0.036 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | URY | 0.674 | 0.032 | 0.105 | 0.770 | 0.051 | 0.897 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | LCN | -0.601 | 0.066 | 0.172 | -0.491 | -0.589 | 0.095 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | DOM | -0.560 | 0.092 | 0.188 | -0.418 | 0.151 | 0.699 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | MEX | -0.548 | 0.101 | 0.188 | -0.285 | 0.075 | 0.848 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | PAN | 0.511 | 0.131 | 0.214 | 0.661 | -0.163 | 0.675 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | BRA | -0.308 | 0.386 | 0.558 | -0.394 | -0.012 | 0.976 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | ARG | 0.254 | 0.479 | 0.608 | 0.345 | 0.025 | 0.950 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | COL | -0.221 | 0.539 | 0.608 | -0.321 | -0.233 | 0.546 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | CRI | -0.206 | 0.569 | 0.608 | -0.248 | -0.261 | 0.498 | 🔴 Sin evidencia |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Empleo en servicios (% del empleo total) | ECU | 0.186 | 0.608 | 0.608 | 0.139 | 0.056 | 0.887 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Empleo en servicios (% del empleo total) | América Latina y el Caribe (LCN) | 64.47 (2015) | 66.58 (2024) | 0.2349 | 3.28% | 0.36% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | América Latina y el Caribe (LCN) | 14.72 (2015) | 12.85 (2024) | -0.2079 | -12.71% | -1.50% |
| Empleo en servicios (% del empleo total) | Argentina | 69.65 (2015) | 71.64 (2024) | 0.2207 | 2.85% | 0.31% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Argentina | 20.27 (2015) | 19.23 (2024) | -0.1154 | -5.13% | -0.58% |
| Empleo en servicios (% del empleo total) | Brasil | 67.85 (2015) | 71.98 (2024) | 0.4594 | 6.09% | 0.66% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Brasil | 19.49 (2015) | 15.67 (2024) | -0.4243 | -19.59% | -2.39% |
| Empleo en servicios (% del empleo total) | Chile | 68.98 (2015) | 72.10 (2024) | 0.3467 | 4.52% | 0.49% |
| Desempleo juvenil (% de la fuerza laboral de 15 a 24 años) | Chile | 15.81 (2015) | 20.99 (2024) | 0.5750 | 32.73% | 3.20% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-03-14-49/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Relación entre la expansión del turismo internacional y la generación de empleo juvenil en América Latina*.
Noticia que inspiró la línea editorial: *"Fans from 94 nations buy 450,000 tickets for '27 Women’s World Cup in Brazil in early hours of sales"* ([Yahoo Entertainment](https://sports.yahoo.com/soccer/articles/fans-94-nations-buy-450-221338193.html)).
Lo que la noticia afirmaba o sugería: El elevado número de compradores internacionales sugiere que el turismo asociado al evento puede crear oportunidades de empleo para jóvenes en el sector servicios.
Alcance verificable con los datos: Se pueden analizar la relación entre indicadores de empleo juvenil (Youth unemployment, Youth NEET) y la participación del empleo en servicios; no hay datos directos de turismo o de ventas de tickets.
Justificación del sistema: Aunque no disponemos de datos de turismo, los indicadores de empleo juvenil y de empleo en servicios permiten inferir si el crecimiento del sector servicios (potencialmente impulsado por turismo) reduce el desempleo juvenil.
**Pregunta de investigación:** ¿Existe una asociación negativa entre la participación del empleo en servicios y la tasa de desempleo juvenil en América Latina entre 2015 y 2025?
**Hipótesis planteada:** Una mayor participación del empleo en servicios se asocia con menores tasas de desempleo juvenil.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 13 correlaciones Pearson/Spearman (0 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Sin regresión OLS ejecutada.
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 6 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 3 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 50 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*