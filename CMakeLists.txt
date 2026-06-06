# mailcrypt - Support for messaging encryption with PGP.
cmake_minimum_required(VERSION 3.16)

if(NOT DEFINED XEMACS_PKG_INSTALL_PREFIX)
  project(xemacs-pkg-mailcrypt VERSION 2.16 LANGUAGES NONE)
  list(APPEND CMAKE_MODULE_PATH "${CMAKE_CURRENT_SOURCE_DIR}/../../cmake")
  find_package(XEmacs REQUIRED)
  include(XEmacsPackage)
  set(XEMACS_PKG_INSTALL_PREFIX "share/xemacs/xemacs-packages")
  set(XEMACS_PKG_SOURCE_DIR_mailcrypt "${CMAKE_CURRENT_SOURCE_DIR}" CACHE INTERNAL "")
endif()

xemacs_add_package(
  NAME mailcrypt
  VERSION 2.16
  PKG_TYPE regular
  CATEGORY standard
  REQUIRES mail-lib fsf-compat xemacs-base cookie gnus mh-e rmail vm
  MAINTAINER "XEmacs Development Team <xemacs-beta@xemacs.org>"
  AUTHOR_VERSION 3.5.8

  ELCS
    expect.elc mailcrypt.elc mc-gpg.elc mc-pgp.elc mc-pgp5.elc
    mc-remail.elc mc-setversion.elc mc-toplev.elc

  EXTRA_SOURCES ANNOUNCE INSTALL LCD-entry NEWS ONEWS README README.dev
    README.gpg ChangeLog.1 WARNINGS

  STANDARD_DOCS
)
