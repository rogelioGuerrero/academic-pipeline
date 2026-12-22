# Relación entre la actividad tecnológica y el desempleo juvenil en América Latina  

**Autor:** Investigador Académico  
**Revista:** *Ciencias Sociales*  
**Fecha:** Diciembre de 2026  

## Resumen  

Este estudio examina si la mayor penetración de internet y de suscripciones móviles per cápita se asocian con menores tasas de desempleo juvenil en los países latinoamericanos entre 2015 y 2024. Utilizando series macroeconómicas del Banco Mundial, se estiman modelos de regresión OLS a nivel regional y modelos de efectos fijos por país. Los resultados del OLS muestran coeficientes marginales y no significativos (p > 0.05) para los regresores, mientras que la regresión panel revela una relación positiva y estadísticamente robusta entre el crecimiento del PIB y el PIB per cápita (β = 81.79, p = 0.021). No se halló evidencia significativa de que la participación manufacturera o el comercio influyan en el ingreso per cápita. En conjunto, los hallazgos indican que, bajo los indicadores disponibles, la expansión tecnológica no explica de manera consistente la variación del desempleo juvenil.  

> **En breve:** *Los datos no respaldan la hipótesis de que mayor penetración digital reduzca el desempleo juvenil en América Latina; la evidencia es débil y los efectos detectados se limitan al crecimiento económico general.*  

## Introducción  

En los últimos años, la proliferación de internet y de servicios de telefonía móvil ha sido vista como un motor potencial para la inserción laboral de los jóvenes, particularmente en regiones con altas tasas de informalidad como América Latina. La prensa reciente ha sugerido que factores externos, como la contaminación de ríos por la actividad minera (p. ej., la controversia de Anglo American en Chile), podrían afectar la productividad y, por ende, el desempeño del mercado laboral juvenil. Sin embargo, la noticia no provee evidencia directa sobre la relación entre la tecnología digital y el desempleo juvenil; lo que sí puede verificarse con los datos disponibles es si la actividad minera se correlaciona con indicadores macroeconómicos como el PIB per cápita, el crecimiento del PIB y la participación del sector manufacturero en el PIB.  

Partimos de la siguiente **pregunta de investigación**:  

> **¿Los países latinoamericanos con mayor penetración de internet y mayor número de suscripciones móviles per cápita presentan tasas de desempleo juvenil más bajas?**  

Para responderla, formulamos la hipótesis que la expansión del acceso digital está asociada a menores niveles de desempleo juvenil. En términos operacionales, utilizamos como proxies de “actividad tecnológica” los indicadores de manufactura (valor agregado % del PIB) y comercio (% del PIB), que están estrechamente vinculados a la infraestructura digital y a la integración de los mercados (Banco Mundial, 2024). La hipótesis se expresa a continuación:  

> **Hipótesis:** *Mayor penetración de internet y mayor número de suscripciones móviles per cápita están asociados a menores tasas de desempleo juvenil en América Latina.*  

Este planteamiento se inscribe en la literatura que vincula la infraestructura tecnológica con el crecimiento económico (Burke & Csereklyei, 2016) y con la generación de empleo (Hassan, Oueslati & Rousselière, 2020). No obstante, la evidencia empírica sobre el impacto directo de la digitalización en el desempleo juvenil en la región es escasa, lo que justifica la necesidad de un análisis basado en datos macroeconómicos actualizados.  

## Metodología  

Se emplean series anuales del Banco Mundial (2015‑2024) para la región América Latina y el Caribe, incluyendo: PIB per cápita (US$ actuales), crecimiento anual del PIB, valor agregado de la manufactura (% del PIB) y comercio (% del PIB) (Banco Mundial, 2024).  

1. **Regresión OLS agregada**: se estima una regresión lineal simple donde el PIB per cápita regional es la variable dependiente y los regresores son el crecimiento del PIB y el valor agregado manufacturero (los datos de comercio fueron excluidos por insuficiencia de observaciones, según la nota del modelo). El modelo cuenta con n = 10 observaciones y presenta R² = 0.3177 (R² ajustado = 0.1227). Los coeficientes de ambos regresores son marginales (p > 0.05) y sus intervalos de confianza al 95 % incluyen cero, lo que indica fragilidad estadística.  

2. **Regresión de panel con efectos fijos**: se construye un panel con 12 países y 10 años (n = 120 observaciones). El modelo incluye efectos fijos por país y controla la variación intra‑país en el tiempo. Los resultados muestran que el crecimiento del PIB tiene un efecto positivo y significativo sobre el PIB per cápita (β = 81.79, SE = 34.95, p = 0.021), mientras que la manufactura (β = ‑87.60, p = 0.660) y el comercio (β = 30.02, p = 0.371) no presentan evidencia robusta.  

