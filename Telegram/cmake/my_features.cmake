# This file is part of AyuGram Desktop.
#
# We do not and cannot prevent the use of our code,
# but be respectful and credit the original author.
# Copyright @Radolyn, 2026

set(my_features_src_loc ${src_loc}/my_features)

target_sources(Telegram PRIVATE
	${my_features_src_loc}/my_features_init.cpp
	${my_features_src_loc}/my_features_download.cpp
)