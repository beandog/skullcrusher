# Copyright 1999-2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

inherit git-r3
EGIT_REPO_URI="https://github.com/beandog/disc_type.git"
KEYWORDS="amd64"

SLOT=0

inherit meson

DESCRIPTION="Get disc_type in optical drive of a file or directory"
HOMEPAGE="https://www.github.com/beandog/disc_type"

LICENSE="GPL-2"
IUSE=""

DEPEND="media-libs/libdvdread
	media-libs/libbluray
	virtual/udev"
