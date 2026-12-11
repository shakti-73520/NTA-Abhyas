.class public final Lrvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:Lq0g0;

.field public final synthetic b:Lbwo;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0g0;Lbwo;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvo;->a:Lq0g0;

    .line 5
    .line 6
    iput-object p2, p0, Lrvo;->b:Lbwo;

    .line 7
    .line 8
    iput-object p3, p0, Lrvo;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 18
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "$this$MeasurePolicy"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lrvo;->a:Lq0g0;

    .line 22
    .line 23
    iget-object v6, v5, Lq0g0;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object v7, v5, Lq0g0;->a:Lowo;

    .line 26
    .line 27
    const-string v8, "layoutDirection"

    .line 28
    .line 29
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "constraintSet"

    .line 33
    .line 34
    iget-object v9, v0, Lrvo;->b:Lbwo;

    .line 35
    .line 36
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "measureScope"

    .line 43
    .line 44
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "<set-?>"

    .line 48
    .line 49
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v5, Lq0g0;->e:Lc0g0;

    .line 53
    .line 54
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v5, Lq0g0;->f:Lc0g0;

    .line 58
    .line 59
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static/range {p3 .. p4}, Lrwo;->f(J)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    sget-object v12, Lvht;->f:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v13, Lvht;->e:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    new-instance v14, Lvht;

    .line 79
    .line 80
    invoke-direct {v14, v13}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v15, v14, Lvht;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput v11, v14, Lvht;->b:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v14, Lvht;

    .line 89
    .line 90
    invoke-direct {v14, v12}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ltz v11, :cond_1

    .line 98
    .line 99
    iput v11, v14, Lvht;->a:I

    .line 100
    .line 101
    :cond_1
    :goto_0
    iget-object v10, v10, Lz361;->d:Lyvo;

    .line 102
    .line 103
    iput-object v14, v10, Lyvo;->L:Lvht;

    .line 104
    .line 105
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static/range {p3 .. p4}, Lrwo;->e(J)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    invoke-static/range {p3 .. p4}, Lrwo;->g(J)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    new-instance v12, Lvht;

    .line 120
    .line 121
    invoke-direct {v12, v13}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v15, v12, Lvht;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput v11, v12, Lvht;->b:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v11, Lvht;

    .line 130
    .line 131
    invoke-direct {v11, v12}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-ltz v12, :cond_3

    .line 139
    .line 140
    iput v12, v11, Lvht;->a:I

    .line 141
    .line 142
    :cond_3
    move-object v12, v11

    .line 143
    :goto_1
    iget-object v10, v10, Lz361;->d:Lyvo;

    .line 144
    .line 145
    iput-object v12, v10, Lyvo;->M:Lvht;

    .line 146
    .line 147
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-wide/from16 v11, p3

    .line 152
    .line 153
    iput-wide v11, v10, Ly361;->f:J

    .line 154
    .line 155
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v10, Ly361;->g:Lxkb0;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v4, v5, Lq0g0;->c:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v5, Lq0g0;->d:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v9, Lbwo;->f:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v8, v9, Lbwo;->d:Z

    .line 186
    .line 187
    if-nez v8, :cond_4

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eq v8, v14, :cond_5

    .line 198
    .line 199
    :cond_4
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    add-int/lit8 v8, v8, -0x1

    .line 207
    .line 208
    if-ltz v8, :cond_9

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    :goto_2
    add-int/lit8 v15, v14, 0x1

    .line 212
    .line 213
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    check-cast v16, Luzf0;

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    invoke-interface/range {v16 .. v16}, Ltd80;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    instance-of v10, v13, Luvo;

    .line 226
    .line 227
    if-eqz v10, :cond_6

    .line 228
    .line 229
    check-cast v13, Luvo;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const/4 v13, 0x0

    .line 233
    :goto_3
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_7

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    if-le v15, v8, :cond_8

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move v14, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    const/16 v17, 0x0

    .line 251
    .line 252
    :goto_4
    move/from16 v4, v17

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_5
    const/4 v4, 0x1

    .line 256
    :goto_6
    if-eqz v4, :cond_18

    .line 257
    .line 258
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v8, v4, Lz361;->a:Ljava/util/HashMap;

    .line 263
    .line 264
    const-string v10, "mReferences"

    .line 265
    .line 266
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_c

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Ll0z0;

    .line 294
    .line 295
    if-nez v14, :cond_a

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_a
    invoke-interface {v14}, Ll0z0;->a()Lnwo;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-nez v14, :cond_b

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    invoke-virtual {v14}, Lnwo;->E()V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    iget-object v13, v4, Lz361;->d:Lyvo;

    .line 320
    .line 321
    invoke-virtual {v8, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v8, v4, Ly361;->h:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    iput-boolean v8, v4, Ly361;->i:Z

    .line 331
    .line 332
    iget-object v8, v4, Lz361;->b:Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v4, v4, Lz361;->c:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v8, "state"

    .line 347
    .line 348
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v9, Lbwo;->a:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v3, Lovo;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_d

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_d
    iget-object v3, v9, Lbwo;->f:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 387
    .line 388
    .line 389
    iget-object v3, v9, Lbwo;->c:Lhq51;

    .line 390
    .line 391
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    iget-object v10, v9, Lbwo;->e:Lbwo$b;

    .line 394
    .line 395
    new-instance v13, Lzvo;

    .line 396
    .line 397
    invoke-direct {v13, v2, v4, v9}, Lzvo;-><init>(Ljava/util/List;Ly361;Lbwo;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v8, v10, v13}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    move/from16 v3, v17

    .line 404
    .line 405
    iput-boolean v3, v9, Lbwo;->d:Z

    .line 406
    .line 407
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v2}, Ltvo;->a(Ly361;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-object v8, v4, Lz361;->a:Ljava/util/HashMap;

    .line 419
    .line 420
    iget-object v9, v7, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 423
    .line 424
    .line 425
    iget-object v9, v4, Lz361;->d:Lyvo;

    .line 426
    .line 427
    iget-object v10, v9, Lyvo;->L:Lvht;

    .line 428
    .line 429
    invoke-virtual {v10, v7, v3}, Lvht;->b(Lnwo;I)V

    .line 430
    .line 431
    .line 432
    iget-object v10, v9, Lyvo;->M:Lvht;

    .line 433
    .line 434
    const/4 v13, 0x1

    .line 435
    invoke-virtual {v10, v7, v13}, Lvht;->b(Lnwo;I)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v4, Lz361;->b:Ljava/util/HashMap;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eqz v14, :cond_e

    .line 453
    .line 454
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, Low40;

    .line 463
    .line 464
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_e
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    :cond_f
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_10

    .line 481
    .line 482
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    check-cast v14, Ll0z0;

    .line 491
    .line 492
    if-eq v14, v9, :cond_f

    .line 493
    .line 494
    invoke-interface {v14}, Ll0z0;->c()Lj4z;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    instance-of v15, v15, Low40;

    .line 499
    .line 500
    if-eqz v15, :cond_f

    .line 501
    .line 502
    invoke-interface {v14}, Ll0z0;->c()Lj4z;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    check-cast v14, Low40;

    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_10
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_13

    .line 525
    .line 526
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    check-cast v14, Ll0z0;

    .line 535
    .line 536
    if-eq v14, v9, :cond_12

    .line 537
    .line 538
    invoke-interface {v14}, Ll0z0;->a()Lnwo;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    invoke-interface {v14}, Ll0z0;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, v15, Lnwo;->l0:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    iput-object v3, v15, Lnwo;->W:Lnwo;

    .line 554
    .line 555
    invoke-interface {v14}, Ll0z0;->c()Lj4z;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    instance-of v3, v3, Lh940;

    .line 560
    .line 561
    if-eqz v3, :cond_11

    .line 562
    .line 563
    invoke-interface {v14}, Ll0z0;->apply()V

    .line 564
    .line 565
    .line 566
    :cond_11
    invoke-virtual {v7, v15}, Lsbl1;->V(Lnwo;)V

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_12
    invoke-interface {v14, v7}, Ll0z0;->b(Lnwo;)V

    .line 571
    .line 572
    .line 573
    :goto_c
    const/4 v3, 0x0

    .line 574
    goto :goto_b

    .line 575
    :cond_13
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_14

    .line 588
    .line 589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Low40;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_14
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    :cond_15
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_16

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ll0z0;

    .line 626
    .line 627
    if-eq v4, v9, :cond_15

    .line 628
    .line 629
    invoke-interface {v4}, Ll0z0;->c()Lj4z;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    instance-of v10, v10, Low40;

    .line 634
    .line 635
    if-eqz v10, :cond_15

    .line 636
    .line 637
    invoke-interface {v4}, Ll0z0;->c()Lj4z;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Low40;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_16
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :cond_17
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_19

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Ll0z0;

    .line 670
    .line 671
    invoke-interface {v9}, Ll0z0;->apply()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9}, Ll0z0;->a()Lnwo;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    if-eqz v9, :cond_17

    .line 679
    .line 680
    if-eqz v4, :cond_17

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iput-object v4, v9, Lnwo;->k:Ljava/lang/String;

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_18
    const/4 v13, 0x1

    .line 690
    invoke-virtual {v5}, Lq0g0;->c()Ly361;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3, v2}, Ltvo;->a(Ly361;Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    :cond_19
    invoke-static {v11, v12}, Lrwo;->h(J)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-virtual {v7, v3}, Lnwo;->S(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v11, v12}, Lrwo;->g(J)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-virtual {v7, v3}, Lnwo;->N(I)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v7, Lowo;->w0:Lc97;

    .line 712
    .line 713
    invoke-virtual {v3, v7}, Lc97;->c(Lowo;)V

    .line 714
    .line 715
    .line 716
    const/16 v3, 0x101

    .line 717
    .line 718
    iput v3, v7, Lowo;->I0:I

    .line 719
    .line 720
    const/16 v3, 0x200

    .line 721
    .line 722
    invoke-virtual {v7, v3}, Lowo;->c0(I)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    sput-boolean v3, Lw1d0;->p:Z

    .line 727
    .line 728
    iget v8, v7, Lowo;->I0:I

    .line 729
    .line 730
    move/from16 v16, v13

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    invoke-virtual/range {v7 .. v14}, Lowo;->a0(IIIIIII)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v7, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :cond_1a
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lnwo;

    .line 760
    .line 761
    iget-object v8, v4, Lnwo;->i0:Ljava/lang/Object;

    .line 762
    .line 763
    instance-of v9, v8, Luzf0;

    .line 764
    .line 765
    if-nez v9, :cond_1b

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1b
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Luuq0;

    .line 773
    .line 774
    if-nez v9, :cond_1c

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    goto :goto_11

    .line 778
    :cond_1c
    iget v10, v9, Luuq0;->a:I

    .line 779
    .line 780
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    :goto_11
    if-nez v9, :cond_1d

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    goto :goto_12

    .line 788
    :cond_1d
    iget v9, v9, Luuq0;->b:I

    .line 789
    .line 790
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    :goto_12
    invoke-virtual {v4}, Lnwo;->s()I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-nez v10, :cond_1e

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    if-ne v11, v10, :cond_20

    .line 806
    .line 807
    invoke-virtual {v4}, Lnwo;->m()I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    if-nez v9, :cond_1f

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eq v10, v9, :cond_1a

    .line 819
    .line 820
    :cond_20
    :goto_13
    move-object v9, v8

    .line 821
    check-cast v9, Luzf0;

    .line 822
    .line 823
    invoke-virtual {v4}, Lnwo;->s()I

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    invoke-virtual {v4}, Lnwo;->m()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-ltz v10, :cond_21

    .line 832
    .line 833
    move/from16 v11, v16

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_21
    move/from16 v11, v17

    .line 837
    .line 838
    :goto_14
    if-ltz v4, :cond_22

    .line 839
    .line 840
    move/from16 v12, v16

    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_22
    move/from16 v12, v17

    .line 844
    .line 845
    :goto_15
    and-int/2addr v11, v12

    .line 846
    if-nez v11, :cond_23

    .line 847
    .line 848
    const-string v11, "width and height must be >= 0"

    .line 849
    .line 850
    invoke-static {v11}, Lwx70;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_23
    invoke-static {v10, v10, v4, v4}, Luwo;->h(IIII)J

    .line 854
    .line 855
    .line 856
    move-result-wide v10

    .line 857
    invoke-interface {v9, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_24
    invoke-virtual {v7}, Lnwo;->s()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-virtual {v7}, Lnwo;->m()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-static {v3, v4}, Lo980;->b(II)J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    iget-object v6, v0, Lrvo;->c:Lfti0;

    .line 878
    .line 879
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    const/16 v6, 0x20

    .line 883
    .line 884
    shr-long v6, v3, v6

    .line 885
    .line 886
    long-to-int v6, v6

    .line 887
    const-wide v7, 0xffffffffL

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    and-long/2addr v3, v7

    .line 893
    long-to-int v3, v3

    .line 894
    new-instance v4, Lrvo$a;

    .line 895
    .line 896
    invoke-direct {v4, v5, v2}, Lrvo$a;-><init>(Lq0g0;Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v6, v3, v4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    return-object v1
.end method

.method public final minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
