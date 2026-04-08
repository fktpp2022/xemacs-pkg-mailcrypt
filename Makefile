# Makefile for Mailcrypt lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 2.16
AUTHOR_VERSION = 3.5.8
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = mailcrypt
PKG_TYPE = regular
REQUIRES = mail-lib fsf-compat xemacs-base cookie gnus mh-e rmail vm
CATEGORY = standard

ELCS = expect.elc mailcrypt.elc mc-gpg.elc mc-pgp.elc mc-pgp5.elc \
	mc-remail.elc mc-setversion.elc mc-toplev.elc

EXTRA_SOURCES = ANNOUNCE INSTALL LCD-entry NEWS ONEWS README README.dev \
	README.gpg ChangeLog.1 WARNINGS

STANDARD_DOCS = t

include ../../XEmacs.rules
