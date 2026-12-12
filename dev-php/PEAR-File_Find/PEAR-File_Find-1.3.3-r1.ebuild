# Copyright 1999-2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

inherit php-pear-r2

DESCRIPTION="A PHP PEAR class that facilitates the search of filesystems"

HOMEPAGE="https://pear.php.net/package/File_Find"
LICENSE="PHP"
SLOT="0"
KEYWORDS="amd64 arm ~hppa ppc64 ~sparc x86"
RDEPEND="dev-php/PEAR-PEAR"

PATCHES=(
	"${FILESDIR}/${P}-beandog-fix-braces.patch"
)