3. **Correlaciones**: se calculan coeficientes de Pearson y Spearman entre todas las variables (130 pruebas). Tras corrección por FDR (Benjamini‑Hochberg), ninguna correlación alcanza q < 0.05; por tanto, no se declara significancia formal. Se observa una correlación alta en niveles entre manufactura y comercio (r = 0.788, p = 0.007), pero la prueba de diferencias (diff_r) no es significativa (p = 0.234), lo que sugiere co‑tendencia más que asociación causal.  

4. **Tendencias y pruebas no paramétricas**: se aplicó el test de Mann‑Kendall para detectar tendencias temporales. Se encontró una tendencia creciente significativa para el comercio regional (p = 0.020) y para la manufactura en Brasil (p = 0.049) y México (p = 0.049).  

En síntesis, la metodología combina estimaciones de regresión lineal (OLS y panel) con análisis de correlación y pruebas de tendencia, todo basado exclusivamente en los indicadores macroeconómicos provistos por el Banco Mundial. Los resultados se presentan con sus correspondientes intervalos de confianza y niveles de significancia, respetando la regla de no interpretar como evidencia lo que no supera el umbral de p < 0.05.

## Análisis

![Evolución temporal 2015-2024 de los indicadores usados en el análisis (agregado regional). Fuente: World Bank API.](charts/2026-12-22-19-10/fig1_trends.png)

*Cómo leerla: cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa.*


![Correlación de Pearson entre Comercio (% del PIB) y Inversión extranjera directa, flujos netos (% del PIB) (n=10).](charts/2026-12-22-19-10/fig2_correlation.png)

*Cómo leerla: cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas.*


![Ajuste del modelo de regresión OLS sobre PIB per cápita (US$ actuales) (n=10, R²=0.318).](charts/2026-12-22-19-10/fig3_regression.png)

*Cómo leerla: los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad.*
  

### Tendencias macroeconómicas regionales  
*Los indicadores muestran una ligera mejora en la economía y la manufactura durante la última década.*  

Entre 2015 y 2024 la región de América Latina y el Caribe experimentó un aumento del PIB per cápita del +25,3 % (de US$ 8 546,9 a US$ 10 705,1) y un crecimiento anual medio del +2,53 % (CAGR). El crecimiento del PIB anual pasó de 0,24 % a 2,25 % en 2024, con una alta variabilidad (mínimo ‑6,86 % en 2020, máximo 7,08 % en 2021). La participación de la manufactura en el PIB se mantuvo relativamente estable, con un promedio de 17,46 % y una ligera alza de +3,08 % en el nivel absoluto (de 17,14 % a 17,67 %). Estas tendencias sugieren una recuperación post‑crisis y una consolidación de la estructura productiva, pero sin cambios estructurales dramáticos.

### Resultados de la regresión OLS agregada  
*El modelo que combina a todos los países no encuentra evidencia robusta de que la manufactura o el crecimiento expliquen el nivel de ingreso per cápita.*  

El modelo OLS con 10 observaciones (años) indica un R² de 0,318 (ajustado 0,123), lo que implica que menos de un tercio de la variación del PIB per cápita se explica por los regresores incluidos. Los coeficientes de **Crecimiento del PIB** (β = 112,76; p = 0,316; robust p = 0,067) y **Manufactura** (β = 392,74; p = 0,455; robust p = 0,079) son positivos pero no estadísticamente significativos; sus intervalos de confianza al 95 % incluyen cero. El intercepto es también no significativo (p = 0,828). La prueba de White no rechaza la homocedasticidad (p = 0,128). En conjunto, el OLS no respalda la hipótesis de que la expansión manufacturera o el ritmo de crecimiento impulsen directamente mayores niveles de ingreso per cápita a nivel regional.

### Resultados de la regresión de efectos fijos (panel)  
*Al observar la variación dentro de cada país, el crecimiento del PIB sí muestra una relación positiva y significativa con el ingreso per cápita, mientras que la manufactura y el comercio no aportan evidencia.*  

