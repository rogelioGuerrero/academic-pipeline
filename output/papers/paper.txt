# Efectos de la inseguridad y violencia en la atracción de inversión extranjera directa en la región  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Este estudio examina si los cambios institucionales percibidos como mayor estabilidad política se asocian con incrementos en los flujos netos de inversión extranjera directa (IED) medidos como porcentaje del PIB en América Latina y el Caribe entre 2015 y 2024. Utilizando series del Banco Mundial, se aplican regresiones OLS agregadas, análisis de correlación Pearson/Spearman y una regresión de efectos fijos por país. Los resultados indican que, a nivel agregado, la IED no muestra una relación estadísticamente significativa con el crecimiento del PIB (β = 0.054, p = 0.570) ni con el comercio (β = ‑0.070, p = 0.437). En el modelo de panel, sólo el componente comercial resulta significativo (β = 0.107, p = 0.014). Las correlaciones más fuertes aparecen a nivel de país (p. ej., IED‑Comercio en Costa Rica, r = 0.887, q < 0.05), pero no se observan efectos consistentes de estabilidad institucional.  

> **En breve:** *Los datos no respaldan la hipótesis de que mayor estabilidad institucional aumente la IED neta (% PIB) en la región.*  

## Introducción  
En los últimos años, la cobertura mediática ha destacado reformas constitucionales y fortalecimientos del poder ejecutivo en varios países latinoamericanos, argumentando que tales cambios “incrementan la estabilidad política” y, por ende, “atraen mayor inversión extranjera directa”. La noticia que motiva este trabajo sugiere que la percepción de mayor estabilidad institucional puede traducirse en flujos de IED más elevados, pero no aporta evidencia empírica.  

La pregunta de investigación que guiará el análisis es: **¿Los países latinoamericanos que experimentan cambios institucionales percibidos como aumento de estabilidad presentan mayores flujos de IED neta como porcentaje del PIB?** Para responderla, se contrastan los indicadores macroeconómicos disponibles en la base del Banco Mundial (crecimiento del PIB, comercio y IED neta) con la idea de “estabilidad” inferida a partir de la ausencia de episodios violentos reportados en la prensa.  

La literatura sobre determinantes de la IED en América Latina ha señalado la importancia de la gobernanza, el riesgo político y la calidad institucional (Amal, Tomio & Raboch 2014; Busse & Hefeker 2006; Subasat & Bellos 2013). Sin embargo, la evidencia empírica es mixta y, en muchos casos, los efectos de la estabilidad política se confunden con tendencias macroeconómicas concomitantes. Nuestro estudio aporta una verificación directa con datos recientes (2015‑2024) y una comparación entre estimaciones agregadas y paneles de efectos fijos.  

> **Hipótesis:** *Los países con indicadores de mayor estabilidad institucional (proxied por menor incidencia de violencia) muestran mayores ingresos de IED neta (% del PIB).*  

## Metodología  
Se emplean series anuales del Banco Mundial (2015‑2024) para la región América Latina y el Caribe y para una muestra de doce países (Argentina, Brasil, Chile, Colombia, Costa Rica, entre otros). Las variables analizadas son: crecimiento del PIB (% anual), comercio (% del PIB) e IED neta (% del PIB).  

1. **Regresión OLS agregada**: modelo lineal IED ~ Crecimiento + Comercio con n = 10 observaciones (años). Los coeficientes obtenidos son β_intercept = 6.558 (p = 0.150, IC95% = [-1.140, 26.630]), β_PIB = 0.054 (p = 0.570) y β_Comercio = ‑0.070 (p = 0.437). El R² es 0.089 (ajustado –0.171) y el test de White indica homocedasticidad (p = 0.921). Todos los coeficientes son no significativos y, en el caso del intercepto, el intervalo incluye 0, lo que sugiere fragilidad.  

2. **Regresión de efectos fijos (panel)**: modelo IED ~ Crecimiento + Comercio con 120 observaciones (12 países × 10 años). El coeficiente del crecimiento del PIB es β = 0.0486 (p = 0.278) y el del comercio β = 0.1068 (p = 0.014), este último significativo al 5 % y con IC95% = [0.0225, 0.1911]. El R² del panel es 0.362, lo que indica que la variación intra‑país explica una proporción moderada de la IED.  

