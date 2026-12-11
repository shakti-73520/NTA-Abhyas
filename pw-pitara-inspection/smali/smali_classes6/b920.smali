.class public final Lb920;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;)Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;
    .locals 14
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v3

    .line 51
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v0, v3

    .line 73
    :goto_2
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v0, v3

    .line 95
    :goto_3
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v0, v3

    .line 117
    :goto_4
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v0, v3

    .line 144
    :goto_5
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move-object v0, v3

    .line 166
    :goto_6
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move-object v0, v3

    .line 188
    :goto_7
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    move-object v0, v3

    .line 210
    :goto_8
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_9

    .line 231
    :cond_9
    move-object v0, v3

    .line 232
    :goto_9
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 237
    .line 238
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v4, v5}, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v3

    .line 245
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_a

    .line 264
    :cond_a
    move-object v4, v0

    .line 265
    :goto_a
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    goto :goto_b

    .line 286
    :cond_b
    move-object v4, v0

    .line 287
    :goto_b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    goto :goto_c

    .line 308
    :cond_c
    move-object v4, v0

    .line 309
    :goto_c
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_d

    .line 330
    :cond_d
    move-object v4, v0

    .line 331
    :goto_d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_e

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_e

    .line 352
    :cond_e
    move-object v4, v0

    .line 353
    :goto_e
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 358
    .line 359
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_f

    .line 379
    :cond_f
    move-object v4, v0

    .line 380
    :goto_f
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_10

    .line 389
    .line 390
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_10

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    goto :goto_10

    .line 401
    :cond_10
    move-object v4, v0

    .line 402
    :goto_10
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getOnlinePassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_11

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_11

    .line 423
    :cond_11
    move-object v4, v0

    .line 424
    :goto_11
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-eqz v4, :cond_12

    .line 433
    .line 434
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-eqz v4, :cond_12

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto :goto_12

    .line 445
    :cond_12
    move-object v4, v0

    .line 446
    :goto_12
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_13

    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    goto :goto_13

    .line 467
    :cond_13
    move-object v4, v0

    .line 468
    :goto_13
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 473
    .line 474
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v3, v5, v6}, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;

    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-eqz v5, :cond_14

    .line 487
    .line 488
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-eqz v5, :cond_14

    .line 493
    .line 494
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    goto :goto_14

    .line 499
    :cond_14
    move-object v5, v0

    .line 500
    :goto_14
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-eqz v5, :cond_15

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_15

    .line 515
    .line 516
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    goto :goto_15

    .line 521
    :cond_15
    move-object v5, v0

    .line 522
    :goto_15
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_16

    .line 531
    .line 532
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-eqz v5, :cond_16

    .line 537
    .line 538
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    goto :goto_16

    .line 543
    :cond_16
    move-object v5, v0

    .line 544
    :goto_16
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eqz v5, :cond_17

    .line 553
    .line 554
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-eqz v5, :cond_17

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    goto :goto_17

    .line 565
    :cond_17
    move-object v5, v0

    .line 566
    :goto_17
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-eqz v5, :cond_18

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    if-eqz v5, :cond_18

    .line 581
    .line 582
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    goto :goto_18

    .line 587
    :cond_18
    move-object v5, v0

    .line 588
    :goto_18
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 593
    .line 594
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-eqz v5, :cond_19

    .line 602
    .line 603
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-eqz v5, :cond_19

    .line 608
    .line 609
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    goto :goto_19

    .line 614
    :cond_19
    move-object v5, v0

    .line 615
    :goto_19
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_1a

    .line 624
    .line 625
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    if-eqz v5, :cond_1a

    .line 630
    .line 631
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    goto :goto_1a

    .line 636
    :cond_1a
    move-object v5, v0

    .line 637
    :goto_1a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHybridPassPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    if-eqz v5, :cond_1b

    .line 646
    .line 647
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-eqz v5, :cond_1b

    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    goto :goto_1b

    .line 658
    :cond_1b
    move-object v5, v0

    .line 659
    :goto_1b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_1c

    .line 668
    .line 669
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-eqz v5, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    goto :goto_1c

    .line 680
    :cond_1c
    move-object v5, v0

    .line 681
    :goto_1c
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    if-eqz v5, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-eqz v5, :cond_1d

    .line 696
    .line 697
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    goto :goto_1d

    .line 702
    :cond_1d
    move-object v5, v0

    .line 703
    :goto_1d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 708
    .line 709
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v4, v6, v7}, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;)V

    .line 713
    .line 714
    .line 715
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;

    .line 716
    .line 717
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-eqz v6, :cond_1e

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-eqz v6, :cond_1e

    .line 728
    .line 729
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    goto :goto_1e

    .line 734
    :cond_1e
    move-object v6, v0

    .line 735
    :goto_1e
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    if-eqz v6, :cond_1f

    .line 744
    .line 745
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    if-eqz v6, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    goto :goto_1f

    .line 756
    :cond_1f
    move-object v6, v0

    .line 757
    :goto_1f
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-eqz v6, :cond_20

    .line 766
    .line 767
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_20

    .line 772
    .line 773
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    goto :goto_20

    .line 778
    :cond_20
    move-object v6, v0

    .line 779
    :goto_20
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    if-eqz v6, :cond_21

    .line 788
    .line 789
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    if-eqz v6, :cond_21

    .line 794
    .line 795
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    goto :goto_21

    .line 800
    :cond_21
    move-object v6, v0

    .line 801
    :goto_21
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-eqz v6, :cond_22

    .line 810
    .line 811
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    if-eqz v6, :cond_22

    .line 816
    .line 817
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    goto :goto_22

    .line 822
    :cond_22
    move-object v6, v0

    .line 823
    :goto_22
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 828
    .line 829
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-eqz v6, :cond_23

    .line 837
    .line 838
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    if-eqz v6, :cond_23

    .line 843
    .line 844
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientStart()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    goto :goto_23

    .line 849
    :cond_23
    move-object v6, v0

    .line 850
    :goto_23
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    if-eqz v6, :cond_24

    .line 859
    .line 860
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-eqz v6, :cond_24

    .line 865
    .line 866
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getGradientEnd()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    goto :goto_24

    .line 871
    :cond_24
    move-object v6, v0

    .line 872
    :goto_24
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getFreeTestSeriesPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    if-eqz v6, :cond_25

    .line 881
    .line 882
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getDarkTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    if-eqz v6, :cond_25

    .line 887
    .line 888
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getBorderColor()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    goto :goto_25

    .line 893
    :cond_25
    move-object v6, v0

    .line 894
    :goto_25
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-eqz v6, :cond_26

    .line 903
    .line 904
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-eqz v6, :cond_26

    .line 909
    .line 910
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getStartOpacity()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    goto :goto_26

    .line 915
    :cond_26
    move-object v6, v0

    .line 916
    :goto_26
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getLandingPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    if-eqz v6, :cond_27

    .line 925
    .line 926
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PageThemeDto;->getLightTheme()Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    if-eqz v6, :cond_27

    .line 931
    .line 932
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ThemeDto;->getEndOpacity()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    goto :goto_27

    .line 937
    :cond_27
    move-object v6, v0

    .line 938
    :goto_27
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;

    .line 943
    .line 944
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-direct {v5, v7, v8}, Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;Lcom/penpencil/testSeriesKmm/domain/model/ThemeModel;)V

    .line 948
    .line 949
    .line 950
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;

    .line 951
    .line 952
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getShareTemplate()Lcom/penpencil/testSeriesKmm/data/remote/dto/ShareTemplateDto;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    if-eqz v7, :cond_28

    .line 957
    .line 958
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ShareTemplateDto;->getWithPassMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    goto :goto_28

    .line 963
    :cond_28
    move-object v7, v0

    .line 964
    :goto_28
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getShareTemplate()Lcom/penpencil/testSeriesKmm/data/remote/dto/ShareTemplateDto;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    if-eqz v8, :cond_29

    .line 973
    .line 974
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ShareTemplateDto;->getWithoutPassMessage()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    goto :goto_29

    .line 979
    :cond_29
    move-object v8, v0

    .line 980
    :goto_29
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-direct {v6, v7, v8}, Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;->getHomeDeliveryPage()Lcom/penpencil/testSeriesKmm/data/remote/dto/HomeDeliveryBannerDto;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    if-eqz p0, :cond_2a

    .line 992
    .line 993
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/HomeDeliveryBannerDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    if-eqz p0, :cond_2a

    .line 998
    .line 999
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BannerImageDto;->getImage()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p0

    .line 1003
    goto :goto_2a

    .line 1004
    :cond_2a
    move-object p0, v0

    .line 1005
    :goto_2a
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;Lcom/penpencil/testSeriesKmm/domain/model/PageTheme;Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;

    .line 2
    .line 3
    invoke-static {p1}, Lb920;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/BgThemeDto;)Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
