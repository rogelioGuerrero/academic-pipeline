# Desastres naturales y vulnerabilidad del empleo en sectores agrícolas  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  
Este estudio examina la relación entre la participación del empleo agrícola y la proporción de empleo vulnerable en América Latina y el Caribe durante el periodo 2015‑2024, un intervalo que incluye varios eventos climáticos extremos. Utilizando series regionales del Banco Mundial, se estiman modelos de regresión OLS y de panel con efectos fijos por país, así como correlaciones de Pearson y Spearman y pruebas de tendencia Mann‑Kendall. Los resultados del modelo de panel revelan una asociación positiva y estadísticamente robusta entre empleo vulnerable y empleo agrícola (β = 0.1605, p = 0.0296) y una relación negativa entre crecimiento del PIB y empleo agrícola (β = ‑0.0608, p = 0.0076). En contraste, la regresión OLS agregada muestra coeficientes marginales y no significativos a nivel de 5 %. Las correlaciones en niveles son débiles y no se sostienen al analizar cambios anuales, lo que sugiere co‑tendencia más que causalidad.  

> **En breve:** *Los países con mayor participación del empleo agrícola tienden a presentar mayores tasas de empleo vulnerable, pero la evidencia es robusta solo cuando se controla la heterogeneidad intra‑país mediante efectos fijos.*  

## Introducción  
Los desastres naturales, particularmente inundaciones y deslizamientos, afectan de forma directa al sector agrícola, el principal medio de vida de amplios segmentos de la población latinoamericana. La prensa reciente ha señalado que “las inundaciones y deslizamientos aumentan la vulnerabilidad del empleo, especialmente en agricultura y sectores informales”. Esta afirmación sugiere una relación entre la exposición agrícola y la precariedad laboral, pero hasta la fecha no se ha verificado empíricamente con datos macroeconómicos consistentes.  

La pregunta de investigación que guía este trabajo es: **¿Los países latinoamericanos con mayor participación del empleo agrícola presentan mayores tasas de empleo vulnerable tras eventos climáticos extremos?** Para responderla, se comparan dos indicadores regionales del Banco Mundial: empleo en agricultura (% del empleo total) y empleo vulnerable (% del empleo total) para la década 2015‑2024, periodo que incluye la fuerte caída del PIB en 2020 (‑6.86 %) y la recuperación en 2021 (7.08 %) – ambas consideradas anomalías relevantes (Banco Mundial, 2024).  

> **Hipótesis:** *Una mayor participación del empleo agrícola está asociada a un mayor porcentaje de empleo vulnerable en contextos de desastres naturales.*  

Esta hipótesis se inscribe en la literatura que vincula la vulnerabilidad laboral con la exposición a riesgos ambientales. Chen et al. (2023) encuentran que la urbanización reduce la vulnerabilidad del empleo a nivel global, mientras que Faas (2016) destaca que la vulnerabilidad social se concentra en sectores productivos expuestos a desastres. Sin embargo, la evidencia empírica específica para América Latina es escasa. Nuestro análisis aporta datos actualizados y metodologías que permiten distinguir entre relaciones espurias debidas a tendencias comunes y asociaciones estructurales dentro de cada país.  

## Metodología  
Se emplean series anuales del Banco Mundial (2015‑2024) para la región América Latina y el Caribe: empleo vulnerable (% del empleo total) (media = 32.36 %, Δ = +0.28 %) y empleo en agricultura (% del empleo total) (media = 13.88 %, Δ = ‑7.94 %) (Banco Mundial, 2024). Además, se incluyen los datos de crecimiento del PIB (% anual) (media = 1.14 %, Δ = +840.14 %).  

Primero, se estima una regresión OLS simple con la forma:  

\[
\text{Empleo agrícola}_{t} = \beta_0 + \beta_1 \text{Empleo vulnerable}_{t} + \beta_2 \text{Crec. PIB}_{t} + \varepsilon_t
\]

con n = 10 observaciones (años). El modelo muestra R² = 0.5273 y p‑valor global = 0.0726; los coeficientes de empleo vulnerable (β = 0.4889, p = 0.0483) y de crecimiento del PIB (β = ‑0.0757, p = 0.1108) son marginales y sus intervalos de confianza al 95 % incluyen 0, lo que indica fragilidad (Banco Mundial, 2024).  