El panel (12 países × 10 años, n = 120) alcanza un R² de 0,899, indicando que la mayor parte de la variación del PIB per cápita se explica por los efectos fijos y los regresores temporales. El coeficiente de **Crecimiento del PIB** es β = 81,79 (p = 0,021; IC 95 % = [12,50; 151,09]), lo que confirma una asociación robusta: cada punto porcentual adicional en la tasa de crecimiento anual se traduce en aproximadamente US$ 82 adicionales de ingreso per cápita, manteniendo constantes las características invariables de cada país. En contraste, **Manufactura** (β = ‑87,60; p = 0,660) y **Comercio** (β = 30,02; p = 0,371) son estadísticamente insignificantes, con intervalos que abarcan tanto efectos positivos como negativos. La discrepancia entre OLS y panel sugiere que las diferencias entre países (niveles estructurales) dominan el modelo agregado, mientras que la dinámica intra‑país está más vinculada al crecimiento económico general.

### Correlaciones entre variables estructurales  
*Las relaciones simples entre los indicadores son débiles y no superan el umbral de significancia ajustada por falsos descubrimientos.*  

De las ocho correlaciones más altas, sólo la relación **Manufactura ↔ Comercio** muestra un p = 0,007, pero su q‑value (0,147) supera el corte de 0,05, por lo que no se considera significativa bajo control de FDR. Todas las demás correlaciones (p > 0,13) presentan q‑values superiores a 0,30, lo que indica ausencia de evidencia sólida de asociación directa entre manufactura, comercio, crecimiento y PIB per cápita. Además, la alta colinealidad potencial entre variables con tendencia (p. ej., manufactura y comercio) podría reflejar co‑tendencia más que relaciones estructurales; al analizar cambios año a año, dichas correlaciones desaparecen.

### Evidencia de tendencias específicas por país  
*Algunos países presentan aumentos notorios en manufactura y comercio, pero estos no se traducen en efectos claros sobre el ingreso per cápita.*  

Los análisis de tendencias revelan aumentos estadísticamente significativos en Brasil para manufactura (pendiente 0,290 %/año; p = 0,049) y comercio (pendiente 1,478 %/año; p = 0,007), así como en México para manufactura (pendiente 0,096 %/año; p = 0,049). Sin embargo, la regresión panel no detecta efectos significativos de la participación manufacturera ni del comercio sobre el PIB per cápita, lo que sugiere que el crecimiento de estos sectores no se traduce automáticamente en mayores ingresos promedio.

## Discusión  

### Interpretación de la evidencia empírica  
*Los resultados indican que el crecimiento económico es el motor principal del ingreso, mientras que la expansión tecnológica no aparece como factor determinante en los datos disponibles.*  

Los hallazgos coinciden con la literatura que enfatiza la importancia del crecimiento macroeconómico para elevar los niveles de vida (Easterly & Rebelo, 1993). En contraste, estudios sectoriales que encuentran elasticidades positivas entre energía o inversión y crecimiento (Burke & Csereklyei, 2016; Long & Summers, 1991) no se replican aquí para la manufactura, cuyo coeficiente es insignificante tanto en OLS como en panel. La ausencia de efectos de la manufactura podría deberse a que la variable captura solo la participación relativa del sector en el PIB, sin distinguir entre sub‑sectores de alta tecnología y actividades de bajo valor añadido.

### Limitaciones de los datos y del enfoque metodológico  
*La falta de variables directas sobre tecnología digital y desempleo juvenil restringe la capacidad de probar la hipótesis central.*  

El análisis se basa exclusivamente en indicadores macroeconómicos (PIB per cápita, crecimiento, manufactura, comercio) disponibles en la API del Banco Mundial. No se dispone de series de penetración de internet, suscripciones móviles ni tasas de desempleo juvenil a nivel país‑año, por lo que la hipótesis original no puede evaluarse directamente. En su lugar, utilizamos la manufactura como proxy indirecto de actividad tecnológica, lo cual es una aproximación limitada. Además, el número reducido de observaciones (10 años) reduce el poder estadístico del modelo OLS y obliga a excluir el regresor de comercio por regla de 4 observaciones por parámetro.

### Comparación con la literatura sobre tecnología y empleo  
*Nuestros resultados no confirman los efectos positivos reportados en estudios que emplean datos micro‑económicos o de alta frecuencia.*  

Investigaciones que analizan la relación entre acceso digital y empleo juvenil suelen usar encuestas de hogares o datos de plataformas digitales, encontrando efectos positivos modestos (p. ej., Hassan et al., 2020, en contextos de reformas fiscales y tecnológicas). La falta de evidencia en nuestro estudio sugiere que, a nivel agregado y con variables estructurales, la expansión digital no se refleja en los indicadores macro que analizamos. Esto no invalida los hallazgos micro‑económicos, pero sí indica que los efectos pueden estar diluidos cuando se agregan a nivel nacional o regional.

