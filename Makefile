run:
	python manage.py runserver

migrate:
	python manage.py makemigrations && python manage.py migrate

superuser:
	python manage.py createsuperuser

collectstatic:
	python manage.py collectstatic --noinput

install:
	pip install -r requirements.txt

