SUMMARY = "Recipe with a configure task"
LICENSE = "MIT"
LIC_FILES_CHKSUM = "file://${COMMON_LICENSE_DIR}/MIT;md5=0835ade698e0bcf8506ecda2f7b4f302"
SRC_URI = "file://configure.ac"
S = "${UNPACKDIR}"

do_configure() {
    echo "configure step for ${PN}"
}