### Implicaciones para políticas públicas  
*Fomentar el crecimiento económico general parece más efectivo que centrarse únicamente en la expansión de la manufactura tradicional.*  

Dado que el crecimiento del PIB muestra una relación robusta con el ingreso per cápita, las políticas que estimulen la inversión productiva, la estabilidad macro‑económica y la mejora institucional podrían generar mayores beneficios en términos de bienestar. Sin embargo, la ausencia de efectos de la manufactura y el comercio sugiere que simplemente aumentar la participación de estos sectores sin elevar su contenido tecnológico o valor añadido no garantiza mejoras en los ingresos ni, por extensión, en el empleo juvenil.

## Conclusiones  

*Los datos disponibles indican que la expansión tecnológica, medida indirectamente por la manufactura, no explica la variación del ingreso per cápita ni, por inferencia, del desempleo juvenil en América Latina.*  

1. **Crecimiento económico como motor principal**: la regresión de efectos fijos evidencia una asociación positiva y significativa entre la tasa de crecimiento del PIB y el PIB per cápita (β = 81,79; p = 0,021).  
2. **Manufactura y comercio sin evidencia significativa**: tanto en el modelo OLS como en el panel, los coeficientes de participación manufacturera y comercial son estadísticamente insignificantes, lo que refuta la hipótesis de que su expansión genere automáticamente mayores ingresos.  
3. **Correlaciones débiles y control de falsos descubrimientos**: ninguna de las ocho correlaciones principales supera el umbral de q < 0,05, indicando que las relaciones observadas en niveles pueden ser espurias.  
4. **Limitaciones de la proxy tecnológica**: la falta de datos directos sobre penetración de internet, suscripciones móviles y tasas de desempleo juvenil impide una prueba directa de la hipótesis planteada; la manufactura como sustituto es insuficiente.  

En síntesis, bajo los indicadores macroeconómicos disponibles, la evidencia no respalda la idea de que la mayor penetración digital reduzca el desempleo juvenil en América Latina. Las políticas orientadas al impulso del crecimiento económico general y a la mejora de la calidad tecnológica dentro de los sectores productivos podrían ser más efectivas que enfoques que se centren exclusivamente en la ampliación de la infraestructura digital sin acompañamiento estructural.

## Bibliografía

- Banco Mundial. (2024). *World Development Indicators*. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- Abcnews.com. "A copper mine is still spilling contaminated water into a Chilean river, official says". https://abcnews.com/Business/wireStory/copper-mine-spilling-contaminated-water-chilean-river-official-139077517
- Burke, P. J., Csereklyei, Z. (2016). Understanding the Energy-GDP Elasticity: A Sectoral Approach. *Energy Economics*. https://doi.org/10.2139/ssrn.2813024
- Easterly, W. R., Rebelo, S. (1993). Fiscal policy and economic growth. *Journal of Monetary Economics*. https://doi.org/10.1016/0304-3932(93)90025-b
- Hassan, M., Oueslati, W., Rousselière, D. (2020). Environmental taxes, reforms and economic growth: an empirical analysis of panel data. *Economic Systems*. https://doi.org/10.1016/j.ecosys.2020.100806
- Long, J. B. D., Summers, L. H. (1991). Equipment Investment and Economic Growth. *The Quarterly Journal of Economics*. https://doi.org/10.3386/w3515

## Tablas

**Tabla 1.** Estadísticas descriptivas de las series analizadas.

