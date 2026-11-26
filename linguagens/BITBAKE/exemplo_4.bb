SUMMARY = "Recipe with a custom task"
LICENSE = "MIT"
LIC_FILES_CHKSUM = "file://${COMMON_LICENSE_DIR}/MIT;md5=0835ade698e0bcf8506ecda2f7b4f302"

do_report() {
    echo "metadata report for ${PN}"
}
addtask report before do_build
