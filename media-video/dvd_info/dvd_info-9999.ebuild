# Copyright 1999-2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

inherit git-r3
EGIT_REPO_URI="https://github.com/beandog/dvd_info.git"
KEYWORDS="amd64"

SLOT=0

inherit meson

DESCRIPTION="DVD utilities to print information, copy tracks, backup, etc"
HOMEPAGE="https://www.github.com/beandog/dvd_info"

LICENSE="GPL-2"
IUSE="libmpv"

DEPEND="media-libs/libdvdread
	media-video/ffmpeg[dvd]
	libmpv? ( media-video/mpv[libmpv] )"
