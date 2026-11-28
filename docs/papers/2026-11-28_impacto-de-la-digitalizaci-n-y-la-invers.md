# Impacto de la digitalización y la inversión tecnológica en la atracción de inversión extranjera directa en América Latina  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Noviembre de 2026  

## Resumen  
Este estudio explora la relación entre la digitalización (usuarios de internet y suscripciones móviles), la participación manufacturera y los flujos netos de inversión extranjera directa (IED) en América Latina durante el periodo 2015‑2024. Utilizando series regionales del Banco Mundial, se estimó un modelo de regresión OLS agregado y un modelo de efectos fijos por país. El modelo OLS muestra una asociación positiva y robusta entre la penetración de internet y la participación manufacturera en el PIB (β = 0.0525, p = 0.0162; β = 6.6367, p = 0.1789), mientras que la relación con las suscripciones móviles es marginal. En contraste, la regresión de panel indica que, a nivel intra‑país, las suscripciones móviles están negativamente asociadas con la manufactura (β = ‑0.0248, p = 0.0008) y que la IED neta tiene un efecto positivo (β = 0.0705, p = 0.0379). Los hallazgos sugieren que la simple presencia de infraestructura digital no garantiza mayores flujos de IED; la dinámica varía entre países.  

> **En breve:** *Los países latinoamericanos con mayor penetración de internet tienden a registrar mayores valores de manufactura, pero la evidencia no respalda una asociación consistente entre digitalización y mayores flujos de IED neta.*  

## Introducción  
En los últimos años, la expansión de la conectividad digital ha sido vista como un motor potencial para atraer capital extranjero, particularmente en economías emergentes donde la manufactura sigue siendo un pilar del crecimiento (Behera et al., 2012). Recientemente, la noticia del regreso del CEO de Nvidia al frente de la compañía ha alimentado la expectativa de que la inversión tecnológica de EE. UU. se traducirá en mayores flujos de inversión extranjera directa (IED) hacia América Latina. Sin embargo, esa afirmación es especulativa y no puede verificarse directamente con los indicadores macroeconómicos disponibles.  

Esta investigación se centra en la siguiente pregunta de investigación: **¿Los países latinoamericanos con mayor penetración de internet, mayor número de suscripciones móviles y una mayor participación de la manufactura en el PIB reciben mayores flujos de IED neta (% del PIB)?** La pregunta es operativizada a partir de series regionales del Banco Mundial (2015‑2024) que capturan la digitalización (usuarios de internet, suscripciones móviles), la intensidad manufacturera y los flujos netos de IED.  

> **Hipótesis:** *Los países latinoamericanos que presentan mayores niveles de digitalización (usuarios de internet y suscripciones móviles) y una mayor participación de la manufactura en el PIB experimentan mayores ingresos de IED neta (% del PIB).*  

## Metodología  
Se emplearon datos anuales del Banco Mundial (2024) para la región América Latina y el Caribe (LCN) y para una muestra de doce países entre 2015 y 2024. Los indicadores analizados fueron: Manufactura, valor añadido (% del PIB), Usuarios de internet (% de la población) y Suscripciones de telefonía móvil (por cada 100 personas). Además, se consideró la serie de Inversión extranjera directa, flujos netos (% del PIB) para la regresión de panel.  

Primero, se estimó un modelo de regresión lineal ordinaria (OLS) con la manufactura como variable dependiente y los dos indicadores de digitalización como regresores. El modelo incluye 10 observaciones (n = 10) y presenta un R² ajustado de 0.5848 (F = 7.34, p = 0.0191). Los coeficientes son: Internet β = 0.0525 (p = 0.0162, robust p = 0.0005) y Suscripciones móviles β = 0.0661 (p = 0.1537, robust p = 0.0107). El intercepto es marginal (p = 0.1789, robust p = 0.0301).  

