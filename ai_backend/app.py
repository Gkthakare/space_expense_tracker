from flask import Flask, request, jsonify
from sklearn.cluster import KMeans
import pandas as pd

app = Flask(__name__)

@app.route('/predict', methods=['POST'])
def predict():
    data = pd.DataFrame(request.json)
    model = KMeans(n_clusters=3).fit(data)
    return jsonify({'labels': model.labels_.tolist()})

if __name__ == '__main__':
    app.run(port=5000)