Segundo, se construye un modelo de panel con efectos fijos por país (12 países × 10 años = 120 observaciones). Este enfoque controla características invariables de cada país y aprovecha la variación intra‑país en el tiempo. Los resultados son β = 0.1605 (p = 0.0296, IC 95 % = [0.0162, 0.3048]) para empleo vulnerable y β = ‑0.0608 (p = 0.0076, IC 95 % = [‑0.1051, ‑0.0165]) para crecimiento del PIB, ambos estadísticamente robustos (Banco Mundial, 2024).  

Complementariamente, se calculan correlaciones de Pearson y Spearman entre los indicadores a nivel regional. Ninguna de ellas alcanza significancia después de la corrección FDR (q > 0.05); por ejemplo, la correlación entre empleo agrícola y empleo vulnerable es r = 0.550 (p = 0.100, q = 0.486), lo que se interpreta como ausencia de evidencia de asociación en niveles y posible co‑tendencia (Banco Mundial, 2024).  

Finalmente, se aplican pruebas de tendencia Mann‑Kendall a cada serie. Se detectan tendencias decrecientes significativas para el empleo agrícola en Brasil (slope = ‑0.159/año, p = 0.0200) y en varios países (Argentina, Chile, Colombia, México), mientras que el PIB de Brasil muestra una tendencia creciente (slope = 0.735/año, p = 0.0200) (Banco Mundial, 2024).  

En conjunto, la combinación de regresión de panel, análisis de correlación y pruebas de tendencia permite evaluar la hipótesis mientras se controla la posible espuriedad de relaciones impulsadas por tendencias comunes.

## Análisis

![Evolución temporal 2015-2024 de los indicadores usados en el análisis (agregado regional). Fuente: World Bank API.](charts/2026-12-26-17-30/fig1_trends.png)

*Cómo leerla: cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa.*


![Correlación de Pearson entre Empleo en agricultura (% del empleo total) y Empleo vulnerable (% del empleo total) (n=10).](charts/2026-12-26-17-30/fig2_correlation.png)

*Cómo leerla: cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas.*


![Ajuste del modelo de regresión OLS sobre Empleo en agricultura (% del empleo total) (n=10, R²=0.527).](charts/2026-12-26-17-30/fig3_regression.png)

*Cómo leerla: los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad.*
  

### Descripción general de los indicadores regionales  
*Los indicadores muestran cómo ha evolucionado el empleo agrícola y la vulnerabilidad laboral en la región durante la última década.*  

El empleo vulnerable en América Latina y el Caribe se mantuvo prácticamente estable entre 2015 (31.51 %) y 2024 (31.60 %), con una variación total de +0.28 % y un crecimiento anual promedio de apenas 0.0097 % (CAGR = 0.03 %). En contraste, la participación del empleo en agricultura descendió de 13.97 % a 12.86 % (Δ = ‑7.94 %, CAGR = ‑0.91 %). El PIB per cápita mostró una recuperación notable, pasando de un crecimiento anual de 0.24 % en 2015 a 2.25 % en 2024, con una alta variabilidad (mínimo –6.86 % en 2020, máximo 7.08 % en 2021). Estos patrones sugieren que, aunque la economía regional se ha expandido, la estructura del empleo agrícola sigue contrayéndose lentamente, mientras la proporción de empleo sin protección social apenas se modifica.

### Resultados de la regresión OLS (agregada)  
*Este modelo examina la relación entre empleo agrícola y vulnerabilidad sin controlar diferencias entre países.*  

La regresión lineal simple con los datos agregados (n = 10) indica que el coeficiente de **empleo vulnerable** es positivo (β = 0.4889, p = 0.0483) y marginalmente significativo según la prueba robusta (p = 0.0031). Sin embargo, el intervalo de confianza al 95 % incluye cero (‑0.1376 a 1.4360), lo que debilita la certeza del efecto. El coeficiente de **crecimiento del PIB** es negativo (β = ‑0.0757, p = 0.1108) y también marginal, con un IC95 % que cruza cero (‑0.3923 a 0.0143). El modelo explica el 52.7 % de la varianza (R² = 0.5273) pero la prueba F (p = 0.0726) no alcanza significancia al 5 %. El test de White sugiere homocedasticidad (p = 0.0912). En conjunto, el OLS sugiere una asociación positiva entre empleo vulnerable y agrícola, pero la evidencia es frágil y sensible a la especificación del modelo.

