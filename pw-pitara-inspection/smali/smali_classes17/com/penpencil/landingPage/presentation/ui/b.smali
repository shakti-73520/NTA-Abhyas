.class public final Lcom/penpencil/landingPage/presentation/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v0, "carousel"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0xd0c1326

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    and-int/lit16 v5, v0, 0x493

    .line 60
    .line 61
    const/16 v7, 0x492

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v5, v7, :cond_3

    .line 65
    .line 66
    move v5, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v8

    .line 69
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_11

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;->getItems()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    if-ne v7, v9, :cond_a

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;->getItems()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v10, 0xa

    .line 106
    .line 107
    invoke-static {v5, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_9

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getType()Lp6b0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    if-eq v11, v2, :cond_7

    .line 142
    .line 143
    if-ne v11, v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getVideoType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getThumbnailUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    move-object/from16 v17, v13

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move-object/from16 v17, v11

    .line 167
    .line 168
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;->getComponentId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getPlayerConfig()Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    new-instance v14, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const-string v19, "UI_VIDEO"

    .line 181
    .line 182
    const/16 v22, 0x8

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    invoke-direct/range {v14 .. v23}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPagePlayerConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    new-instance v0, Ltok0;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    new-instance v14, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-direct {v14, v10, v8, v1, v13}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Lottie;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    new-instance v14, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Image;

    .line 207
    .line 208
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-direct {v14, v10}, Lcom/penpencil/landingPage/presentation/ui/CarouselMedia$Image;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object v5, v7

    .line 223
    check-cast v5, Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;->getItems()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Iterable;

    .line 230
    .line 231
    instance-of v7, v1, Ljava/util/Collection;

    .line 232
    .line 233
    if-eqz v7, :cond_c

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    check-cast v7, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    :cond_b
    move v1, v8

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/penpencil/landingPage/domain/model/LandingPageCarouselItemData;->getType()Lp6b0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v10, Lp6b0;->c:Lp6b0;

    .line 267
    .line 268
    if-ne v7, v10, :cond_d

    .line 269
    .line 270
    move v1, v2

    .line 271
    :goto_7
    const-string v7, "LandingPageCarouselSection_LandingPageCarousel_Carousel_1"

    .line 272
    .line 273
    const/16 v10, 0x36

    .line 274
    .line 275
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    invoke-static {v10, v12, v14, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    xor-int/2addr v1, v2

    .line 282
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    and-int/lit16 v0, v0, 0x380

    .line 287
    .line 288
    if-ne v0, v6, :cond_e

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_e
    move v2, v8

    .line 292
    :goto_8
    or-int v0, v10, v2

    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v0, :cond_f

    .line 299
    .line 300
    if-ne v2, v9, :cond_10

    .line 301
    .line 302
    :cond_f
    new-instance v2, Lq6b0;

    .line 303
    .line 304
    invoke-direct {v2, v4, v3}, Lq6b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageCarouselData;Lkotlin/jvm/functions/Function3;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    move-object v11, v2

    .line 311
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v6, v7

    .line 315
    const/4 v7, 0x0

    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move v8, v1

    .line 319
    invoke-static/range {v5 .. v13}, Lcom/penpencil/landingPage/presentation/ui/a;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 323
    .line 324
    move-object v5, v14

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, p2

    .line 330
    .line 331
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-eqz v6, :cond_12

    .line 336
    .line 337
    new-instance v0, Lzl10;

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    move/from16 v1, p4

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lzl10;-><init>(IILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_12
    return-void
.end method
