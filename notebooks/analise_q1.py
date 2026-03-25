import pandas as pd

v = pd.read_csv("vendas_2023_2024.csv", parse_dates=["sale_date"], dayfirst=True)

print("Shape:", v.shape)
print("Tipos:")
print(v.dtypes)

print("Data mínima:", v["sale_date"].min())
print("Data máxima:", v["sale_date"].max())

print("Total - min:", v["total"].min())
print("Total - max:", v["total"].max())
print("Total - média:", v["total"].mean())

print("Nulos por coluna:")
print(v.isnull().sum())