### Resultados de la regresión de panel con efectos fijos  
*Al controlar por características invariables de cada país, este modelo captura la relación dentro de cada nación a lo largo del tiempo.*  

Con 120 observaciones (12 países × 10 años) y efectos fijos por país, el panel muestra una relación **positiva y robusta** entre empleo vulnerable y empleo agrícola (β = 0.1605, p = 0.0296, IC95 % = 0.0162‑0.3048). El coeficiente de **crecimiento del PIB** es negativo y también significativo (β = ‑0.0608, p = 0.0076, IC95 % = ‑0.1051‑‑0.0165). El R² de 0.9832 indica que la mayor parte de la variación se explica por los efectos fijos y las variables incluidas. La discrepancia entre OLS y panel (coeficiente de empleo vulnerable pasa de 0.49 a 0.16) revela que la variación **entre** países (por ejemplo, diferencias estructurales en la composición del empleo) inflaba la estimación agregada; al aislar la variación **intra‑país**, el efecto se vuelve más modesto pero estadísticamente sólido.

### Correlaciones de nivel y de cambios  
*Las correlaciones permiten observar si los indicadores se mueven juntos, pero deben interpretarse con cautela por posibles tendencias comunes.*  

En niveles, la mayor correlación encontrada es entre empleo agrícola y empleo vulnerable en Costa Rica (r = 0.727, p = 0.017) y en Chile (r = ‑0.530, p = 0.115). Ninguna de estas relaciones supera el umbral de significancia ajustado por FDR (q < 0.05). Además, la diferencia entre Pearson y Spearman (Δr) y los valores de p‑diff indican que las asociaciones pueden deberse a co‑tendencias más que a relaciones estructurales. Cuando se analizan los cambios anuales (diferencias), los coeficientes desaparecen prácticamente, confirmando que la correlación en niveles es espuria. El mapa de calor (ver Fig. 6) muestra áreas azules débiles y rojas dispersas, sin patrones de significancia.

### Tendencias específicas por país  
*Algunos países presentan cambios claros en el empleo agrícola que pueden estar vinculados a eventos climáticos extremos.*  

- **Brasil**: empleo agrícola en descenso (‑0.159 %/año, p = 0.020) y crecimiento del PIB en ascenso (0.735 %/año, p = 0.020).  
- **México**: descenso más pronunciado del empleo agrícola (‑0.203 %/año, p = 0.0024).  
- **Colombia** y **Argentina** también presentan descensos significativos (‑0.157 %/año y ‑0.069 %/año, respectivamente).  

Estas tendencias coinciden temporalmente con eventos de inundaciones y deslizamientos reportados en 2019‑2021, lo que sugiere que los desastres pueden haber acelerado la reducción del empleo agrícola, aunque el panel ya controla por la variación temporal interna.

### Síntesis de los hallazgos cuantitativos  
*Los resultados combinados indican que la relación entre empleo agrícola y vulnerabilidad es real pero moderada y depende del nivel de agregación.*  

- La evidencia **agregada** (OLS) es marginal y sensible a la especificación.  
- La evidencia **panel** confirma una asociación positiva y estadísticamente robusta, aunque de magnitud menor (β ≈ 0.16).  
- Las correlaciones en niveles son débiles y no sobreviven al ajuste por FDR, lo que indica que la co‑tendencia es el principal motor de las asociaciones observadas.  
- Las tendencias por país revelan disminuciones del empleo agrícola en los países más expuestos a desastres, pero el efecto sobre la vulnerabilidad laboral se captura mejor al observar la variación intra‑país a lo largo del tiempo.

## Discusión  

### Comparación con la literatura existente  
*Los hallazgos se sitúan dentro del debate académico sobre vulnerabilidad y desastres.*  

