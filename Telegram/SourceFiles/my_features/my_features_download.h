// This file is part of AyuGram Desktop.
//
// We do not and cannot prevent the use of our code,
// but be respectful and credit the original author.
// Copyright @Radolyn, 2026
#pragma once

#include <cstdint>

namespace MyFeatures {

constexpr auto kMaxConcurrentStreamRequests = 4;

void initParallelDownloader();

} // namespace MyFeatures