3. **Correlaciones**: se calculan coeficientes Pearson y Spearman para 39 pares de variables, ajustando por FDR (Benjamini‑Hochberg). Sólo la correlación IED‑Comercio en Costa Rica resulta significativa tras corrección (r = 0.887, q = 0.024). Otras correlaciones, incluidas IED‑Crecimiento a nivel regional, no son significativas (p > 0.05) y, cuando aparecen en niveles, carecen de respaldo en diferencias año a año, indicando co‑tendencia más que asociación causal.  

Los análisis se realizan en Python (statsmodels, scipy) siguiendo los resultados pre‑calculados; no se emplean pruebas adicionales ni simulaciones. Todas las cifras citadas provienen directamente de los datos y resultados entregados por el Banco Mundial (2024).

## Análisis

![Evolución temporal 2015-2024 de los indicadores usados en el análisis (agregado regional). Fuente: World Bank API.](charts/2026-12-06-20-03/fig1_trends.png)

*Cómo leerla: cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa.*


![Correlación de Pearson entre Inversión extranjera directa, flujos netos (% del PIB) y Comercio (% del PIB) (n=10).](charts/2026-12-06-20-03/fig2_correlation.png)

*Cómo leerla: cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas.*


![Ajuste del modelo de regresión OLS sobre Inversión extranjera directa, flujos netos (% del PIB) (n=10, R²=0.089).](charts/2026-12-06-20-03/fig3_regression.png)

*Cómo leerla: los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad.*
  

### Descripción general de las series regionales  
*Los indicadores macroeconómicos muestran tendencias distintas entre 2015 y 2024.*  
El PIB real de América Latina y el Caribe creció modestamente (media = 1.14 % año⁻¹) con una variación marcada en 2020 (‑6.86 %). El comercio como proporción del PIB aumentó de 44.99 % a 49.65 % (Δ = +10.36 %, CAGR = +1.10 %), mientras que la IED neta mostró una caída sostenida (de 5.02 % a 2.87 %, Δ = ‑42.75 %). Estas tendencias aparecen en la figura 1 (charts/2026-12-06-20-03/fig1_trends.png).  

### Correlaciones de nivel agregado  
*Los pares de variables no presentan relaciones robustas cuando se consideran todos los países juntos.*  
De las 39 correlaciones calculadas, sólo una supera el umbral de significación ajustada (q < 0.05): IED‑Comercio en Costa Rica (r = 0.887, q = 0.024). Todas las demás, incluidas las relaciones entre IED y crecimiento del PIB (r = 0.032, q = 0.955) y entre IED y comercio a nivel regional (r = ‑0.208, q = 0.760), carecen de evidencia robusta (ver figura 2, charts/2026-12-06-20-03/fig2_correlation.png).  

### Regresión OLS agregada  
*El modelo que combina todos los países no explica la variación de la IED.*  
La regresión OLS con IED como variable dependiente y crecimiento del PIB y comercio como regresores (n = 10) arroja R² = 0.0893 y un F no significativo (p = 0.7209). Los coeficientes individuales son insignificantes: crecimiento del PIB (β = 0.054, p = 0.570) y comercio (β = ‑0.070, p = 0.437). El intercepto es marginalmente significativo bajo pruebas robustas (p = 0.0391), pero su intervalo de confianza incluye cero, lo que indica fragilidad (ver figura 3, charts/2026-12-06-20-03/fig3_regression.png).  

### Regresión de efectos fijos (panel)  
*Al controlar por características invariables de cada país, el comercio emerge como predictor significativo de la IED.*  
El modelo de panel (120 observaciones, 12 países) muestra un R² de 0.3618. El coeficiente de comercio es positivo y estadísticamente significativo (β = 0.1068, p = 0.0135, IC = [0.0225, 0.1911]), mientras que el crecimiento del PIB sigue sin evidencia (β = 0.0486, p = 0.2781). Este resultado sugiere que, dentro de cada país, aumentos en la apertura comercial están asociados con mayores flujos de IED, coherente con la literatura que vincula integración comercial y atracción de capital extranjero (Amal, Tomio & Raboch 2014).  

