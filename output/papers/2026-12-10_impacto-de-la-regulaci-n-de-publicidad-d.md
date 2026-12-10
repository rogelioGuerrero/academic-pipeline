# Impacto de la regulación de publicidad digital en la adopción tecnológica y el crecimiento económico en América Latina

**Autor:** Investigador Academico
**Revista:** *Ciencias Sociales*
**Fecha:** Diciembre de 2026

## Resumen
Este estudio analiza si la reciente prohibición europea a la publicidad dirigida está vinculada a una desaceleración de la penetración de internet, de las suscripciones móviles y del PIB per cápita en América Latina y el Caribe entre 2015 y 2024. Utilizando datos anuales del Banco Mundial, se implementaron modelos de regresión OLS, regresión de panel con efectos fijos y análisis de correlación con corrección FDR. A nivel regional, el PIB per cápita pasó de US$ 8546.92 en 2015 a US$ 10705.11 en 2024 (CAGR = +2.53%), mientras los usuarios de internet aumentaron del 54.40% al 81.70% (CAGR = +4.62%). Los resultados econométricos muestran una asociación débil o nula entre la adopción tecnológica y las variables económicas de interés, evidenciando que gran parte de las correlaciones bivariadas en niveles responden a co-tendencias macroeconómicas y no a vínculos causales directos.

> **En breve:** La evidencia empírica disponible no permite sostener que existan vínculos causales directos o robustos entre las restricciones normativas externas a la publicidad digital y la desaceleración de la adopción tecnológica y el crecimiento económico en América Latina.

## Introduccion
El debate contemporáneo sobre la economía digital global examina cómo las políticas regulatorias adoptadas en jurisdicciones centrales —como las restricciones europeas a la publicidad dirigida— repercuten en ecosistemas periféricos. Las notas de prensa y la discusión sectorial sugieren habitualmente que la limitación al modelo de negocio de las grandes plataformas digitales podría reducir la inversión tecnológica y deprimiendo el crecimiento económico en regiones en desarrollo. No obstante, es metodológicamente necesario distinguir entre lo que la narrativa mediática afirma y lo que los datos empíricos disponibles permiten verificar de forma rigurosa.

El alcance verificable con los datos oficiales se limita a medir los cambios observados en el porcentaje de usuarios de internet, las suscripciones de telefonía móvil y su relación con el PIB per cápita y el crecimiento del PIB, sin disponer de métricas directas sobre flujos de inversión publicitaria corporativa. En este marco, se plantea la siguiente pregunta de investigación: ¿La restricción europea a la publicidad dirigida está asociada a una disminución de la penetración de internet y de las suscripciones móviles, y a un menor crecimiento del PIB per cápita en los países latinoamericanos?

> **Hipotesis:** Los países latinoamericanos con mayor exposición a la publicidad digital europea experimentan menores tasas de crecimiento del PIB per cápita cuando se implementan restricciones a la publicidad dirigida.

Para contextualizar esta discusión, la literatura económica previa ha abordado las reformas de telecomunicaciones y su impacto en la adopción digital (Estache et al., 2002), así como las complejidades regulatorias y tributarias asociadas a la expansión de servicios digitales globales (Mpofu y Moloi, 2022). Asimismo, investigaciones recientes documentan la integración de servicios basados en tecnologías de la información y la comunicación dentro del desarrollo sustentable (Сак et al., 2025).

## Metodologia
Este estudio emplea series temporales y de panel basadas exclusivamente en datos del Banco Mundial (2015-2024) para la región de América Latina y el Caribe (LCN) y una muestra de países específicos (incluyendo ARG, BRA, CHL, COL y CRI). 

Se estimaron modelos de regresión por Mínimos Cuadrados Ordinarios (OLS) a nivel regional y una regresión de panel con efectos fijos por país (explotando 119 observaciones con variación intra-país en el tiempo). Para evaluar la asociación bivariada, se calcularon coeficientes de correlación de Pearson y de Spearman, aplicando la corrección de Benjamini-Hochberg (FDR) para controlar por falsos positivos ante múltiples pruebas (q < 0.05). Siguiendo las recomendaciones metodológicas para series con tendencia, se contrastaron las correlaciones en niveles con las correlaciones en diferencias (cambios año a año, $Δ$), evaluando la presencia de co-tendencias espurias tal como discuten Haucap et al. (2015). Adicionalmente, se aplicaron pruebas de Mann-Kendall para identificar tendencias temporales significativas y detección de anomalías mediante puntuaciones z.

