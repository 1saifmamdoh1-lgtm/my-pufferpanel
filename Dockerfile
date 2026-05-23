FROM pufferpanel/pufferpanel:latest

# فتح بورت اللوحة الافتراضي
EXPOSE 8080

# أمر تشغيل اللوحة
CMD ["/panel/pufferpanel", "run"]