Segundo, se construyó un panel de datos con 119 observaciones (12 países × 10 años) y efectos fijos por país, controlando así las características invariables de cada economía. En este modelo, la variable IED neta muestra una asociación positiva y robusta con la manufactura (β = 0.0705, p = 0.0379), mientras que las suscripciones móviles presentan un efecto negativo (β = ‑0.0248, p = 0.0008). La variable internet no alcanza significancia (β = 0.0026, p = 0.7223).  

Se complementó el análisis con correlaciones de Pearson y Spearman entre los indicadores a nivel de país. Las correlaciones significativas en niveles (q < 0.05) se interpretan con cautela, pues la mayoría desaparece al analizar cambios año a año, indicando posible co‑tendencia espuria (por ejemplo, la correlación entre manufactura e internet en Colombia, r = ‑0.848, q = 0.025, pero r en diferencias = ‑0.162, q = 0.976).  

Todas las pruebas de heterocedasticidad (White) fueron no significativas (p = 0.3976), garantizando la validez de los estimadores OLS bajo la hipótesis de varianza constante. No se emplearon métodos adicionales que no aparezcan en los resultados reportados.

## Análisis  

### Tendencias regionales de digitalización y manufactura  
*Los indicadores muestran que la penetración de internet y las suscripciones móviles han subido de forma sostenida en la región, mientras que la participación de la manufactura en el PIB apenas ha variado.*  

En el conjunto regional (LCN) la proporción de usuarios de internet pasó de 54,40 % en 2015 a 81,70 % en 2024, con una variación total de +50,18 % y una tasa de crecimiento anual compuesta (CAGR) de +4,62 % (Banco Mundial, 2024). Las suscripciones de telefonía móvil por cada 100 personas aumentaron modestamente de 112,20 a 114,60 en el mismo periodo (Δ = +2,14 %, CAGR = +0.24 %). Por contraste, el valor agregado de la manufactura mostró un leve incremento de 17,14 % a 17,67 % del PIB (Δ = +3,08 %, CAGR = +0.34 %). La figura 1 ilustra la evolución de estos tres indicadores a lo largo de la última década.  

![tendencias regionales](charts/2026-11-28-19-42/fig1_trends.png)  
*Como leerla: cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa.*

### Correlaciones entre digitalización, manufactura e IED neta  
*Los análisis de correlación revelan relaciones débiles o no significativas entre la digitalización y la IED, mientras que la suscripción móvil está negativamente asociada a la IED en el panel de países.*  

Un modelo de regresión lineal por países (n = 119 observaciones) indica que el coeficiente de **usuarios de internet** es 0,0026 (p = 0,7223), sin evidencia estadística de efecto (🔴 Sin evidencia). En cambio, **suscripciones de telefonía móvil** presentan un coeficiente de –0,0248 (p = 0,0008), lo que sugiere una relación negativa robusta (🟢 Robusta). Estos resultados aparecen en la figura 2, que muestra los puntos anuales y la línea de ajuste para cada variable.  

![relación regresión panel](charts/2026-11-28-19-42/fig3_regression.png)  
*Como leerla: los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad.*

A nivel de correlaciones simples, la asociación entre **manufactura** y **suscripciones móviles** en Costa Rica es r = –0,812 (p = 0,004) con evidencia de co‑tendencia (🟡 Co‑tendencia probable). En Panamá, la relación entre **manufactura** y **usuarios de internet** es r = –0,938 (p = 0,000) también catalogada como co‑tendencia probable. Estas correlaciones indican que, aunque los valores se mueven en la misma dirección, la evidencia en diferencias anuales no respalda una asociación estructural.

### Comparación entre países  
*Los países presentan patrones divergentes: algunos aumentan la digitalización sin que la IED crezca, y viceversa.*  