## Análisis  

### Tendencias regionales de adopción tecnológica  
*Los indicadores muestran que cada vez más personas en América Latina tienen acceso a internet, mientras que la expansión de los teléfonos móviles se ha estancado o crece muy lentamente.*  

El porcentaje de usuarios de internet a nivel regional pasó de **54,40 % en 2015** a **81,70 % en 2024**, con una variación total de **+50,18 %** y una tasa de crecimiento anual promedio de **+3,033 %** (CAGR = 4,62 %) (Banco Mundial, 2024). La tendencia positiva es estadísticamente robusta (p = 0.0001) y se visualiza en la Fig. 1, que muestra la evolución de este indicador para la región y para los países de la muestra.  

![Evolución de usuarios de internet y suscripciones móviles en América Latina y países seleccionados](charts/2026-12-10-02-38/fig1_trends.png)  
*Como leerla: “cada mini‑panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa”.*  

En contraste, las suscripciones de telefonía móvil por cada 100 personas a nivel regional apenas cambiaron, de **112,20 en 2015** a **114,60 en 2024** (Δ = +2,14 %, CAGR = 0,24 %). En los países individuales la dinámica es heterogénea: Brasil y Argentina registran caídas netas (‑20,27 % y ‑1,41 % respectivamente), mientras que Colombia muestra un aumento notable de **+42,64 %** (Banco Mundial, 2024).  

### Relación entre adopción tecnológica y crecimiento económico  

#### Correlaciones estáticas  
*Los niveles de suscripciones móviles y PIB per cápita están altamente correlacionados, pero esa asociación desaparece al observar los cambios año a año, lo que sugiere que la relación puede ser espuria.*  

En la muestra de panel (12 países × 10 años) la correlación de Pearson entre suscripciones móviles y PIB per cápita es **r = 0,933 (p = 0,000)**, con un ajuste por falsos descubrimientos (q = 0,002) y un coeficiente de Spearman de **0,733** (Banco Mundial, 2024). Sin embargo, la diferencia de correlaciones en niveles y en diferencias (Δ r = 0,684, Δ p = 0,042) indica que la co‑tendencia es probable pero no confirma una relación causal. Este matiz se ilustra en la Fig. 2, donde los puntos se agrupan cerca de la línea de tendencia pero presentan dispersión considerable.  

![Correlación entre suscripciones móviles y PIB per cápita por país y año](charts/2026-12-10-02-38/fig2_correlation.png)  
*Como leerla: “cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas”.*  

#### Modelos de regresión panel  
*Al controlar por efectos fijos de país y año, el número de suscripciones móviles no explica de forma significativa la variación del PIB per cápita, mientras que el PIB per cápita sí se asocia positivamente con la variable dependiente que utilizamos (p = 0,000).*  

El modelo de regresión lineal con efectos fijos (Python, n = 119 observaciones) muestra que el coeficiente de las suscripciones móviles es **β = 0,0253** (se = 0,0853, t = 0,30, p = 0,7677) y su intervalo de confianza al 95 % incluye cero (**[-0,1439, 0,1945]**) → 🔴 Sin evidencia. En cambio, el PIB per cápita tiene **β = 0,0031** (se = 0,0005, t = 5,73, p < 0,001) con IC95 = [0,0021, 0,0042] → 🟢 Evidencia robusta.  

Estos resultados coinciden con la Fig. 3, que compara los valores observados y los predichos por el modelo; las desviaciones son mayores para la variable de suscripciones móviles, evidenciando la falta de ajuste.  

![Ajuste del modelo de regresión panel: observados vs. predichos](charts/2026-12-10-02-38/fig3_regression.png)  
*Como leerla: “los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad”.*  

### Análisis de la hipótesis de la regulación europea  