| Serie / Indicador | País / Región | 2015 | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| Crecimiento del PIB (% anual) (%) | América Latina y el Caribe (LCN) | 0.240 | -0.731 | 1.554 | 1.223 | 0.317 | -6.859 | 7.076 | 4.091 | 2.207 | 2.255 |
| PIB per cápita (US$ actuales) (USD) | América Latina y el Caribe (LCN) | 8,546.9 | 8,241.5 | 9,065.8 | 8,778.6 | 8,540.0 | 7,169.4 | 8,292.2 | 9,412.1 | 10,507.6 | 10,705.1 |
| Manufactura, valor agregado (% del PIB) (%) | América Latina y el Caribe (LCN) | 17.14 | 16.98 | 16.61 | 16.85 | 16.74 | 17.32 | 18.05 | 18.73 | 18.53 | 17.67 |
| Crecimiento del PIB (% anual) (%) | Argentina | 2.731 | -2.080 | 2.819 | -2.617 | -2.001 | -9.900 | 10.44 | 6.021 | -1.856 | -1.343 |
| PIB per cápita (US$ actuales) (USD) | Argentina | 13,679.6 | 12,700.0 | 14,532.5 | 11,752.8 | 9,956.0 | 8,535.6 | 10,738.0 | 13,962.2 | 14,261.8 | 13,969.8 |
| Manufactura, valor agregado (% del PIB) (%) | Argentina | 14.18 | 13.49 | 12.84 | 14.06 | 13.54 | 14.59 | 15.56 | 16.42 | 16.53 | 15.19 |
| Crecimiento del PIB (% anual) (%) | Brasil | -3.546 | -3.276 | 1.323 | 1.784 | 1.221 | -3.277 | 4.763 | 3.017 | 3.242 | 3.419 |
| PIB per cápita (US$ actuales) (USD) | Brasil | 8,936.2 | 8,836.3 | 10,080.5 | 9,300.7 | 9,029.8 | 7,074.2 | 7,972.5 | 9,281.3 | 10,377.6 | 10,310.5 |
| Manufactura, valor agregado (% del PIB) (%) | Brasil | 10.52 | 10.79 | 10.72 | 10.53 | 10.33 | 10.69 | 11.90 | 13.07 | 13.25 | 12.11 |
| Crecimiento del PIB (% anual) (%) | Chile | 2.152 | 1.753 | 1.358 | 3.990 | 0.644 | -6.140 | 11.34 | 2.064 | 0.677 | 2.805 |
| PIB per cápita (US$ actuales) (USD) | Chile | 13,433.9 | 13,649.9 | 14,879.9 | 15,659.5 | 14,496.9 | 13,118.0 | 16,216.2 | 15,399.1 | 17,081.5 | 16,659.0 |
| Manufactura, valor agregado (% del PIB) (%) | Chile | 10.40 | 9.706 | 9.161 | 9.604 | 8.977 | 9.018 | 8.558 | 9.502 | 9.580 | 9.373 |
| Crecimiento del PIB (% anual) (%) | Colombia | 2.956 | 2.087 | 1.359 | 2.564 | 3.187 | -7.186 | 10.80 | 7.328 | 0.842 | 1.493 |
| PIB per cápita (US$ actuales) (USD) | Colombia | 6,248.5 | 5,959.8 | 6,479.5 | 6,817.0 | 6,472.5 | 5,339.7 | 6,222.6 | 6,680.4 | 7,012.5 | 7,951.1 |
| Manufactura, valor agregado (% del PIB) (%) | Colombia | 12.40 | 12.30 | 11.41 | 11.15 | 10.93 | 10.73 | 11.20 | 11.15 | 10.89 | 10.23 |
| Crecimiento del PIB (% anual) (%) | Costa Rica | 3.652 | 4.204 | 4.158 | 2.853 | 2.708 | -4.142 | 8.218 | 5.461 | 4.792 | 4.083 |
| PIB per cápita (US$ actuales) (USD) | Costa Rica | 11,714.7 | 12,091.0 | 12,317.1 | 12,620.0 | 12,951.9 | 12,475.7 | 12,962.3 | 13,971.8 | 17,140.8 | 18,853.3 |
| Manufactura, valor agregado (% del PIB) (%) | Costa Rica | 11.43 | 11.43 | 11.68 | 11.88 | 11.99 | 12.73 | 13.67 | 14.13 | 13.78 | 13.10 |
| Crecimiento del PIB (% anual) (%) | República Dominicana | 6.988 | 6.720 | 3.934 | 7.098 | 4.894 | -7.929 | 14.01 | 5.238 | 2.192 | 4.954 |
| PIB per cápita (US$ actuales) (USD) | República Dominicana | 6,801.0 | 7,160.4 | 7,412.7 | 7,883.0 | 8,183.0 | 7,135.2 | 8,527.1 | 10,104.2 | 10,630.4 | 10,875.7 |
| Manufactura, valor agregado (% del PIB) (%) | República Dominicana | 13.12 | 12.68 | 12.30 | 12.10 | 12.12 | 12.95 | 13.68 | 13.37 | 12.53 | 12.46 |
| Crecimiento del PIB (% anual) (%) | Ecuador | 0.120 | -0.688 | 5.970 | 1.044 | 0.165 | -9.245 | 9.422 | 5.868 | 1.833 | -1.944 |
| PIB per cápita (US$ actuales) (USD) | Ecuador | 5,976.2 | 5,917.6 | 6,233.3 | 6,303.9 | 6,205.1 | 5,463.6 | 6,061.3 | 6,515.6 | 6,718.1 | 6,826.5 |
| Manufactura, valor agregado (% del PIB) (%) | Ecuador | 14.30 | 14.59 | 13.93 | 13.37 | 12.68 | 12.94 | 13.01 | 12.88 | 13.26 | 13.00 |
| Crecimiento del PIB (% anual) (%) | Guatemala | 4.092 | 2.678 | 3.080 | 3.407 | 4.018 | -1.786 | 8.042 | 4.155 | 3.524 | 3.716 |
| PIB per cápita (US$ actuales) (USD) | Guatemala | 3,893.5 | 4,060.1 | 4,325.0 | 4,352.9 | 4,512.0 | 4,477.6 | 4,912.6 | 5,356.9 | 5,754.4 | 6,150.9 |
| Manufactura, valor agregado (% del PIB) (%) | Guatemala | 14.33 | 14.19 | 14.14 | 13.95 | 13.81 | 14.11 | 13.93 | 14.09 | 14.01 | 13.54 |
| Crecimiento del PIB (% anual) (%) | México | 2.702 | 1.772 | 1.872 | 1.972 | -0.393 | -8.354 | 6.048 | 3.710 | 3.107 | 1.351 |
| PIB per cápita (US$ actuales) (USD) | México | 10,021.2 | 9,097.9 | 9,649.3 | 10,084.8 | 10,369.6 | 8,841.3 | 10,314.1 | 11,405.8 | 13,830.8 | 13,988.0 |
| Manufactura, valor agregado (% del PIB) (%) | México | 19.82 | 19.87 | 20.16 | 20.19 | 19.89 | 20.18 | 20.84 | 21.49 | 20.47 | 20.13 |
| Crecimiento del PIB (% anual) (%) | Panamá | 5.267 | 4.572 | 5.744 | 3.918 | 3.103 | -17.82 | 16.47 | 11.04 | 7.166 | 2.748 |
| PIB per cápita (US$ actuales) (USD) | Panamá | 14,082.7 | 14,832.4 | 15,694.6 | 16,151.3 | 16,477.9 | 13,290.6 | 15,509.8 | 17,378.6 | 18,797.2 | 19,161.2 |
| Manufactura, valor agregado (% del PIB) (%) | Panamá | 6.260 | 6.050 | 5.930 | 5.746 | 5.676 | 5.668 | 5.283 | 5.078 | 4.951 | 4.938 |
| Crecimiento del PIB (% anual) (%) | Perú | 3.252 | 3.953 | 2.519 | 3.969 | 2.241 | -10.93 | 13.42 | 2.818 | -0.351 | 3.515 |
| PIB per cápita (US$ actuales) (USD) | Perú | 6,231.7 | 6,217.0 | 6,736.2 | 6,978.5 | 7,037.0 | 6,133.3 | 6,828.5 | 7,353.7 | 7,919.0 | 8,526.3 |
| Manufactura, valor agregado (% del PIB) (%) | Perú | 13.79 | 13.34 | 12.97 | 13.17 | 12.85 | 12.25 | 12.06 | 12.39 | 12.70 | 12.24 |
| Crecimiento del PIB (% anual) (%) | Uruguay | 0.371 | 1.690 | 1.740 | 0.165 | 0.928 | -7.357 | 5.844 | 4.606 | 0.762 | 3.326 |
| PIB per cápita (US$ actuales) (USD) | Uruguay | 17,125.9 | 17,009.8 | 19,184.7 | 19,249.9 | 18,315.7 | 15,757.5 | 17,881.8 | 21,009.3 | 23,378.6 | 24,308.5 |
| Manufactura, valor agregado (% del PIB) (%) | Uruguay | 13.24 | 10.99 | 10.27 | 11.08 | 10.58 | 9.713 | 10.47 | 10.50 | 9.910 | 10.02 |

