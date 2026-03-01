VERSION="v4.0"
rm -rf spring-boot-book-${VERSION}/*/target
rm -rf spring-boot-book-${VERSION}/*/*.iml
zip -r ~/Downloads/spring-boot-book-${VERSION}.zip spring-boot-book-${VERSION}