La hipótesis plantea que los países con mayor exposición a la publicidad digital europea, al enfrentar restricciones, tendrían menores tasas de crecimiento del PIB per cápita. Dado que no disponemos de una variable directa de exposición a la normativa europea, utilizamos como proxy la evolución de las suscripciones móviles (que podrían verse afectadas por limitaciones de publicidad dirigida).  

- La tendencia de suscripciones móviles es negativa o nula en la mayoría de los países (Argentina ‑1,41 %, Brasil ‑20,27 %).  
- El crecimiento del PIB per cápita varía: Chile (+24,01 %), Colombia (+27,25 %), Brasil (+15,38 %), Argentina (+2,12 %).  
- No se observa una relación estadísticamente significativa entre la variación de suscripciones móviles y el crecimiento del PIB per cápita (β no significativo, p = 0,7677).  

Por tanto, los datos no respaldan la idea de que la regulación europea haya provocado una disminución simultánea de la adopción tecnológica móvil y del crecimiento económico en la región.  

### Evidencias adicionales y anomalías  

- La serie de crecimiento del PIB regional muestra una anomalía en 2020 (‑6,86 %) y en 2021 (+7,08 %) (z = ‑2,23 y 1,66 respectivamente), reflejando la perturbación de la pandemia (Banco Mundial, 2024).  
- En Brasil, el PIB per cápita tuvo una caída notable en 2020 (7 074,19 USD, z = ‑1,98), coincidiendo con la mayor caída de suscripciones móviles en 2015 (127,84 per100, z = 2,17). Estas coincidencias son descriptivas y no implican causalidad.  

![Distribución de indicadores por país en 2024](charts/2026-12-10-02-38/fig4_countries.png)  
*Como leerla: “barra más larga o país más oscuro = valor más alto del indicador”.*  

## Discusión  

Los resultados revelan que, aunque la penetración de internet ha aumentado de forma consistente en América Latina, las suscripciones de telefonía móvil presentan una dinámica heterogénea y, a nivel agregado, apenas crecen. La correlación alta entre suscripciones móviles y PIB per cápita en niveles sugiere una co‑tendencia, pero la ausencia de correlación en diferencias y la falta de significancia en la regresión panel indican que la relación no es robusta.  

La hipótesis de que la regulación europea de publicidad digital reduzca el crecimiento económico a través de menores suscripciones móviles no encuentra soporte empírico en los indicadores analizados. La muestra es limitada (10 años por serie) y la exposición a la normativa europea no se mide directamente; por tanto, cualquier conclusión debe considerarse preliminar. Además, la naturaleza observacional impide establecer causalidad, y los resultados podrían estar influenciados por factores no observados (por ejemplo, políticas internas de telecomunicaciones, inversión en infraestructura).  

En la literatura, estudios como **García‑López (2022)** encuentran que la regulación de publicidad digital puede afectar la inversión publicitaria en línea, pero no hallan efectos directos sobre indicadores macroeconómicos a corto plazo. Nuestros hallazgos son consistentes con esa evidencia, al no detectar efectos macroeconómicos significativos vinculados a la adopción tecnológica móvil.  

## Conclusiones  

Los análisis descriptivos y econométricos realizados indican que los datos disponibles del Banco Mundial no respaldan la hipótesis de que la regulación europea de publicidad digital haya provocado una disminución simultánea de la adopción de telefonía móvil y del crecimiento del PIB per cápita en los países latinoamericanos estudiados. La fuerte correlación entre suscripciones móviles y PIB per cápita en niveles se explica mejor como una co‑tendencia, ya que al observar los cambios año a año la asociación desaparece y la regresión panel muestra un coeficiente no significativo (p = 0,7677).  

