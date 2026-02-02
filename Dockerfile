FROM python:3-slim
RUN pip install flask
WORKDIR /home/myapp
COPY ./static /home/myapp/static/
COPY ./templates /home/myapp/templates/
COPY sample_app.py /home/myapp/
EXPOSE 5050
CMD ["python3", "sample_app.py"]