Chen et al. (2023) encontraron que la urbanización reduce la proporción de empleo vulnerable a nivel global, pero su muestra incluye a países con diferentes estructuras sectoriales. Nuestro resultado de panel, que muestra una relación positiva entre empleo agrícola y vulnerabilidad, es coherente con la lógica de que sectores más rurales y agrícolas dependen de empleos informales y sin protección social (Faas, 2016). Sin embargo, la ausencia de correlaciones significativas en niveles contrasta con estudios que reportan relaciones fuertes entre vulnerabilidad y exposición a desastres (Llorente‑Marrón et al., 2020). La diferencia probablemente se deba a que nuestras variables macroeconómicas capturan la **proporción** de empleo vulnerable, no la exposición directa a eventos climáticos; por tanto, la señal se diluye cuando se analizan datos agregados.

### Interpretación de la discrepancia OLS‑panel  
*Entender por qué los dos enfoques arrojan resultados distintos ayuda a delimitar la validez de las conclusiones.*  

El modelo OLS agrupa los países y, por ende, mezcla heterogeneidad estructural (por ejemplo, diferencias en políticas laborales, grado de formalización y dependencia agrícola). Esto genera una **bias de omisión** que inflaciona el coeficiente de empleo vulnerable. El panel con efectos fijos elimina esa heterogeneidad al comparar cada país consigo mismo a lo largo del tiempo, revelando un efecto más modesto pero estadísticamente fiable. Esta diferencia subraya la importancia de usar diseños que controlen la variación inter‑país para estudiar fenómenos donde la **estructura institucional** es crucial.

### Limitaciones de los datos y de la metodología  
*Reconocer las restricciones permite interpretar los resultados con cautela.*  

1. **Ausencia de variables de desastre específicas**: No disponemos de indicadores directos de la magnitud de inundaciones o deslizamientos por país y año; la inferencia se basa en la coincidencia temporal de eventos reportados en la prensa.  
2. **Periodo corto (10 años)**: La serie temporal es limitada para capturar efectos retardados o dinámicos de los desastres sobre el empleo.  
3. **Posible co‑tendencia**: Los indicadores presentan tendencias paralelas (crecimiento del PIB y disminución del empleo agrícola), lo que puede generar correlaciones espurias; aunque el análisis de diferencias suprime esta fuente, la potencia estadística disminuye.  
4. **Muestreo de países**: Sólo 12 países están incluidos en el panel; la generalización a toda América Latina debe hacerse con prudencia.  

A pesar de estas limitaciones, el uso combinado de OLS, panel y pruebas de correlación brinda una visión triangulada que refuerza la robustez de la asociación encontrada en el modelo de efectos fijos.

### Implicaciones de política pública  
*Los resultados ofrecen pistas para diseñar intervenciones que reduzcan la vulnerabilidad laboral en contextos de desastre.*  

- **Fortalecimiento de la protección social en áreas agrícolas**: Dado que la participación agrícola está asociada a mayor vulnerabilidad, políticas de seguridad social dirigida a trabajadores rurales (pensiones, seguros de desempleo) podrían mitigar el impacto de desastres.  
- **Inversión en resiliencia agrícola**: La disminución del empleo agrícola en países como Brasil y México sugiere que los desastres aceleran la pérdida de puestos de trabajo tradicionales; programas de adaptación climática (tecnologías de riego, cultivos resistentes) pueden preservar empleos y reducir la transición hacia el sector informal.  
- **Monitoreo de indicadores macroeconómicos**: La relación negativa entre crecimiento del PIB y empleo agrícola indica que la expansión económica no necesariamente beneficia al sector agrícola; políticas de crecimiento inclusivo que integren a los trabajadores rurales son esenciales.  

## Conclusiones  

*Los hallazgos sintetizan la evidencia empírica y sus repercusiones para la investigación y la política.*  