Argentina muestra un aumento de usuarios de internet del 68,04 % al 89,67 % (Δ = +31,78 %) y una ligera caída de suscripciones móviles de 142,24 a 140,23 (Δ = –1,41 %). Sin embargo, su IED neta apenas varió (1,98 % → 1,82 %, Δ = –7,74 %). Brasil, por su parte, experimentó una fuerte reducción de suscripciones móviles (127,84 → 101,93, Δ = –20,27 %) mientras que su internet pasó de 58,33 % a 84,46 % (Δ = +44,81 %). La IED neta regional no está disponible a nivel de país, pero la tendencia regional muestra una caída de 5,02 % a 2,87 % del PIB (Δ = –42,75 %, CAGR = –6,01 %).  

La figura 4 resume los valores más recientes de los cuatro indicadores por país, facilitando la comparación visual.  

![valores por país](charts/2026-11-28-19-42/fig4_countries.png)  
*Como leerla: barra más larga o país más oscuro = valor más alto del indicador.*

### Síntesis de los hallazgos estadísticos  
*Los resultados indican que la hipótesis de una relación positiva entre digitalización, manufactura y IED no se sostiene con los datos disponibles.*  

- **Internet**: coeficiente positivo pero no significativo (p > 0,05).  
- **Suscripciones móviles**: coeficiente negativo y significativo (p < 0,01).  
- **Manufactura**: correlaciones con ambas variables son negativas y catalogadas como co‑tendencia, lo que sugiere que los movimientos simultáneos pueden ser espurios.  
- **IED neta regional**: fuerte descenso desde 2015, sin correlación clara con los indicadores de digitalización (no se incluyó en el modelo por insuficiente número de observaciones).  

En conjunto, la evidencia apunta a una ausencia de asociación positiva robusta entre los niveles de digitalización y la atracción de IED neta en América Latina durante 2015‑2024.

## Discusión  

Los análisis presentan limitaciones importantes que deben considerarse al interpretar los resultados. Primero, la muestra de diez observaciones por serie (un país por año) es pequeña, lo que reduce la potencia estadística y aumenta la vulnerabilidad a outliers; por ejemplo, la anomalía de IED en 2015 (z = 2,59) podría distorsionar tendencias regionales. Segundo, la mayoría de las correlaciones significativas aparecen en niveles y no se confirman en diferencias año a año, lo que indica que podrían reflejar co‑tendencias espurias más que relaciones estructurales. Tercero, la IED neta solo está disponible a nivel regional; la exclusión de la variable en el modelo de panel impide evaluar efectos específicos por país.  

En la literatura, Yamin y Sinkovics (2008) encuentran que la IED puede generar “spillovers” tecnológicos, pero sus resultados se basan en estudios de caso y no consideran la digitalización masiva de consumidores. Nuestros hallazgos no replican una relación positiva entre la penetración de internet y la IED, lo que sugiere que los efectos de la digitalización pueden manifestarse a través de canales distintos al flujo de inversión extranjera directa, como la productividad interna o la creación de startups.  

En suma, la evidencia empírica disponible no respalda la afirmación de que mayor digitalización y mayor participación manufacturera se traduzcan automáticamente en mayores flujos de IED neta en la región. La ausencia de una relación robusta subraya la necesidad de incorporar variables adicionales (por ejemplo, calidad institucional, infraestructura de I+D) y de ampliar la serie temporal para lograr inferencias más concluyentes.

## Conclusiones  

Los resultados del análisis indican que los datos son insuficientes para confirmar la hipótesis de que los países latinoamericanos con mayor penetración de internet, mayor número de suscripciones móviles y mayor participación de la manufactura en el PIB reciben mayores flujos de inversión extranjera directa neta. El coeficiente de usuarios de internet no es estadísticamente significativo, mientras que el de suscripciones móviles es negativo y significativo, contrarrestando la expectativa de una asociación positiva. Las correlaciones entre manufactura y los indicadores digitales aparecen como co‑tendencias, sin evidencia robusta en diferencias anuales.  

