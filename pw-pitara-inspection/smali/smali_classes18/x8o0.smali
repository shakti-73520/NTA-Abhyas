.class public final Lx8o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx8o0;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ld5d1;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)Luqn0;
    .locals 38
    .param p1    # Ld5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "dto"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "testModeIds"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "widgetId"

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "xpCache"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ld5d1;->w:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, v0, Ld5d1;->n:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v5, v0, Ld5d1;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v7, v0, Ld5d1;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Ld1x;->a:Ld1x;

    .line 40
    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v23

    .line 52
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestModeType(Ljava/lang/String;)Lv8d1;

    .line 57
    .line 58
    .line 59
    move-result-object v20

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez v20, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    iget-object v3, v0, Ld5d1;->t:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestSeriesState(Ljava/lang/String;)Laee1;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v3, v0, Ld5d1;->u:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestSeriesAttemptState(Ljava/lang/String;)Lf9c1;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v11, Lb5d1;

    .line 77
    .line 78
    iget-object v3, v0, Ld5d1;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v8, v0, Ld5d1;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v12, v0, Ld5d1;->k:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v13, v0, Ld5d1;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-direct {v11, v3, v8, v12, v13}, Lb5d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Ld5d1;->h:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v3, 0x0

    .line 115
    :goto_0
    sget-object v12, Lv8d1;->b:Lv8d1;

    .line 116
    .line 117
    const-string v12, "MockAndRegular"

    .line 118
    .line 119
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_4

    .line 124
    .line 125
    iget-object v7, v0, Ld5d1;->c:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v12, Lfje1;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-direct {v12, v5, v7, v13}, Lfje1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move-object/from16 v14, p0

    .line 145
    .line 146
    if-nez v13, :cond_5

    .line 147
    .line 148
    iget-object v13, v14, Lx8o0;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-interface {v13, v5, v7, v15}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->getTotalTestXPsCanBeEarned(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object/from16 v27, v13

    .line 162
    .line 163
    check-cast v27, Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v1, v0, Ld5d1;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v5, v0, Ld5d1;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v12, v0, Ld5d1;->s:Lkrf1;

    .line 178
    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    iget-object v12, v12, Lkrf1;->a:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move-object v12, v2

    .line 185
    :goto_1
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v29

    .line 189
    iget-object v12, v0, Ld5d1;->m:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object v12, v2

    .line 203
    :goto_2
    if-nez v12, :cond_8

    .line 204
    .line 205
    const-string v12, ""

    .line 206
    .line 207
    :cond_8
    move-object/from16 v30, v12

    .line 208
    .line 209
    iget-object v12, v0, Ld5d1;->q:Ljava/lang/Boolean;

    .line 210
    .line 211
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v31

    .line 217
    iget-object v12, v0, Ld5d1;->e:Ljava/lang/Integer;

    .line 218
    .line 219
    iget-object v15, v0, Ld5d1;->f:Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v14, v0, Ld5d1;->g:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    iget-object v2, v0, Ld5d1;->B:Ltmo;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    iget-object v2, v2, Ltmo;->a:Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const/4 v2, 0x0

    .line 235
    :goto_3
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v26

    .line 239
    iget-object v2, v0, Ld5d1;->o:Ljava/lang/Integer;

    .line 240
    .line 241
    iget-object v8, v0, Ld5d1;->y:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    iget-object v4, v0, Ld5d1;->x:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    const/16 v18, 0x0

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    :goto_4
    const/4 v8, 0x1

    .line 268
    move/from16 v18, v8

    .line 269
    .line 270
    :goto_5
    iget-object v4, v0, Ld5d1;->v:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    iget-object v4, v0, Ld5d1;->A:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestSeriesAttendModeType(Ljava/lang/String;)Lg9c1;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    iget-object v4, v0, Ld5d1;->z:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    iget-object v0, v0, Ld5d1;->r:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v8, Lc5d1;

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v28, 0xf

    .line 297
    .line 298
    move-object/from16 v25, v0

    .line 299
    .line 300
    move-object/from16 v17, v2

    .line 301
    .line 302
    move-object/from16 v21, v7

    .line 303
    .line 304
    move-object v13, v15

    .line 305
    move-object v15, v3

    .line 306
    invoke-direct/range {v8 .. v28}, Lc5d1;-><init>(Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v20

    .line 310
    .line 311
    invoke-static {v8, v10, v9, v11, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->updateTestItemDetailsBasedOnTestMode(Lc5d1;Laee1;Lf9c1;Lb5d1;Lv8d1;)Lc5d1;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v3, Luqn0;

    .line 316
    .line 317
    const v36, -0x40001050    # -1.9995022f

    .line 318
    .line 319
    .line 320
    const/16 v37, 0x1f

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    move-object/from16 v16, v30

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    move/from16 v10, v31

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const/16 v33, 0x0

    .line 364
    .line 365
    const/16 v34, 0x0

    .line 366
    .line 367
    const/16 v35, 0x0

    .line 368
    .line 369
    move-object v4, v1

    .line 370
    move-object/from16 v7, v29

    .line 371
    .line 372
    move-object/from16 v29, v0

    .line 373
    .line 374
    invoke-direct/range {v3 .. v37}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 375
    .line 376
    .line 377
    return-object v3
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lj4d0;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lj4d0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ld5d1;

    .line 39
    .line 40
    invoke-interface {p4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0, v1, p2, p3, v0}, Lx8o0;->a(Ld5d1;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)Luqn0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lj4d0;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "OttTestSeriesItemListMapper"

    .line 72
    .line 73
    invoke-virtual {v3, v4, v1, v5}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    throw p1

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 84
    .line 85
    return-object p1
.end method