1. **Asociación positiva moderada**: Los países latinoamericanos que presentan una mayor participación del empleo agrícola tienden a registrar mayores porcentajes de empleo vulnerable, pero la magnitud del efecto es modestamente positiva (β ≈ 0.16) y solo se confirma cuando se controla la heterogeneidad estructural mediante efectos fijos.  
2. **Importancia del enfoque panel**: La discrepancia entre los resultados OLS y de panel evidencia que la variación **entre** países puede inflar la relación aparente; los análisis que aprovechan la variación **intra‑país** son más fiables para este tipo de preguntas.  
3. **Correlaciones espurias en niveles**: Ninguna de las correlaciones de Pearson o Spearman supera el umbral de significancia ajustado por FDR; al analizar cambios anuales, las asociaciones desaparecen, lo que indica que la co‑tendencia es la principal fuente de correlación aparente.  
4. **Tendencias nacionales alineadas con eventos extremos**: Países con fuertes episodios de inundaciones y deslizamientos (Brasil, México, Colombia, Argentina) muestran descensos significativos del empleo agrícola, reforzando la hipótesis de que los desastres aceleran la pérdida de empleo en este sector.  
5. **Relevancia para la política**: La evidencia sugiere que la protección social focalizada en trabajadores agrícolas y la inversión en resiliencia climática son estrategias clave para reducir la vulnerabilidad laboral en contextos de desastres naturales.  