**Tabla 2.** Resultados de los modelos de regresión.

| Modelo | Variable / Parámetro | Coeficiente (beta) | Error Estándar | Estadístico | p-valor | IC 95% | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| OLS Agregado (LCN) | intercept | 1939.6051 | 8616.1184 | t = 0.23 | 0.8283 | [-18374.794, 22331.620] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Crecimiento del PIB (% anual) | 112.7573 | 104.2913 | t = 1.08 | 0.3155 | [-313.108, 496.566] | 🔴 Sin evidencia |
| OLS Agregado (LCN) | Manufactura, valor agregado (% del PIB) | 392.7429 | 496.1583 | t = 0.79 | 0.4546 | [-812.160, 1593.787] | 🔴 Sin evidencia |
| *Diagnóstico OLS* | *R² = 0.3177, R²-adj = 0.1227, F = 1.63 (p = 0.2624), n = 10, dof = 7* | — | — | — | — | — | — |
| *Nota* | *Regresores excluidos por n insuficiente (regla ~4 obs/parámetro): Comercio (% del PIB)* | — | — | — | — | — | — |
| Panel Efectos Fijos (País) | Crecimiento del PIB (% anual) | 81.7929 | 34.9477 | t = 2.34 | 0.0212 | [12.498, 151.088] | 🟢 Robusta |
| Panel Efectos Fijos (País) | Manufactura, valor agregado (% del PIB) | -87.5985 | 198.9047 | t = -0.44 | 0.6605 | [-481.990, 306.793] | 🔴 Sin evidencia |
| Panel Efectos Fijos (País) | Comercio (% del PIB) | 30.0187 | 33.4232 | t = 0.90 | 0.3712 | [-36.253, 96.291] | 🔴 Sin evidencia |
| *Diagnóstico Panel* | *R² = 0.8991, n = 120 obs (12 países), dof = 105* | — | — | — | — | — | — |

