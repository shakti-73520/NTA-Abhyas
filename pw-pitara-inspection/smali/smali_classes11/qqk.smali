.class public final Lqqk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;)Ljava/util/ArrayList;
    .locals 12
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cachedProfiles"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_15

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getLevelIcons()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getOrder()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v4, v1

    .line 70
    :goto_1
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v1

    .line 74
    :goto_2
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v3, v1

    .line 82
    :goto_3
    const-string v5, "Active"

    .line 83
    .line 84
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const-string v6, "COMMUNITY"

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getEnabledOn()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    move-object v10, v9

    .line 115
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v9, v1

    .line 129
    :goto_4
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->isEnabled()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v3, v1

    .line 139
    :goto_5
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-gt v3, v9, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_8

    .line 160
    .line 161
    move-object v3, v5

    .line 162
    move v5, v7

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object v3, v5

    .line 165
    move v5, v8

    .line 166
    :goto_6
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->isEnabled()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    move-object v9, v1

    .line 174
    :goto_7
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_d

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getEnabledOn()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_b

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    move-object v11, v10

    .line 201
    check-cast v11, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 202
    .line 203
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->getValue()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_a

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    move-object v10, v1

    .line 215
    :goto_8
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 216
    .line 217
    if-eqz v10, :cond_c

    .line 218
    .line 219
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;->isEnabled()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_9

    .line 224
    :cond_c
    move-object v6, v1

    .line 225
    :goto_9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getThresholds()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-gt v3, v6, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-lez v3, :cond_d

    .line 246
    .line 247
    move v6, v7

    .line 248
    goto :goto_a

    .line 249
    :cond_d
    move v6, v8

    .line 250
    :goto_a
    if-nez v5, :cond_e

    .line 251
    .line 252
    if-eqz v6, :cond_14

    .line 253
    .line 254
    :cond_e
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getIcon()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_b

    .line 261
    :cond_f
    move-object v3, v1

    .line 262
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v4, :cond_10

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;->getBackground()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz p1, :cond_11

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_c

    .line 283
    :cond_11
    move v1, v8

    .line 284
    :goto_c
    if-eqz p2, :cond_12

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;->getDisplayOrder()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    goto :goto_d

    .line 291
    :cond_12
    move v9, v8

    .line 292
    :goto_d
    if-gt v1, v9, :cond_13

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_13
    move v7, v8

    .line 296
    :goto_e
    invoke-static/range {v2 .. v7}, Lkqk;->a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_14
    if-eqz v1, :cond_0

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_15
    return-object v0
.end method