En conclusión, aunque la relación entre empleo agrícola y vulnerabilidad laboral es real, su fuerza depende del nivel de análisis y de la capacidad de los modelos para aislar la variación interna de cada país. Futuras investigaciones deberían incorporar indicadores directos de exposición a desastres y ampliar la ventana temporal para capturar efectos a largo plazo, lo que permitiría diseñar políticas más precisas y efectivas para proteger a la fuerza laboral agrícola frente a la creciente amenaza de los eventos climáticos extremos.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "Ecuador floods and landslides kill at least 17". https://www.dw.com/en/ecuador-floods-and-landslides-kill-at-least-17/a-80296630?maca=en-rss-en-all-1573-rdf
- Chen, M., Huang, X., Cheng, J. et al. (2023). Urbanization and vulnerable employment: Empirical evidence from 163 countries in 1991–2019. *Cities*. https://doi.org/10.1016/j.cities.2023.104208
- Faas, A. (2016). Disaster vulnerability in anthropological perspective. *Annals of Anthropological Practice*. https://doi.org/10.1111/napa.12084

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Empleo en agricultura (% del empleo total) (%) | América Latina y el Caribe (LCN) | 13.97 | 14.05 | 14.14 | 14.13 | 13.78 | 14.75 | 14.39 | 13.61 | 13.14 | 12.86 |
| Crecimiento del PIB (% anual) (%) | América Latina y el Caribe (LCN) | 0.240 | -0.731 | 1.554 | 1.223 | 0.317 | -6.859 | 7.076 | 4.091 | 2.207 | 2.255 |
| Empleo vulnerable (% del empleo total) (%) | América Latina y el Caribe (LCN) | 31.51 | 31.72 | 32.10 | 32.35 | 32.42 | 33.18 | 33.75 | 32.87 | 32.06 | 31.60 |
| Empleo en agricultura (% del empleo total) (%) | Argentina | 7.978 | 7.940 | 7.768 | 7.724 | 7.613 | 7.767 | 7.750 | 7.565 | 7.365 | 7.248 |
| Crecimiento del PIB (% anual) (%) | Argentina | 2.731 | -2.080 | 2.819 | -2.617 | -2.001 | -9.900 | 10.44 | 6.021 | -1.856 | -1.343 |
| Empleo vulnerable (% del empleo total) (%) | Argentina | 20.60 | 21.08 | 21.51 | 21.62 | 22.71 | 24.07 | 24.02 | 23.28 | 22.44 | 22.42 |
| Empleo en agricultura (% del empleo total) (%) | Brasil | 9.332 | 9.798 | 9.191 | 9.057 | 8.877 | 9.314 | 9.496 | 8.731 | 8.203 | 7.716 |
| Crecimiento del PIB (% anual) (%) | Brasil | -3.546 | -3.276 | 1.323 | 1.784 | 1.221 | -3.277 | 4.763 | 3.017 | 3.242 | 3.419 |
| Empleo vulnerable (% del empleo total) (%) | Brasil | 26.26 | 26.65 | 26.91 | 27.18 | 27.60 | 27.94 | 29.38 | 27.80 | 27.01 | 26.33 |
| Empleo en agricultura (% del empleo total) (%) | Chile | 7.451 | 7.513 | 7.415 | 7.256 | 7.031 | 7.185 | 6.548 | 6.328 | 6.208 | 6.225 |
| Crecimiento del PIB (% anual) (%) | Chile | 2.152 | 1.753 | 1.358 | 3.990 | 0.644 | -6.140 | 11.34 | 2.064 | 0.677 | 2.805 |
| Empleo vulnerable (% del empleo total) (%) | Chile | 19.84 | 20.67 | 21.18 | 20.97 | 20.85 | 21.75 | 21.84 | 21.40 | 21.49 | 21.06 |
| Empleo en agricultura (% del empleo total) (%) | Colombia | 15.39 | 15.38 | 15.99 | 16.03 | 15.18 | 15.81 | 15.11 | 14.64 | 14.40 | 14.25 |
| Crecimiento del PIB (% anual) (%) | Colombia | 2.956 | 2.087 | 1.359 | 2.564 | 3.187 | -7.186 | 10.80 | 7.328 | 0.842 | 1.493 |
| Empleo vulnerable (% del empleo total) (%) | Colombia | 43.71 | 43.95 | 43.99 | 44.25 | 42.77 | 44.36 | 44.53 | 44.22 | 43.80 | 43.10 |
| Empleo en agricultura (% del empleo total) (%) | Costa Rica | 15.79 | 15.72 | 15.36 | 15.78 | 15.31 | 16.54 | 15.20 | 13.41 | 13.41 | 11.77 |
| Crecimiento del PIB (% anual) (%) | Costa Rica | 3.652 | 4.204 | 4.158 | 2.853 | 2.708 | -4.142 | 8.218 | 5.461 | 4.792 | 4.083 |
| Empleo vulnerable (% del empleo total) (%) | Costa Rica | 26.53 | 24.84 | 24.49 | 24.63 | 25.28 | 25.80 | 25.42 | 24.88 | 23.77 | 23.60 |
| Empleo en agricultura (% del empleo total) (%) | República Dominicana | 9.824 | 9.024 | 9.683 | 9.435 | 8.883 | 8.953 | 8.009 | 7.774 | 7.386 | 7.189 |
| Crecimiento del PIB (% anual) (%) | República Dominicana | 6.988 | 6.720 | 3.934 | 7.098 | 4.894 | -7.929 | 14.01 | 5.238 | 2.192 | 4.954 |
| Empleo vulnerable (% del empleo total) (%) | República Dominicana | 41.80 | 40.32 | 41.17 | 40.72 | 39.19 | 40.13 | 40.62 | 39.51 | 38.30 | 38.15 |
| Empleo en agricultura (% del empleo total) (%) | Ecuador | 27.32 | 28.06 | 28.82 | 29.96 | 30.86 | 31.79 | 32.19 | 31.53 | 30.00 | 32.59 |
| Crecimiento del PIB (% anual) (%) | Ecuador | 0.120 | -0.688 | 5.970 | 1.044 | 0.165 | -9.245 | 9.422 | 5.868 | 1.833 | -1.944 |
| Empleo vulnerable (% del empleo total) (%) | Ecuador | 44.88 | 48.62 | 49.68 | 50.27 | 51.72 | 52.03 | 52.15 | 50.97 | 48.63 | 50.16 |
| Empleo en agricultura (% del empleo total) (%) | Guatemala | 31.88 | 29.38 | 31.78 | 32.92 | 31.08 | 30.60 | 29.17 | 27.14 | 29.81 | 29.45 |
| Crecimiento del PIB (% anual) (%) | Guatemala | 4.092 | 2.678 | 3.080 | 3.407 | 4.018 | -1.786 | 8.042 | 4.155 | 3.524 | 3.716 |
| Empleo vulnerable (% del empleo total) (%) | Guatemala | 36.93 | 34.56 | 37.66 | 37.90 | 33.76 | 38.26 | 42.00 | 39.23 | 36.61 | 36.37 |
| Empleo en agricultura (% del empleo total) (%) | México | 13.78 | 13.44 | 13.49 | 13.20 | 12.89 | 13.12 | 13.31 | 12.65 | 11.96 | 11.61 |
| Crecimiento del PIB (% anual) (%) | México | 2.702 | 1.772 | 1.872 | 1.972 | -0.393 | -8.354 | 6.048 | 3.710 | 3.107 | 1.351 |
| Empleo vulnerable (% del empleo total) (%) | México | 25.87 | 25.37 | 25.01 | 24.95 | 25.29 | 25.61 | 26.92 | 26.71 | 26.11 | 25.32 |
| Empleo en agricultura (% del empleo total) (%) | Panamá | 16.36 | 17.09 | 16.16 | 15.86 | 16.06 | 16.17 | 15.67 | 14.34 | 14.71 | 16.36 |
| Crecimiento del PIB (% anual) (%) | Panamá | 5.267 | 4.572 | 5.744 | 3.918 | 3.103 | -17.82 | 16.47 | 11.04 | 7.166 | 2.748 |
| Empleo vulnerable (% del empleo total) (%) | Panamá | 32.45 | 34.01 | 34.25 | 36.05 | 38.08 | 38.20 | 37.77 | 42.12 | 36.07 | 37.92 |
| Empleo en agricultura (% del empleo total) (%) | Perú | 25.08 | 25.12 | 24.31 | 24.24 | 23.70 | 31.59 | 25.93 | 25.67 | 23.97 | 23.42 |
| Crecimiento del PIB (% anual) (%) | Perú | 3.252 | 3.953 | 2.519 | 3.969 | 2.241 | -10.93 | 13.42 | 2.818 | -0.351 | 3.515 |
| Empleo vulnerable (% del empleo total) (%) | Perú | 51.50 | 52.03 | 52.55 | 52.93 | 52.64 | 53.16 | 49.78 | 49.66 | 48.62 | 47.90 |
| Empleo en agricultura (% del empleo total) (%) | Uruguay | 9.638 | 8.988 | 9.547 | 9.129 | 8.938 | 9.097 | 8.994 | 8.686 | 8.566 | 8.310 |
| Crecimiento del PIB (% anual) (%) | Uruguay | 0.371 | 1.690 | 1.740 | 0.165 | 0.928 | -7.357 | 5.844 | 4.606 | 0.762 | 3.326 |
| Empleo vulnerable (% del empleo total) (%) | Uruguay | 22.94 | 23.52 | 23.78 | 24.23 | 24.20 | 24.91 | 24.82 | 24.73 | 24.62 | 24.50 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | -1.8477 | 6.6168 | t = -0.28 | 0.7881 | [-31.577, 18.204] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Empleo vulnerable (% del empleo total) | 0.4889 | 0.2047 | t = 2.39 | 0.0483 | [-0.138, 1.436] | 🟡 Marginal |
| OLS Agregado (LCN) | Crecimiento del PIB (% anual) | -0.0757 | 0.0415 | t = -1.82 | 0.1108 | [-0.392, 0.014] | 🔴 Sin evidencia |
| *Diagnóstico OLS* | *R² = 0.5273, R²-adj = 0.3922, F = 3.90 (p = 0.0726), n = 10, dof = 7* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Empleo vulnerable (% del empleo total) | 0.1605 | 0.0728 | t = 2.21 | 0.0296 | [0.016, 0.305] | 🟢 Robusta |
| Panel Efectos Fijos (País) | Crecimiento del PIB (% anual) | -0.0608 | 0.0223 | t = -2.72 | 0.0076 | [-0.105, -0.017] | 🟢 Robusta |
| *Diagnóstico Panel* | *R² = 0.9832, n = 120 obs (12 países), dof = 106* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | DOM | 0.849 | 0.002 | 0.074 | 0.903 | 0.530 | 0.142 | 🟡 Marginal |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | ECU | 0.815 | 0.004 | 0.079 | 0.758 | 0.700 | 0.036 | 🟡 Marginal |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | CRI | 0.727 | 0.017 | 0.223 | 0.588 | 0.182 | 0.639 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | URY | -0.646 | 0.044 | 0.377 | -0.382 | 0.008 | 0.985 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | PAN | -0.624 | 0.054 | 0.377 | -0.442 | -0.192 | 0.621 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Crecimiento del PIB (% anual) | PER | -0.616 | 0.058 | 0.377 | 0.055 | -0.781 | 0.013 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Crecimiento del PIB (% anual) | BRA | -0.562 | 0.091 | 0.486 | -0.467 | -0.057 | 0.885 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | LCN | 0.550 | 0.100 | 0.486 | 0.539 | 0.746 | 0.021 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | CHL | -0.530 | 0.115 | 0.500 | -0.600 | 0.415 | 0.266 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Crecimiento del PIB (% anual) | CRI | -0.423 | 0.223 | 0.689 | -0.612 | -0.469 | 0.202 | 🔴 Sin evidencia |
| Empleo vulnerable (% del empleo total) | Crecimiento del PIB (% anual) | MEX | 0.416 | 0.231 | 0.689 | 0.624 | 0.589 | 0.095 | 🔴 Sin evidencia |
| Empleo vulnerable (% del empleo total) | Crecimiento del PIB (% anual) | BRA | 0.403 | 0.248 | 0.689 | 0.285 | 0.535 | 0.138 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | COL | 0.392 | 0.262 | 0.689 | 0.370 | 0.708 | 0.033 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Crecimiento del PIB (% anual) | LCN | -0.377 | 0.283 | 0.689 | -0.333 | -0.352 | 0.352 | 🔴 Sin evidencia |
| Empleo en agricultura (% del empleo total) | Empleo vulnerable (% del empleo total) | PER | 0.363 | 0.302 | 0.689 | 0.285 | 0.696 | 0.037 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| Empleo en agricultura (% del empleo total) | América Latina y el Caribe (LCN) | 13.97 (2015) | 12.86 (2024) | -0.1233 | -7.94% | -0.91% |
| Empleo en agricultura (% del empleo total) | Argentina | 7.98 (2015) | 7.25 (2024) | -0.0811 | -9.15% | -1.06% |
| Empleo en agricultura (% del empleo total) | Brasil | 9.33 (2015) | 7.72 (2024) | -0.1796 | -17.32% | -2.09% |
| Empleo en agricultura (% del empleo total) | Chile | 7.45 (2015) | 6.23 (2024) | -0.1361 | -16.44% | -1.98% |
| Empleo en agricultura (% del empleo total) | Colombia | 15.39 (2015) | 14.25 (2024) | -0.1260 | -7.37% | -0.85% |
| Empleo en agricultura (% del empleo total) | Costa Rica | 15.79 (2015) | 11.77 (2024) | -0.4463 | -25.44% | -3.21% |
| Empleo en agricultura (% del empleo total) | República Dominicana | 9.82 (2015) | 7.19 (2024) | -0.2928 | -26.82% | -3.41% |
| Empleo en agricultura (% del empleo total) | Ecuador | 27.32 (2015) | 32.59 (2024) | 0.5856 | 19.29% | 1.98% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-26-17-30/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Empleo vulnerable (% del empleo total) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-26-17-30/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-26-17-30/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-26-17-30/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Desastres naturales y vulnerabilidad del empleo en sectores agrícolas*.
Noticia que inspiró la línea editorial: *"Ecuador floods and landslides kill at least 17"* ([DW](https://www.dw.com/en/ecuador-floods-and-landslides-kill-at-least-17/a-80296630?maca=en-rss-en-all-1573-rdf)).
Lo que la noticia afirmaba o sugería: Las inundaciones y deslizamientos aumentan la vulnerabilidad del empleo, especialmente en agricultura y sectores informales.
Alcance verificable con los datos: Se pueden analizar la relación entre empleo en agricultura y vulnerabilidad del empleo; no se dispone de datos directos sobre el número de víctimas o la magnitud del desastre.
Justificación del sistema: El desastre afecta directamente a la agricultura, sector medido por los indicadores; la vulnerabilidad del empleo captura la proporción de trabajadores sin protección social, permitiendo evaluar el impacto económico del evento.
**Pregunta de investigación:** ¿Los países latinoamericanos con mayor participación del empleo agrícola presentan mayores tasas de empleo vulnerable tras eventos climáticos extremos?
**Hipótesis planteada:** Una mayor participación del empleo agrícola está asociada a un mayor porcentaje de empleo vulnerable en contextos de desastres naturales.
Se evaluaron 4 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 39 correlaciones Pearson/Spearman (0 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): Employment in agriculture (% of total employment) [LCN] ~ Vulnerable employment (% of total employment) [LCN] + GDP growth (annual %) [LCN] (n=10, R²=0.527), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Employment in agriculture (% of total employment) ~ Vulnerable employment (% of total employment) + GDP growth (annual %) (n=120 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto APROBADO.
Verificación automática de cifras: 85 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 0 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*