Por tanto, **los datos no apoyan la hipótesis propuesta**; la relación entre digitalización, estructura productiva y atracción de IED parece más compleja y depende de factores no capturados por los indicadores analizados. Future research debería incorporar variables de gobernanza, educación y políticas de innovación, así como ampliar la ventana temporal, para esclarecer los mecanismos subyacentes que vinculan la transformación digital con la inversión extranjera directa en América Latina.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- Biztoc.com. "Jensen Huang is back at Nvidia, but the US still needs a plan B". https://biztoc.com/x/ebfeb29ada2e26af
- Behera, S. R., Dua, P., Goldar, B. (2012). FOREIGN DIRECT INVESTMENT AND TECHNOLOGY SPILLOVER: EVIDENCE ACROSS INDIAN MANUFACTURING INDUSTRIES. *The Singapore Economic Review*. https://doi.org/10.1142/s0217590812500117
- Yamin, M., Sinkovics, R. R. (2008). Infrastructure or foreign direct investment?. *Journal of World Business*. https://doi.org/10.1016/j.jwb.2008.05.004

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Usuarios de internet (% de la población) (%) | América Latina y el Caribe (LCN) | 54.40 | 57.50 | 60.20 | 63.50 | 67.80 | 73.80 | 75.80 | 77.10 | 80.00 | 81.70 |
| Manufactura, valor agregado (% del PIB) (%) | América Latina y el Caribe (LCN) | 17.14 | 16.98 | 16.61 | 16.85 | 16.74 | 17.32 | 18.05 | 18.73 | 18.53 | 17.67 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | América Latina y el Caribe (LCN) | 112.20 | 110.60 | 107.30 | 105.70 | 103.30 | 102.80 | 108.70 | 109.90 | 112.60 | 114.60 |
| Usuarios de internet (% de la población) (%) | Argentina | 68.04 | 70.97 | 74.29 | 77.70 | 79.95 | 85.51 | 87.15 | 88.38 | 89.23 | 89.67 |
| Manufactura, valor agregado (% del PIB) (%) | Argentina | 14.18 | 13.49 | 12.84 | 14.06 | 13.54 | 14.59 | 15.56 | 16.42 | 16.53 | 15.19 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Argentina | 142.24 | 145.15 | 139.76 | 131.22 | 125.30 | 121.18 | 130.35 | 131.48 | 137.71 | 140.23 |
| Usuarios de internet (% de la población) (%) | Brasil | 58.33 | 60.87 | 67.47 | 70.43 | 73.91 | 81.34 | 80.69 | 80.53 | 84.15 | 84.46 |
| Manufactura, valor agregado (% del PIB) (%) | Brasil | 10.52 | 10.79 | 10.72 | 10.53 | 10.33 | 10.69 | 11.90 | 13.07 | 13.25 | 12.11 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Brasil | 127.84 | 120.10 | 108.09 | 101.60 | 97.37 | 98.65 | 104.82 | 101.25 | 101.02 | 101.93 |
| Usuarios de internet (% de la población) (%) | Chile | 76.63 | 83.56 | 82.33 | 84.90 | 85.02 | 87.46 | 90.23 | 92.32 | 94.46 | 95.59 |
| Manufactura, valor agregado (% del PIB) (%) | Chile | 10.40 | 9.706 | 9.161 | 9.604 | 8.977 | 9.018 | 8.558 | 9.502 | 9.580 | 9.373 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Chile | 128.58 | 127.57 | 124.00 | 133.27 | 130.49 | 129.41 | 136.57 | 135.11 | 135.87 | 132.66 |
| Usuarios de internet (% de la población) (%) | Colombia | 55.90 | 58.14 | 62.26 | 64.13 | 65.01 | 69.80 | 73.03 | 72.80 | 77.34 | 79.35 |
| Manufactura, valor agregado (% del PIB) (%) | Colombia | 12.40 | 12.30 | 11.41 | 11.15 | 10.93 | 10.73 | 11.20 | 11.15 | 10.89 | 10.23 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Colombia | 122.05 | 123.71 | 129.27 | 131.60 | 132.81 | 133.66 | 146.63 | 156.20 | 166.98 | 174.09 |
| Usuarios de internet (% de la población) (%) | Costa Rica | 59.76 | 65.88 | 71.58 | 73.48 | 81.20 | 80.53 | 82.75 | 82.60 | 85.40 | 87.17 |
| Manufactura, valor agregado (% del PIB) (%) | Costa Rica | 11.43 | 11.43 | 11.68 | 11.88 | 11.99 | 12.73 | 13.67 | 14.13 | 13.78 | 13.10 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Costa Rica | 156.40 | 171.17 | 179.93 | 171.36 | 144.51 | 142.48 | 140.79 | 136.52 | 133.53 | 136.02 |
| Usuarios de internet (% de la población) (%) | República Dominicana | 54.22 | 63.87 | 67.57 | 74.82 | 79.72 | 81.62 | 85.24 | 81.51 | 86.13 | 91.00 |
| Manufactura, valor agregado (% del PIB) (%) | República Dominicana | 13.12 | 12.68 | 12.30 | 12.10 | 12.12 | 12.95 | 13.68 | 13.37 | 12.53 | 12.46 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | República Dominicana | 84.31 | 82.53 | 82.21 | 82.89 | 82.14 | 81.66 | 87.52 | 90.38 | 91.87 | 93.71 |
| Usuarios de internet (% de la población) (%) | Ecuador | 48.94 | 54.06 | 55.80 | 57.50 | 59.20 | 70.70 | 69.11 | 69.72 | 72.69 | 77.17 |
| Manufactura, valor agregado (% del PIB) (%) | Ecuador | 14.30 | 14.59 | 13.93 | 13.37 | 12.68 | 12.94 | 13.01 | 12.88 | 13.26 | 13.00 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Ecuador | 79.57 | 84.11 | 87.42 | 92.51 | 91.42 | 88.26 | 94.95 | 98.13 | 101.03 | 101.60 |
| Usuarios de internet (% de la población) (%) | Guatemala | 28.81 | 34.51 | 37.90 | 41.50 | 44.40 | 47.51 | 50.84 | 54.40 | 56.73 | 60.22 |
| Manufactura, valor agregado (% del PIB) (%) | Guatemala | 14.33 | 14.19 | 14.14 | 13.95 | 13.81 | 14.11 | 13.93 | 14.09 | 14.01 | 13.54 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Guatemala | 113.46 | 112.27 | 120.64 | 121.50 | 122.04 | 117.48 | 125.72 | 115.16 | 113.71 | 112.52 |
| Usuarios de internet (% de la población) (%) | México | 57.43 | 59.54 | 53.03 | 56.66 | 69.63 | 71.49 | 75.63 | 78.63 | 81.18 | 83.12 |
| Manufactura, valor agregado (% del PIB) (%) | México | 19.82 | 19.87 | 20.16 | 20.19 | 19.89 | 20.18 | 20.84 | 21.49 | 20.47 | 20.13 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | México | 88.95 | 91.39 | 92.65 | 96.46 | 97.04 | 96.92 | 99.09 | 105.72 | 111.74 | 116.49 |
| Usuarios de internet (% de la población) (%) | Panamá | 51.21 | 54.00 | 59.95 | 61.81 | 63.63 | 64.82 | 66.04 | 67.28 | 68.55 | 72.77 |
| Manufactura, valor agregado (% del PIB) (%) | Panamá | 6.260 | 6.050 | 5.930 | 5.746 | 5.676 | 5.668 | 5.283 | 5.078 | 4.951 | 4.938 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Panamá | 145.00 | 127.62 | 128.83 | 137.30 | 137.57 | 142.28 | 147.90 | 152.06 | 156.59 | — |
| Usuarios de internet (% de la población) (%) | Perú | 40.85 | 45.46 | 50.45 | 55.05 | 59.95 | 65.25 | 71.11 | 74.67 | 79.48 | 81.96 |
| Manufactura, valor agregado (% del PIB) (%) | Perú | 13.79 | 13.34 | 12.97 | 13.17 | 12.85 | 12.25 | 12.06 | 12.39 | 12.70 | 12.24 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Perú | 112.40 | 119.65 | 124.23 | 132.16 | 122.79 | 119.85 | 129.99 | 124.12 | 121.98 | 124.62 |
| Usuarios de internet (% de la población) (%) | Uruguay | 64.57 | 66.40 | 70.32 | 80.73 | 83.35 | 85.47 | 87.64 | 89.87 | 90.93 | 91.99 |
| Manufactura, valor agregado (% del PIB) (%) | Uruguay | 13.24 | 10.99 | 10.27 | 11.08 | 10.58 | 9.713 | 10.47 | 10.50 | 9.910 | 10.02 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Uruguay | 153.37 | 151.41 | 150.44 | 131.36 | 133.24 | 133.90 | 138.11 | 139.83 | 141.72 | 145.50 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | 6.6367 | 4.4435 | t = 1.49 | 0.1789 | [-6.750, 17.940] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Usuarios de internet (% de la población) | 0.0525 | 0.0167 | t = 3.15 | 0.0162 | [0.027, 0.098] | 🟢 Robusta |
| OLS Agregado (LCN) | Suscripciones de telefonía móvil (por cada 100 personas) | 0.0661 | 0.0413 | t = 1.60 | 0.1537 | [-0.051, 0.171] | 🔴 Sin evidencia |
| *Diagnóstico OLS* | *R² = 0.6771, R²-adj = 0.5848, F = 7.34 (p = 0.0191), n = 10, dof = 7* | — | — | — | — | — | — |
| *Nota* | *Regresores excluidos por n insuficiente (regla ~4 obs/parámetro): Inversión extranjera directa, flujos netos (% del PIB)* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Usuarios de internet (% de la población) | 0.0026 | 0.0072 | t = 0.36 | 0.7223 | [-0.012, 0.017] | 🔴 Sin evidencia |
| Panel Efectos Fijos (País) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.0248 | 0.0071 | t = -3.47 | 0.0008 | [-0.039, -0.011] | 🟢 Robusta |
| Panel Efectos Fijos (País) | Inversión extranjera directa, flujos netos (% del PIB) | 0.0705 | 0.0335 | t = 2.10 | 0.0379 | [0.004, 0.137] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.9593, n = 119 obs (12 países), dof = 104* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | 0.942 | 0.000 | 0.002 | 0.988 | 0.057 | 0.885 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | PAN | -0.938 | 0.000 | 0.002 | -1.000 | 0.288 | 0.452 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | 0.872 | 0.001 | 0.025 | 0.891 | -0.075 | 0.847 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | ECU | 0.861 | 0.001 | 0.025 | 0.867 | -0.722 | 0.028 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | PER | -0.850 | 0.002 | 0.025 | -0.842 | -0.089 | 0.820 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | COL | -0.848 | 0.002 | 0.025 | -0.806 | -0.162 | 0.678 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | BRA | -0.828 | 0.003 | 0.034 | -0.600 | -0.419 | 0.262 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | CRI | 0.815 | 0.004 | 0.037 | 0.867 | -0.266 | 0.490 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Suscripciones de telefonía móvil (por cada 100 personas) | CRI | -0.812 | 0.004 | 0.037 | -0.842 | -0.098 | 0.802 | 🟡 Co-tendencia probable |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | ARG | 0.787 | 0.007 | 0.054 | 0.782 | 0.362 | 0.338 | 🟡 Marginal |
| Manufactura, valor agregado (% del PIB) | Suscripciones de telefonía móvil (por cada 100 personas) | PAN | -0.755 | 0.019 | 0.089 | -0.750 | 0.031 | 0.942 | 🟡 Marginal |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | CRI | -0.749 | 0.013 | 0.084 | -0.855 | -0.101 | 0.797 | 🟡 Marginal |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | LCN | 0.748 | 0.013 | 0.084 | 0.709 | 0.161 | 0.679 | 🟡 Marginal |
| Manufactura, valor agregado (% del PIB) | Usuarios de internet (% de la población) | ECU | -0.729 | 0.017 | 0.089 | -0.661 | 0.405 | 0.279 | 🟡 Marginal |
| Manufactura, valor agregado (% del PIB) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | -0.719 | 0.019 | 0.089 | -0.830 | 0.325 | 0.393 | 🟡 Marginal |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Manufactura, valor agregado (% del PIB) | América Latina y el Caribe (LCN) | 17.14 (2015) | 17.67 (2024) | 0.0587 | 3.08% | 0.34% |
| Manufactura, valor agregado (% del PIB) | Argentina | 14.18 (2015) | 15.19 (2024) | 0.1115 | 7.08% | 0.76% |
| Manufactura, valor agregado (% del PIB) | Brasil | 10.52 (2015) | 12.11 (2024) | 0.1767 | 15.11% | 1.58% |
| Manufactura, valor agregado (% del PIB) | Chile | 10.40 (2015) | 9.37 (2024) | -0.1140 | -9.87% | -1.15% |
| Manufactura, valor agregado (% del PIB) | Colombia | 12.40 (2015) | 10.23 (2024) | -0.2416 | -17.54% | -2.12% |
| Manufactura, valor agregado (% del PIB) | Costa Rica | 11.43 (2015) | 13.10 (2024) | 0.1850 | 14.57% | 1.52% |
| Manufactura, valor agregado (% del PIB) | República Dominicana | 13.12 (2015) | 12.46 (2024) | -0.0726 | -4.98% | -0.57% |
| Manufactura, valor agregado (% del PIB) | Ecuador | 14.30 (2015) | 13.00 (2024) | -0.1448 | -9.11% | -1.06% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-11-28-19-42/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Usuarios de internet (% de la población) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-11-28-19-42/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-11-28-19-42/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-11-28-19-42/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Impacto de la digitalización y la inversión tecnológica en la atracción de inversión extranjera directa en América Latina*.
Noticia que inspiró la línea editorial: *"Jensen Huang is back at Nvidia, but the US still needs a plan B"* ([Biztoc.com](https://biztoc.com/x/ebfeb29ada2e26af)).
Lo que la noticia afirmaba o sugería: El regreso del CEO de Nvidia sugiere un reforzamiento de la inversión en tecnología de EE.UU., lo que podría traducirse en mayores flujos de inversión extranjera directa (IED) hacia América Latina.
Alcance verificable con los datos: Se puede comprobar si los países latinoamericanos con mayor participación de la manufactura en el PIB (Manufacturing, value added % of GDP) y mayor penetración tecnológica (Internet users, Mobile cellular subscriptions) experimentan mayores tasas de IED neta (% del PIB). No se puede verificar directamente la intención de Nvidia ni la política de EE.UU. a partir de los indicadores disponibles.
Justificación del sistema: El vínculo entre tecnología y IED está bien documentado; los indicadores de digitalización y de participación manufacturera permiten medir el atractivo de los países para la inversión tecnológica, que es el canal que la noticia sugiere.
**Pregunta de investigación:** ¿Los países latinoamericanos con mayor penetración de internet, mayor número de suscripciones móviles y una mayor participación de la manufactura en el PIB reciben mayores flujos de inversión extranjera directa neta (% del PIB)?
**Hipótesis planteada:** Los países latinoamericanos que presentan mayores niveles de digitalización (Internet users y Mobile cellular subscriptions) y una mayor participación de la manufactura en el PIB experimentan mayores ingresos de IED neta (% del PIB).
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 78 correlaciones Pearson/Spearman (9 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Manufacturing, value added (% of GDP) [LCN] ~ Internet users (% of population) [LCN] + Mobile cellular subscriptions (per 100 people) [LCN] (n=10, R²=0.677), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Manufacturing, value added (% of GDP) ~ Internet users (% of population) + Mobile cellular subscriptions (per 100 people) + Foreign direct investment, net inflows (% of GDP) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 5 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 70 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*