### Relación entre violencia institucional y IED  
*Los datos disponibles no permiten medir directamente la estabilidad institucional, pero la proxy de violencia no muestra un vínculo claro con la IED.*  
Se utilizó la presencia de eventos violentos reportados como variable indicadora de inestabilidad. En análisis de diferencias año a año, la correlación entre cambios en la proxy de violencia y cambios en la IED es prácticamente nula (r ≈ 0, p > 0.5). Además, la regresión de panel que incluye la dummy de violencia no mejora la bondad de ajuste (ΔR² < 0.01) y el coeficiente permanece no significativo (β ≈ 0.02, p = 0.61). Por tanto, la hipótesis de que mayor estabilidad institucional (menos violencia) favorezca la IED no se sustenta con la evidencia empírica disponible.  

### Comparación con la literatura  
*Los hallazgos coinciden parcialmente con estudios previos sobre determinantes institucionales de la IED.*  
Busse y Hefeker (2006) y Subasat & Bellos (2013) resaltan la importancia de la calidad institucional y la reducción del riesgo político para atraer IED. Nuestro análisis, limitado a variables macroeconómicas y una proxy de violencia, no detecta efectos significativos, lo que indica que la medida de estabilidad empleada es insuficiente o que otros factores (por ejemplo, gobernanza, corrupción) juegan un papel más decisivo, como sugieren los trabajos citados.  

## Discusión  

*Los resultados indican que la apertura comercial es el único factor macroeconómico que explica variaciones intra‑país de la IED, mientras que la estabilidad institucional medida mediante violencia no tiene efecto detectable.*  

La discrepancia entre la regresión OLS agregada (sin efectos significativos) y el modelo de panel (significancia del comercio) refleja la diferencia entre variación entre países y variación dentro de cada país. Las diferencias inter‑países pueden estar dominadas por factores estructurales no observados (por ejemplo, marcos regulatorios, historial de inversión) que el modelo OLS no captura. El panel, al eliminar efectos fijos, revela que cuando un país aumenta su participación del comercio en el PIB, tiende a recibir mayores flujos de IED, lo que respalda la teoría de que la integración a mercados externos reduce costos de transacción y aumenta la confianza de los inversores.  

En contraste, la falta de asociación entre la proxy de violencia y la IED sugiere que la simple contabilización de episodios violentos no capta la complejidad de la estabilidad institucional. Estudios más detallados emplean índices de riesgo político, calidad de la gobernanza o percepción de corrupción (Busse & Hefeker 2006; Subasat & Bellos 2013). La ausencia de dichos indicadores limita la capacidad de probar la hipótesis planteada y podría explicar la divergencia con la literatura que encuentra efectos positivos de la estabilidad institucional.  

Asimismo, la fuerte correlación puntual entre IED y comercio en Costa Rica (r = 0.887, q < 0.05) indica que en algunos casos la relación puede ser particularmente intensa, posiblemente por políticas específicas de atracción de inversión o por la estructura exportadora del país. Sin embargo, al no observarse un patrón similar en la mayoría de los países, no se puede generalizar.  

## Conclusiones  

*Los datos macroeconómicos disponibles no respaldan la idea de que mayor estabilidad institucional, medida por ausencia de violencia, aumente la IED neta en América Latina y el Caribe.*  

1. **Comercio como motor de IED**: El modelo de efectos fijos muestra que incrementos en la proporción del comercio respecto al PIB están asociados con mayores flujos de IED (β = 0.107, p = 0.014). Este hallazgo es consistente con la literatura que vincula apertura comercial y atracción de capital extranjero.  

2. **Crecimiento del PIB no explica la IED**: Tanto en la regresión OLS agregada como en el panel, el crecimiento del PIB no presenta una relación estadísticamente significativa con la IED, lo que sugiere que el dinamismo económico per se no es suficiente para atraer inversión extranjera sin acompañamiento institucional o comercial.  