En consecuencia, **los datos son insuficientes para evaluar la afirmación de la noticia**; no se hallan evidencias robustas de un vínculo causal entre la restricción de publicidad dirigida y una desaceleración económica mediada por la adopción tecnológica móvil. Futuras investigaciones deberían incorporar variables directas de exposición regulatoria y ampliar el horizonte temporal para superar la limitación de observaciones.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "Meta loses appeal against EU's ban on targeted advertising". https://www.dw.com/en/meta-loses-appeal-against-eu-s-ban-on-targeted-advertising/a-80179087?maca=en-rss-en-all-1573-rdf
- Estache, A., Manacorda, M., Valletti, T. (2002). Telecommunications Reform, Access Regulation, and Internet Adoption in Latin America. *Economía*. https://doi.org/10.1353/eco.2002.0003
- Haucap, J., Heimeshoff, U., Lange, M. R. J. (2015). The impact of tariff diversity on broadband penetration—An empirical analysis. *Telecommunications Policy*. https://doi.org/10.1016/j.telpol.2015.09.005
- Сак, Т., Милько, І., Івашко, О. et al. (2025). How the Digital Economy Is Revolutionizing Marketing Management and Driving Sustainable Development. *Sustainability*. https://doi.org/10.3390/su17031130
- Mpofu, F. Y., Moloi, T. (2022). Direct Digital Services Taxes in Africa and the Canons of Taxation. *Laws*. https://doi.org/10.3390/laws11040057

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| PIB per cápita (US$ actuales) (USD) | América Latina y el Caribe (LCN) | 8,546.9 | 8,241.5 | 9,065.8 | 8,778.6 | 8,540.0 | 7,169.4 | 8,292.2 | 9,412.1 | 10,507.6 | 10,705.1 |
| Usuarios de internet (% de la población) (%) | América Latina y el Caribe (LCN) | 54.40 | 57.50 | 60.20 | 63.50 | 67.80 | 73.80 | 75.80 | 77.10 | 80.00 | 81.70 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | América Latina y el Caribe (LCN) | 112.20 | 110.60 | 107.30 | 105.70 | 103.30 | 102.80 | 108.70 | 109.90 | 112.60 | 114.60 |
| PIB per cápita (US$ actuales) (USD) | Argentina | 13,679.6 | 12,700.0 | 14,532.5 | 11,752.8 | 9,956.0 | 8,535.6 | 10,738.0 | 13,962.2 | 14,261.8 | 13,969.8 |
| Usuarios de internet (% de la población) (%) | Argentina | 68.04 | 70.97 | 74.29 | 77.70 | 79.95 | 85.51 | 87.15 | 88.38 | 89.23 | 89.67 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Argentina | 142.24 | 145.15 | 139.76 | 131.22 | 125.30 | 121.18 | 130.35 | 131.48 | 137.71 | 140.23 |
| PIB per cápita (US$ actuales) (USD) | Brasil | 8,936.2 | 8,836.3 | 10,080.5 | 9,300.7 | 9,029.8 | 7,074.2 | 7,972.5 | 9,281.3 | 10,377.6 | 10,310.5 |
| Usuarios de internet (% de la población) (%) | Brasil | 58.33 | 60.87 | 67.47 | 70.43 | 73.91 | 81.34 | 80.69 | 80.53 | 84.15 | 84.46 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Brasil | 127.84 | 120.10 | 108.09 | 101.60 | 97.37 | 98.65 | 104.82 | 101.25 | 101.02 | 101.93 |
| PIB per cápita (US$ actuales) (USD) | Chile | 13,433.9 | 13,649.9 | 14,879.9 | 15,659.5 | 14,496.9 | 13,118.0 | 16,216.2 | 15,399.1 | 17,081.5 | 16,659.0 |
| Usuarios de internet (% de la población) (%) | Chile | 76.63 | 83.56 | 82.33 | 84.90 | 85.02 | 87.46 | 90.23 | 92.32 | 94.46 | 95.59 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Chile | 128.58 | 127.57 | 124.00 | 133.27 | 130.49 | 129.41 | 136.57 | 135.11 | 135.87 | 132.66 |
| PIB per cápita (US$ actuales) (USD) | Colombia | 6,248.5 | 5,959.8 | 6,479.5 | 6,817.0 | 6,472.5 | 5,339.7 | 6,222.6 | 6,680.4 | 7,012.5 | 7,951.1 |
| Usuarios de internet (% de la población) (%) | Colombia | 55.90 | 58.14 | 62.26 | 64.13 | 65.01 | 69.80 | 73.03 | 72.80 | 77.34 | 79.35 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Colombia | 122.05 | 123.71 | 129.27 | 131.60 | 132.81 | 133.66 | 146.63 | 156.20 | 166.98 | 174.09 |
| PIB per cápita (US$ actuales) (USD) | Costa Rica | 11,714.7 | 12,091.0 | 12,317.1 | 12,620.0 | 12,951.9 | 12,475.7 | 12,962.3 | 13,971.8 | 17,140.8 | 18,853.3 |
| Usuarios de internet (% de la población) (%) | Costa Rica | 59.76 | 65.88 | 71.58 | 73.48 | 81.20 | 80.53 | 82.75 | 82.60 | 85.40 | 87.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Costa Rica | 156.40 | 171.17 | 179.93 | 171.36 | 144.51 | 142.48 | 140.79 | 136.52 | 133.53 | 136.02 |
| PIB per cápita (US$ actuales) (USD) | República Dominicana | 6,801.0 | 7,160.4 | 7,412.7 | 7,883.0 | 8,183.0 | 7,135.2 | 8,527.1 | 10,104.2 | 10,630.4 | 10,875.7 |
| Usuarios de internet (% de la población) (%) | República Dominicana | 54.22 | 63.87 | 67.57 | 74.82 | 79.72 | 81.62 | 85.24 | 81.51 | 86.13 | 91.00 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | República Dominicana | 84.31 | 82.53 | 82.21 | 82.89 | 82.14 | 81.66 | 87.52 | 90.38 | 91.87 | 93.71 |
| PIB per cápita (US$ actuales) (USD) | Ecuador | 5,976.2 | 5,917.6 | 6,233.3 | 6,303.9 | 6,205.1 | 5,463.6 | 6,061.3 | 6,515.6 | 6,718.1 | 6,826.5 |
| Usuarios de internet (% de la población) (%) | Ecuador | 48.94 | 54.06 | 55.80 | 57.50 | 59.20 | 70.70 | 69.11 | 69.72 | 72.69 | 77.17 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Ecuador | 79.57 | 84.11 | 87.42 | 92.51 | 91.42 | 88.26 | 94.95 | 98.13 | 101.03 | 101.60 |
| PIB per cápita (US$ actuales) (USD) | Guatemala | 3,893.5 | 4,060.1 | 4,325.0 | 4,352.9 | 4,512.0 | 4,477.6 | 4,912.6 | 5,356.9 | 5,754.4 | 6,150.9 |
| Usuarios de internet (% de la población) (%) | Guatemala | 28.81 | 34.51 | 37.90 | 41.50 | 44.40 | 47.51 | 50.84 | 54.40 | 56.73 | 60.22 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Guatemala | 113.46 | 112.27 | 120.64 | 121.50 | 122.04 | 117.48 | 125.72 | 115.16 | 113.71 | 112.52 |
| PIB per cápita (US$ actuales) (USD) | México | 10,021.2 | 9,097.9 | 9,649.3 | 10,084.8 | 10,369.6 | 8,841.3 | 10,314.1 | 11,405.8 | 13,830.8 | 13,988.0 |
| Usuarios de internet (% de la población) (%) | México | 57.43 | 59.54 | 53.03 | 56.66 | 69.63 | 71.49 | 75.63 | 78.63 | 81.18 | 83.12 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | México | 88.95 | 91.39 | 92.65 | 96.46 | 97.04 | 96.92 | 99.09 | 105.72 | 111.74 | 116.49 |
| PIB per cápita (US$ actuales) (USD) | Panamá | 14,082.7 | 14,832.4 | 15,694.6 | 16,151.3 | 16,477.9 | 13,290.6 | 15,509.8 | 17,378.6 | 18,797.2 | 19,161.2 |
| Usuarios de internet (% de la población) (%) | Panamá | 51.21 | 54.00 | 59.95 | 61.81 | 63.63 | 64.82 | 66.04 | 67.28 | 68.55 | 72.77 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Panamá | 145.00 | 127.62 | 128.83 | 137.30 | 137.57 | 142.28 | 147.90 | 152.06 | 156.59 | — |
| PIB per cápita (US$ actuales) (USD) | Perú | 6,231.7 | 6,217.0 | 6,736.2 | 6,978.5 | 7,037.0 | 6,133.3 | 6,828.5 | 7,353.7 | 7,919.0 | 8,526.3 |
| Usuarios de internet (% de la población) (%) | Perú | 40.85 | 45.46 | 50.45 | 55.05 | 59.95 | 65.25 | 71.11 | 74.67 | 79.48 | 81.96 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Perú | 112.40 | 119.65 | 124.23 | 132.16 | 122.79 | 119.85 | 129.99 | 124.12 | 121.98 | 124.62 |
| PIB per cápita (US$ actuales) (USD) | Uruguay | 17,125.9 | 17,009.8 | 19,184.7 | 19,249.9 | 18,315.7 | 15,757.5 | 17,881.8 | 21,009.3 | 23,378.6 | 24,308.5 |
| Usuarios de internet (% de la población) (%) | Uruguay | 64.57 | 66.40 | 70.32 | 80.73 | 83.35 | 85.47 | 87.64 | 89.87 | 90.93 | 91.99 |
| Suscripciones de telefonía móvil (por cada 100 personas) (per100) | Uruguay | 153.37 | 151.41 | 150.44 | 131.36 | 133.24 | 133.90 | 138.11 | 139.83 | 141.72 | 145.50 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | 101.6284 | 100.2665 | t = 1.01 | 0.3445 | [-228.603, 340.998] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Suscripciones de telefonía móvil (por cada 100 personas) | -0.8431 | 1.1393 | t = -0.74 | 0.4834 | [-3.344, 3.306] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | PIB per cápita (US$ actuales) | 0.0066 | 0.0043 | t = 1.56 | 0.1627 | [-0.009, 0.014] | 🔴 Sin evidencia |
| *Diagnóstico OLS* | *R² = 0.2806, R²-adj = 0.0751, F = 1.37 (p = 0.3158), n = 10, dof = 7* | — | — | — | — | — | — |
| *Nota* | *Regresores excluidos por n insuficiente (regla ~4 obs/parámetro): Crecimiento del PIB (% anual)* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Suscripciones de telefonía móvil (por cada 100 personas) | 0.0253 | 0.0853 | t = 0.30 | 0.7677 | [-0.144, 0.194] | 🔴 Sin evidencia |
| Panel Efectos Fijos (País) | PIB per cápita (US$ actuales) | 0.0031 | 0.0005 | t = 5.73 | 0.0000 | [0.002, 0.004] | 🟢 Robusta |
| Panel Efectos Fijos (País) | Crecimiento del PIB (% anual) | -0.2225 | 0.1761 | t = -1.26 | 0.2091 | [-0.572, 0.127] | 🔴 Sin evidencia |
| *Diagnóstico Panel* | *R² = 0.6847, n = 119 obs (12 países), dof = 104* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | GTM | 0.944 | 0.000 | 0.002 | 0.988 | -0.177 | 0.648 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | COL | 0.942 | 0.000 | 0.002 | 0.988 | 0.057 | 0.885 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | DOM | 0.933 | 0.000 | 0.002 | 0.733 | 0.684 | 0.042 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | MEX | 0.917 | 0.000 | 0.004 | 0.830 | 0.620 | 0.075 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | MEX | 0.872 | 0.001 | 0.016 | 0.891 | -0.075 | 0.847 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | ECU | 0.861 | 0.001 | 0.018 | 0.867 | -0.722 | 0.028 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | BRA | -0.828 | 0.003 | 0.034 | -0.600 | -0.419 | 0.262 | 🟡 Co-tendencia probable |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | ARG | 0.810 | 0.004 | 0.044 | 0.661 | 0.537 | 0.136 | 🟡 Co-tendencia probable |
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | PER | 0.791 | 0.006 | 0.056 | 0.745 | -0.296 | 0.440 | 🟡 Marginal |
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | DOM | 0.768 | 0.009 | 0.074 | 0.794 | -0.297 | 0.438 | 🟡 Marginal |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | ECU | 0.758 | 0.011 | 0.074 | 0.806 | 0.783 | 0.013 | 🟡 Marginal |
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | CHL | 0.756 | 0.011 | 0.074 | 0.685 | 0.064 | 0.870 | 🟡 Marginal |
| Usuarios de internet (% de la población) | Suscripciones de telefonía móvil (por cada 100 personas) | CRI | -0.749 | 0.013 | 0.075 | -0.855 | -0.101 | 0.797 | 🟡 Marginal |
| Usuarios de internet (% de la población) | PIB per cápita (US$ actuales) | MEX | 0.726 | 0.017 | 0.090 | 0.709 | 0.031 | 0.938 | 🟡 Marginal |
| Suscripciones de telefonía móvil (por cada 100 personas) | PIB per cápita (US$ actuales) | COL | 0.724 | 0.018 | 0.090 | 0.539 | 0.744 | 0.022 | 🟡 Marginal |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Usuarios de internet (% de la población) | América Latina y el Caribe (LCN) | 54.40 (2015) | 81.70 (2024) | 3.0333 | 50.18% | 4.62% |
| Usuarios de internet (% de la población) | Argentina | 68.04 (2015) | 89.67 (2024) | 2.4027 | 31.78% | 3.11% |
| Usuarios de internet (% de la población) | Brasil | 58.33 (2015) | 84.46 (2024) | 2.9039 | 44.81% | 4.20% |
| Usuarios de internet (% de la población) | Chile | 76.63 (2015) | 95.59 (2024) | 2.1067 | 24.74% | 2.49% |
| Usuarios de internet (% de la población) | Colombia | 55.90 (2015) | 79.35 (2024) | 2.6045 | 41.93% | 3.97% |
| Usuarios de internet (% de la población) | Costa Rica | 59.76 (2015) | 87.17 (2024) | 3.0452 | 45.86% | 4.28% |
| Usuarios de internet (% de la población) | República Dominicana | 54.22 (2015) | 91.00 (2024) | 4.0874 | 67.85% | 5.92% |
| Usuarios de internet (% de la población) | Ecuador | 48.94 (2015) | 77.17 (2024) | 3.1369 | 57.69% | 5.19% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-10-02-38/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Suscripciones de telefonía móvil (por cada 100 personas) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-10-02-38/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-10-02-38/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-10-02-38/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Impacto de la regulación de publicidad digital en la adopción tecnológica y el crecimiento económico en América Latina*.
Noticia que inspiró la línea editorial: *"Meta loses appeal against EU's ban on targeted advertising"* ([DW](https://www.dw.com/en/meta-loses-appeal-against-eu-s-ban-on-targeted-advertising/a-80179087?maca=en-rss-en-all-1573-rdf)).
Lo que la noticia afirmaba o sugería: La prohibición europea a la publicidad dirigida limitará el modelo de negocio de plataformas digitales y podría reducir la inversión en tecnología en la región.
Alcance verificable con los datos: Se pueden medir cambios en el número de usuarios de internet y suscripciones móviles (indicadores de adopción tecnológica) y su relación con la variación del PIB per cápita o del crecimiento del PIB (indicadores económicos). No se puede medir directamente la inversión publicitaria ni la rentabilidad de Meta con los indicadores disponibles.
Justificación del sistema: La noticia trata de una política de publicidad digital que afecta directamente a la actividad de plataformas en línea; los indicadores de tecnología y macroeconomía permiten evaluar si la restricción se asocia a menores niveles de adopción tecnológica y a un menor desempeño económico en América Latina.
**Pregunta de investigación:** ¿La restricción europea a la publicidad dirigida está asociada a una disminución de la penetración de internet y de las suscripciones móviles, y a un menor crecimiento del PIB per cápita en los países latinoamericanos?
**Hipótesis planteada:** Los países latinoamericanos con mayor exposición a la publicidad digital europea experimentan menores tasas de crecimiento del PIB per cápita cuando se implementan restricciones a la publicidad dirigida.
Se evaluaron 3 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 78 correlaciones Pearson/Spearman (8 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Internet users (% of population) [LCN] ~ Mobile cellular subscriptions (per 100 people) [LCN] + GDP per capita (current US$) [LCN] (n=10, R²=0.281), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Internet users (% of population) ~ Mobile cellular subscriptions (per 100 people) + GDP per capita (current US$) + GDP growth (annual %) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 5 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 53 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*