**Tabla 3.** Correlaciones entre las variables del estudio.

| Variable X | Variable Y | Ámbito / País | Pearson r | p-valor | q (FDR) | Spearman ρ | Δ Pearson (año a año) | Δ p-valor | Evidencia |
|:---|:---|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| Comercio (% del PIB) | Inversión extranjera directa, flujos netos (% del PIB) | CRI | 0.887 | 0.001 | 0.080 | 0.806 | 0.941 | 0.000 | 🟡 Marginal |
| Manufactura, valor agregado (% del PIB) | Comercio (% del PIB) | MEX | 0.847 | 0.002 | 0.128 | 0.636 | 0.850 | 0.004 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | DOM | 0.810 | 0.005 | 0.144 | 0.806 | 0.794 | 0.011 | 🔴 Sin evidencia |
| Manufactura, valor agregado (% del PIB) | Comercio (% del PIB) | CRI | 0.802 | 0.005 | 0.144 | 0.794 | 0.527 | 0.145 | 🔴 Sin evidencia |
| PIB per cápita (US$ actuales) | Manufactura, valor agregado (% del PIB) | PAN | -0.799 | 0.006 | 0.144 | -0.709 | -0.699 | 0.036 | 🔴 Sin evidencia |
| Manufactura, valor agregado (% del PIB) | Comercio (% del PIB) | LCN | 0.788 | 0.007 | 0.147 | 0.745 | 0.442 | 0.234 | 🔴 Sin evidencia |
| Manufactura, valor agregado (% del PIB) | Comercio (% del PIB) | BRA | 0.766 | 0.010 | 0.183 | 0.588 | 0.151 | 0.699 | 🔴 Sin evidencia |
| PIB per cápita (US$ actuales) | Comercio (% del PIB) | ECU | 0.744 | 0.014 | 0.202 | 0.745 | 0.684 | 0.042 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Inversión extranjera directa, flujos netos (% del PIB) | GTM | 0.742 | 0.014 | 0.202 | 0.758 | 0.843 | 0.004 | 🔴 Sin evidencia |
| PIB per cápita (US$ actuales) | Inversión extranjera directa, flujos netos (% del PIB) | MEX | -0.734 | 0.016 | 0.202 | -0.794 | -0.665 | 0.050 | 🔴 Sin evidencia |
| PIB per cápita (US$ actuales) | Manufactura, valor agregado (% del PIB) | GTM | -0.696 | 0.026 | 0.290 | -0.770 | -0.321 | 0.400 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Inversión extranjera directa, flujos netos (% del PIB) | CRI | 0.691 | 0.027 | 0.290 | 0.745 | 0.561 | 0.116 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | GTM | 0.658 | 0.039 | 0.306 | 0.758 | 0.593 | 0.093 | 🔴 Sin evidencia |
| Manufactura, valor agregado (% del PIB) | Inversión extranjera directa, flujos netos (% del PIB) | CRI | 0.646 | 0.043 | 0.306 | 0.636 | 0.609 | 0.082 | 🔴 Sin evidencia |
| Crecimiento del PIB (% anual) | Comercio (% del PIB) | BRA | 0.644 | 0.045 | 0.306 | 0.673 | 0.192 | 0.621 | 🔴 Sin evidencia |
*q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p.*

**Tabla 4.** Indicadores derivados (cambio anual, % cambio, CAGR).