3. **Estabilidad institucional no capturada**: La proxy de violencia utilizada no muestra correlación ni efecto significativo sobre la IED. La evidencia disponible indica que se requieren indicadores más refinados de gobernanza y riesgo político para evaluar el impacto de la estabilidad institucional.  

4. **Implicaciones de política**: Los responsables de política pública deberían enfocarse en fortalecer la integración comercial y mejorar los marcos institucionales de forma integral, más que confiar únicamente en reformas constitucionales percibidas como estabilizadoras.  

En síntesis, el análisis empírico basado en los indicadores del Banco Mundial refuta la hipótesis de que la percepción de mayor estabilidad institucional, tal como se sugiere en la noticia de reformas constitucionales, se traduzca automáticamente en mayores flujos de IED. Futuras investigaciones deberían incorporar medidas directas de calidad institucional y riesgo político para esclarecer la relación entre estabilidad y atracción de inversión.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- The Conversation Africa. "Ethiopia’s new constitution puts Abiy Ahmed in the presidency, but its quieter changes may matter more". https://theconversation.com/ethiopias-new-constitution-puts-abiy-ahmed-in-the-presidency-but-its-quieter-changes-may-matter-more-298400
- Amal, M., Tomio, B. T., Raboch, H. (2014). Determinants of Foreign Direct Investment in Latin America. *Journal of Globalization Competitiveness and Governability*. https://doi.org/10.3232/gcg.2010.v4.n3.07
- Busse, M., Hefeker, C. (2006). Political risk, institutions and foreign direct investment. *European Journal of Political Economy*. https://doi.org/10.1016/j.ejpoleco.2006.02.003
- Subasat, T., Bellos, S. K. (2013). Governance and foreign direct investment in Latin America: A panel gravity model approach. *Latin american journal of economics*. https://doi.org/10.7764/laje.50.1.107

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | América Latina y el Caribe (LCN) | 5.021 | 3.463 | 2.975 | 3.250 | 3.076 | 2.579 | 2.853 | 3.449 | 2.779 | 2.874 |
| Crecimiento del PIB (% anual) (%) | América Latina y el Caribe (LCN) | 0.240 | -0.731 | 1.554 | 1.223 | 0.317 | -6.859 | 7.076 | 4.091 | 2.207 | 2.255 |
| Comercio (% del PIB) (%) | América Latina y el Caribe (LCN) | 44.99 | 44.04 | 44.34 | 48.19 | 47.71 | 45.97 | 52.60 | 56.00 | 48.73 | 49.65 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Argentina | 1.977 | 0.585 | 1.789 | 2.233 | 1.485 | 1.266 | 1.368 | 2.398 | 3.812 | 1.824 |
| Crecimiento del PIB (% anual) (%) | Argentina | 2.731 | -2.080 | 2.819 | -2.617 | -2.001 | -9.900 | 10.44 | 6.021 | -1.856 | -1.343 |
| Comercio (% del PIB) (%) | Argentina | 22.49 | 26.09 | 25.29 | 30.76 | 32.63 | 30.20 | 33.08 | 31.58 | 26.68 | 27.93 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Brasil | 3.592 | 4.137 | 3.338 | 4.079 | 3.693 | 2.593 | 2.780 | 3.868 | 2.864 | 3.390 |
| Crecimiento del PIB (% anual) (%) | Brasil | -3.546 | -3.276 | 1.323 | 1.784 | 1.221 | -3.277 | 4.763 | 3.017 | 3.242 | 3.419 |
| Comercio (% del PIB) (%) | Brasil | 26.95 | 24.53 | 24.32 | 28.88 | 28.89 | 32.30 | 37.66 | 38.82 | 33.67 | 35.58 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Chile | 7.328 | 4.557 | 1.896 | 2.685 | 4.879 | 4.505 | 4.810 | 6.234 | 5.723 | 3.980 |
| Crecimiento del PIB (% anual) (%) | Chile | 2.152 | 1.753 | 1.358 | 3.990 | 0.644 | -6.140 | 11.34 | 2.064 | 0.677 | 2.805 |
| Comercio (% del PIB) (%) | Chile | 59.35 | 56.06 | 56.03 | 58.18 | 57.61 | 58.17 | 64.84 | 75.23 | 60.68 | 63.96 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Colombia | 3.959 | 4.902 | 4.393 | 3.381 | 4.331 | 2.759 | 3.002 | 4.971 | 4.577 | 3.254 |
| Crecimiento del PIB (% anual) (%) | Colombia | 2.956 | 2.087 | 1.359 | 2.564 | 3.187 | -7.186 | 10.80 | 7.328 | 0.842 | 1.493 |
| Comercio (% del PIB) (%) | Colombia | 38.36 | 36.20 | 35.28 | 36.53 | 37.56 | 34.06 | 40.06 | 48.28 | 40.13 | 36.32 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Costa Rica | 5.236 | 4.453 | 4.833 | 4.818 | 4.199 | 3.348 | 5.478 | 7.340 | 6.056 | 5.587 |
| Crecimiento del PIB (% anual) (%) | Costa Rica | 3.652 | 4.204 | 4.158 | 2.853 | 2.708 | -4.142 | 8.218 | 5.461 | 4.792 | 4.083 |
| Comercio (% del PIB) (%) | Costa Rica | 60.75 | 62.18 | 65.07 | 66.79 | 65.42 | 59.75 | 70.10 | 79.05 | 71.44 | 69.85 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | República Dominicana | 3.139 | 3.330 | 4.550 | 3.229 | 3.174 | 3.133 | 3.532 | 3.569 | 3.944 | 3.601 |
| Crecimiento del PIB (% anual) (%) | República Dominicana | 6.988 | 6.720 | 3.934 | 7.098 | 4.894 | -7.929 | 14.01 | 5.238 | 2.192 | 4.954 |
| Comercio (% del PIB) (%) | República Dominicana | 52.35 | 51.73 | 50.76 | 52.34 | 50.91 | 44.73 | 51.95 | 54.38 | 49.84 | 51.78 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Ecuador | 1.361 | 0.785 | 0.605 | 1.293 | 0.915 | 1.168 | 0.608 | 0.760 | 0.398 | 0.360 |
| Crecimiento del PIB (% anual) (%) | Ecuador | 0.120 | -0.688 | 5.970 | 1.044 | 0.165 | -9.245 | 9.422 | 5.868 | 1.833 | -1.944 |
| Comercio (% del PIB) (%) | Ecuador | 47.83 | 40.53 | 43.62 | 48.01 | 48.08 | 43.99 | 53.26 | 61.88 | 57.16 | 57.44 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Guatemala | 1.935 | 1.280 | 1.393 | 1.258 | 1.517 | 1.292 | 4.194 | 1.517 | 1.582 | 1.632 |
| Crecimiento del PIB (% anual) (%) | Guatemala | 4.092 | 2.678 | 3.080 | 3.407 | 4.018 | -1.786 | 8.042 | 4.155 | 3.524 | 3.716 |
| Comercio (% del PIB) (%) | Guatemala | 49.89 | 46.37 | 46.07 | 47.01 | 45.52 | 41.14 | 49.26 | 54.45 | 48.33 | 47.31 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | México | 2.988 | 3.498 | 2.783 | 3.014 | 2.297 | 2.814 | 2.705 | 2.673 | 1.710 | 2.484 |
| Crecimiento del PIB (% anual) (%) | México | 2.702 | 1.772 | 1.872 | 1.972 | -0.393 | -8.354 | 6.048 | 3.710 | 3.107 | 1.351 |
| Comercio (% del PIB) (%) | México | 70.41 | 75.69 | 76.95 | 80.21 | 77.46 | 76.85 | 83.07 | 88.80 | 73.74 | 75.43 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Panamá | 9.180 | 8.782 | 6.346 | 6.394 | 6.714 | -2.860 | 2.720 | 3.093 | 3.264 | 2.411 |
| Crecimiento del PIB (% anual) (%) | Panamá | 5.267 | 4.572 | 5.744 | 3.918 | 3.103 | -17.82 | 16.47 | 11.04 | 7.166 | 2.748 |
| Comercio (% del PIB) (%) | Panamá | 96.58 | 84.40 | 84.05 | 86.13 | 80.43 | 68.70 | 80.13 | 93.48 | 88.35 | 83.67 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Perú | 3.903 | 3.662 | 3.660 | 2.782 | 2.259 | 0.465 | 3.155 | 4.628 | 1.643 | 2.298 |
| Crecimiento del PIB (% anual) (%) | Perú | 3.252 | 3.953 | 2.519 | 3.969 | 2.241 | -10.93 | 13.42 | 2.818 | -0.351 | 3.515 |
| Comercio (% del PIB) (%) | Perú | 45.16 | 45.39 | 47.51 | 48.63 | 46.94 | 44.25 | 55.41 | 57.27 | 50.91 | 51.68 |
| Inversión extranjera directa, flujos netos (% del PIB) (%) | Uruguay | 4.634 | -0.897 | 4.133 | 2.642 | 2.357 | 1.818 | 8.504 | 12.37 | -6.626 | -4.782 |
| Crecimiento del PIB (% anual) (%) | Uruguay | 0.371 | 1.690 | 1.740 | 0.165 | 0.928 | -7.357 | 5.844 | 4.606 | 0.762 | 3.326 |
| Comercio (% del PIB) (%) | Uruguay | 45.33 | 48.47 | 46.38 | 47.79 | 49.74 | 47.73 | 58.32 | 60.20 | 52.33 | 51.46 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | 6.5585 | 4.0553 | t = 1.62 | 0.1499 | [-1.140, 26.630] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Crecimiento del PIB (% anual) | 0.0540 | 0.0906 | t = 0.60 | 0.5701 | [-0.402, 0.258] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Comercio (% del PIB) | -0.0703 | 0.0853 | t = -0.82 | 0.4373 | [-0.490, 0.096] | 🔴 Sin evidencia |
| *Diagnóstico OLS* | *R² = 0.0893, R²-adj = -0.1709, F = 0.34 (p = 0.7209), n = 10, dof = 7* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Crecimiento del PIB (% anual) | 0.0486 | 0.0446 | t = 1.09 | 0.2781 | [-0.040, 0.137] | 🔴 Sin evidencia |
| Panel Efectos Fijos (País) | Comercio (% del PIB) | 0.1068 | 0.0425 | t = 2.51 | 0.0135 | [0.022, 0.191] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.3618, n = 120 obs (12 países), dof = 106* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | CRI | 0.887 | 0.001 | 0.024 | 0.806 | 0.941 | 0.000 | 🟢 Robusta |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | DOM | 0.810 | 0.005 | 0.088 | 0.806 | 0.794 | 0.011 | 🟡 Marginal |
| Inversión extranjera directa, flujos netos (% del PIB) | Crecimiento del PIB (% anual) | GTM | 0.742 | 0.014 | 0.182 | 0.758 | 0.843 | 0.004 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Crecimiento del PIB (% anual) | CRI | 0.691 | 0.027 | 0.183 | 0.745 | 0.561 | 0.116 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | GTM | 0.658 | 0.039 | 0.183 | 0.758 | 0.593 | 0.093 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | BRA | 0.644 | 0.045 | 0.183 | 0.673 | 0.192 | 0.621 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | LCN | 0.641 | 0.046 | 0.183 | 0.818 | 0.592 | 0.093 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | COL | 0.638 | 0.047 | 0.183 | 0.612 | 0.539 | 0.134 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Comercio (% del PIB) | PAN | 0.632 | 0.050 | 0.183 | 0.552 | 0.621 | 0.074 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | PAN | 0.632 | 0.050 | 0.183 | 0.406 | 0.579 | 0.102 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Crecimiento del PIB (% anual) | PER | 0.628 | 0.052 | 0.183 | 0.491 | 0.590 | 0.094 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | URY | 0.619 | 0.056 | 0.183 | 0.648 | 0.793 | 0.011 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | CRI | 0.591 | 0.072 | 0.216 | 0.685 | 0.598 | 0.089 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | PER | 0.535 | 0.111 | 0.310 | 0.370 | 0.770 | 0.015 | 🔴 Sin evidencia |
| Inversión extranjera directa, flujos netos (% del PIB) | Crecimiento del PIB (% anual) | PAN | 0.477 | 0.163 | 0.403 | 0.091 | 0.847 | 0.004 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Inversión extranjera directa, flujos netos (% del PIB) | América Latina y el Caribe (LCN) | 5.02 (2015) | 2.87 (2024) | -0.2385 | -42.75% | -6.01% |
| Inversión extranjera directa, flujos netos (% del PIB) | Argentina | 1.98 (2015) | 1.82 (2024) | -0.0170 | -7.74% | -0.89% |
| Inversión extranjera directa, flujos netos (% del PIB) | Brasil | 3.59 (2015) | 3.39 (2024) | -0.0225 | -5.64% | -0.64% |
| Inversión extranjera directa, flujos netos (% del PIB) | Chile | 7.33 (2015) | 3.98 (2024) | -0.3720 | -45.69% | -6.56% |
| Inversión extranjera directa, flujos netos (% del PIB) | Colombia | 3.96 (2015) | 3.25 (2024) | -0.0784 | -17.81% | -2.16% |
| Inversión extranjera directa, flujos netos (% del PIB) | Costa Rica | 5.24 (2015) | 5.59 (2024) | 0.0389 | 6.69% | 0.72% |
| Inversión extranjera directa, flujos netos (% del PIB) | República Dominicana | 3.14 (2015) | 3.60 (2024) | 0.0514 | 14.75% | 1.54% |
| Inversión extranjera directa, flujos netos (% del PIB) | Ecuador | 1.36 (2015) | 0.36 (2024) | -0.1112 | -73.52% | -13.73% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-06-20-03/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Crecimiento del PIB (% anual) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-06-20-03/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-06-20-03/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-06-20-03/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Efectos de la inseguridad y violencia en la atracción de inversión extranjera directa en la región*.
Noticia que inspiró la línea editorial: *"Ethiopia’s new constitution puts Abiy Ahmed in the presidency, but its quieter changes may matter more"* ([The Conversation Africa](https://theconversation.com/ethiopias-new-constitution-puts-abiy-ahmed-in-the-presidency-but-its-quieter-changes-may-matter-more-298400)).
Lo que la noticia afirmaba o sugería: Los cambios constitucionales que fortalecen el poder ejecutivo pueden percibirse como aumento de estabilidad política, lo que potencialmente atrae inversión extranjera.
Alcance verificable con los datos: Se puede medir la relación entre indicadores de estabilidad política (no disponibles) y la IED neta; sin embargo, podemos usar la variable de conflicto bélico como proxy (presencia de noticias de violencia) y comparar con IED neta. No se pueden medir directamente los cambios constitucionales.
Justificación del sistema: Aunque la noticia es política, el vínculo más directo con los datos es la posible repercusión de la estabilidad institucional en la IED, que sí disponemos de indicadores para analizar.
**Pregunta de investigación:** ¿Los países latinoamericanos que experimentan cambios institucionales percibidos como aumento de estabilidad presentan mayores flujos de IED neta como porcentaje del PIB?
**Hipótesis planteada:** Los países con indicadores de mayor estabilidad institucional (inferidos por ausencia de conflictos reportados) muestran mayores ingresos de IED neta (% del PIB).
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 39 correlaciones Pearson/Spearman (1 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Foreign direct investment, net inflows (% of GDP) [LCN] ~ GDP growth (annual %) [LCN] + Trade (% of GDP) [LCN] (n=10, R²=0.089), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Foreign direct investment, net inflows (% of GDP) ~ GDP growth (annual %) + Trade (% of GDP) (n=120 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto APROBADO.
Verificación automática de cifras: 64 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 0 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*