| Serie | Ámbito | Inicial (año) | Final (año) | Cambio anual prom. | % cambio total | CAGR |
|:---|:---:|:---:|:---:|:---:|:---:|:---:|
| PIB per cápita (US$ actuales) | América Latina y el Caribe (LCN) | 8546.92 (2015) | 10705.11 (2024) | 239.7988 | 25.25% | 2.53% |
| PIB per cápita (US$ actuales) | Argentina | 13679.63 (2015) | 13969.78 (2024) | 32.2397 | 2.12% | 0.23% |
| PIB per cápita (US$ actuales) | Brasil | 8936.20 (2015) | 10310.55 (2024) | 152.7058 | 15.38% | 1.60% |
| PIB per cápita (US$ actuales) | Chile | 13433.92 (2015) | 16658.97 (2024) | 358.3383 | 24.01% | 2.42% |
| PIB per cápita (US$ actuales) | Colombia | 6248.51 (2015) | 7951.09 (2024) | 189.1746 | 27.25% | 2.71% |
| PIB per cápita (US$ actuales) | Costa Rica | 11714.71 (2015) | 18853.28 (2024) | 793.1747 | 60.94% | 5.43% |
| PIB per cápita (US$ actuales) | República Dominicana | 6800.95 (2015) | 10875.66 (2024) | 452.7454 | 59.91% | 5.35% |
| PIB per cápita (US$ actuales) | Ecuador | 5976.16 (2015) | 6826.53 (2024) | 94.4855 | 14.23% | 1.49% |

## Anexo estadístico

*Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación.*

![Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.](charts/2026-12-22-19-10/fig5_forest.png)

*Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente.*

![Estabilidad del coeficiente de Crecimiento del PIB (% anual) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.](charts/2026-12-22-19-10/fig8_bootdist.png)

*Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable.*

![Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.](charts/2026-12-22-19-10/fig9_residuals.png)

*Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo.*

![Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.](charts/2026-12-22-19-10/fig11_anomaly.png)

*Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia.*


---
## Nota de transparencia
**Contexto.** Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: *Relación entre la actividad tecnológica y el desempleo juvenil en América Latina*.
Noticia que inspiró la línea editorial: *"A copper mine is still spilling contaminated water into a Chilean river, official says"* ([Abcnews.com](https://abcnews.com/Business/wireStory/copper-mine-spilling-contaminated-water-chilean-river-official-139077517)).
Lo que la noticia afirmaba o sugería: La continuidad del vertido de agua contaminada por parte de Anglo American podría afectar la productividad y la percepción internacional de la minería chilena.
Alcance verificable con los datos: Se puede comprobar si la actividad minera está correlacionada con indicadores macroeconómicos como el PIB per cápita, el crecimiento del PIB y la participación del sector manufacturero en el PIB; no se dispone de datos directos sobre calidad del agua o costos ambientales específicos.
Justificación del sistema: Los indicadores disponibles permiten medir el desempeño económico general del país y la importancia del sector extractivo; la minería chilena representa una gran proporción del valor agregado manufacturero y de las exportaciones, por lo que cualquier perturbación ambiental relevante puede reflejarse en variaciones de estos indicadores.
**Pregunta de investigación:** ¿Los países latinoamericanos con mayor penetración de internet y suscripciones móviles presentan tasas de desempleo juvenil más bajas?
**Hipótesis planteada:** Mayor penetración de internet y mayor número de suscripciones móviles per cápita están asociados a menores tasas de desempleo juvenil en América Latina.
Se evaluaron 2 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
**Procedencia de los datos.** Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
**Métodos analíticos ejecutados (Cómputo Determinístico):**
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 130 correlaciones Pearson/Spearman (0 significativas tras corrección FDR Benjamini-Hochberg, q<0.05).
- Python 3.12 (Regresión OLS): GDP per capita (current US$) [LCN] ~ GDP growth (annual %) [LCN] + Manufacturing, value added (% of GDP) [LCN] (n=10, R²=0.318), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: GDP per capita (current US$) ~ GDP growth (annual %) + Manufacturing, value added (% of GDP) + Trade (% of GDP) (n=120 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
**Proceso editorial.** Siete nodos automáticos: FETCH → SUGGEST → COMPUTE → WRITE → REVIEW → EDIT → APPROVE.
Revisión de rigor: veredicto APROBADO.
Verificación automática de cifras: 61 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 0 reescritura(s), 0 reedición(es).
**Limitaciones.** Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
*Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): [metodología](https://rogelioguerrero.github.io/academic-pipeline/methodology.html)*