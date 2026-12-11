.class public final Lnh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luf7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luf7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnh7;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lfg7;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfg7;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnh7;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    sget-object v3, Ll8c;->a:Ll8c;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "corners"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x274960be

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v9, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getTopLeft()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    const v2, -0x2bed401b

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0xd

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lhqv0;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lhqv0;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-virtual {v3, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getTopLeft()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 156
    .line 157
    const/high16 v10, 0x30000

    .line 158
    .line 159
    const/16 v11, 0x1c

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v4 .. v11}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getTopRight()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_3

    .line 182
    .line 183
    const v2, -0x2be75a30

    .line 184
    .line 185
    .line 186
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Llqv0;->a:Lu761;

    .line 190
    .line 191
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0x9

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lhqv0;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 265
    .line 266
    invoke-virtual {v3, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getTopRight()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/4 v10, 0x0

    .line 275
    const/16 v11, 0x3c

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static/range {v4 .. v11}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getBottomLeft()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-lez v2, :cond_4

    .line 299
    .line 300
    const v2, -0x2be194f7

    .line 301
    .line 302
    .line 303
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Llqv0;->a:Lu761;

    .line 307
    .line 308
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    const/4 v14, 0x0

    .line 335
    const/16 v15, 0x9

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lhqv0;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lhqv0;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v4, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 382
    .line 383
    invoke-virtual {v3, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getBottomLeft()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/4 v10, 0x0

    .line 392
    const/16 v11, 0x3c

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-static/range {v4 .. v11}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getBottomRight()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_5

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-lez v2, :cond_5

    .line 416
    .line 417
    const v2, -0x2bdbb11b

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Llqv0;->a:Lu761;

    .line 424
    .line 425
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lhqv0;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lhqv0;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v15, 0x6

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lhqv0;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v9}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lhqv0;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 498
    .line 499
    invoke-virtual {v3, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;->getBottomRight()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const/4 v10, 0x0

    .line 508
    const/16 v11, 0x3c

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static/range {v4 .. v11}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_5
    const v2, -0x2bd6743c

    .line 521
    .line 522
    .line 523
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 531
    .line 532
    .line 533
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_7

    .line 538
    .line 539
    new-instance v3, Lih7;

    .line 540
    .line 541
    invoke-direct {v3, v0, v1}, Lih7;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;I)V

    .line 542
    .line 543
    .line 544
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x485ff1a8    # 229318.62f

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v13

    .line 26
    and-int/lit8 v3, v0, 0x3

    .line 27
    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lb67;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lx57;

    .line 50
    .line 51
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v2, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lfx6;

    .line 62
    .line 63
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v3, Le7w0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-string v5, "BatchCard_AlphabetUI_PWCText_12"

    .line 74
    .line 75
    const/16 v6, 0x36

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v6, v10, v7, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    shl-int/lit8 v0, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v11, v0, 0x70

    .line 86
    .line 87
    const/16 v12, 0x1f0

    .line 88
    .line 89
    move-object v0, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v1, p0

    .line 96
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v2, Lzg7;

    .line 110
    .line 111
    invoke-direct {v2, p0, v13}, Lzg7;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public static final c(Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 20
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move/from16 v15, p12

    .line 12
    .line 13
    move/from16 v0, p13

    .line 14
    .line 15
    move/from16 v1, p14

    .line 16
    .line 17
    const-string v2, "batchUIData"

    .line 18
    .line 19
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "batchPriceInfo"

    .line 23
    .line 24
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "card"

    .line 28
    .line 29
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onBuyNowClick"

    .line 33
    .line 34
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onExploreClick"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x23331f6a

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p11

    .line 46
    .line 47
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    and-int/lit8 v8, v15, 0x6

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    and-int/lit8 v8, v1, 0x1

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    move-object/from16 v8, p0

    .line 60
    .line 61
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object/from16 v8, p0

    .line 70
    .line 71
    :cond_1
    const/4 v9, 0x2

    .line 72
    :goto_0
    or-int/2addr v9, v15

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object/from16 v8, p0

    .line 75
    .line 76
    move v9, v15

    .line 77
    :goto_1
    and-int/lit8 v10, v15, 0x30

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    move-object/from16 v10, p1

    .line 82
    .line 83
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    const/16 v13, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/16 v13, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v9, v13

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object/from16 v10, p1

    .line 97
    .line 98
    :goto_3
    and-int/lit16 v13, v15, 0x180

    .line 99
    .line 100
    const/16 v16, 0x100

    .line 101
    .line 102
    if-nez v13, :cond_6

    .line 103
    .line 104
    move/from16 v13, p2

    .line 105
    .line 106
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    if-eqz v17, :cond_5

    .line 111
    .line 112
    move/from16 v17, v16

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/16 v17, 0x80

    .line 116
    .line 117
    :goto_4
    or-int v9, v9, v17

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move/from16 v13, p2

    .line 121
    .line 122
    :goto_5
    and-int/lit16 v11, v15, 0xc00

    .line 123
    .line 124
    if-nez v11, :cond_8

    .line 125
    .line 126
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    const/16 v11, 0x800

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    const/16 v11, 0x400

    .line 136
    .line 137
    :goto_6
    or-int/2addr v9, v11

    .line 138
    :cond_8
    and-int/lit16 v11, v15, 0x6000

    .line 139
    .line 140
    if-nez v11, :cond_a

    .line 141
    .line 142
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    const/16 v11, 0x4000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    const/16 v11, 0x2000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v9, v11

    .line 154
    :cond_a
    const/high16 v11, 0x30000

    .line 155
    .line 156
    and-int/2addr v11, v15

    .line 157
    if-nez v11, :cond_c

    .line 158
    .line 159
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_b

    .line 164
    .line 165
    const/high16 v11, 0x20000

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    const/high16 v11, 0x10000

    .line 169
    .line 170
    :goto_8
    or-int/2addr v9, v11

    .line 171
    :cond_c
    const/high16 v11, 0x180000

    .line 172
    .line 173
    and-int/2addr v11, v15

    .line 174
    if-nez v11, :cond_e

    .line 175
    .line 176
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_d

    .line 181
    .line 182
    const/high16 v11, 0x100000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_d
    const/high16 v11, 0x80000

    .line 186
    .line 187
    :goto_9
    or-int/2addr v9, v11

    .line 188
    :cond_e
    const/high16 v11, 0xc00000

    .line 189
    .line 190
    and-int/2addr v11, v15

    .line 191
    if-nez v11, :cond_10

    .line 192
    .line 193
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_f

    .line 198
    .line 199
    const/high16 v11, 0x800000

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_f
    const/high16 v11, 0x400000

    .line 203
    .line 204
    :goto_a
    or-int/2addr v9, v11

    .line 205
    :cond_10
    const/high16 v11, 0x6000000

    .line 206
    .line 207
    and-int/2addr v11, v15

    .line 208
    if-nez v11, :cond_12

    .line 209
    .line 210
    move-object/from16 v11, p8

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    if-eqz v17, :cond_11

    .line 217
    .line 218
    const/high16 v17, 0x4000000

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_11
    const/high16 v17, 0x2000000

    .line 222
    .line 223
    :goto_b
    or-int v9, v9, v17

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_12
    move-object/from16 v11, p8

    .line 227
    .line 228
    :goto_c
    or-int/lit8 v17, v0, 0x6

    .line 229
    .line 230
    and-int/lit16 v12, v1, 0x800

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    if-eqz v12, :cond_13

    .line 234
    .line 235
    or-int/lit8 v17, v0, 0x36

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_13
    and-int/lit8 v12, v0, 0x30

    .line 239
    .line 240
    if-nez v12, :cond_15

    .line 241
    .line 242
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_14

    .line 247
    .line 248
    const/16 v18, 0x20

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    const/16 v18, 0x10

    .line 252
    .line 253
    :goto_d
    or-int v17, v17, v18

    .line 254
    .line 255
    :cond_15
    :goto_e
    and-int/lit16 v12, v0, 0x180

    .line 256
    .line 257
    if-nez v12, :cond_17

    .line 258
    .line 259
    move-object/from16 v12, p10

    .line 260
    .line 261
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_16

    .line 266
    .line 267
    move/from16 v19, v16

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_16
    const/16 v19, 0x80

    .line 271
    .line 272
    :goto_f
    or-int v17, v17, v19

    .line 273
    .line 274
    :goto_10
    move/from16 v14, v17

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_17
    move-object/from16 v12, p10

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :goto_11
    const v16, 0x2492493

    .line 281
    .line 282
    .line 283
    and-int v0, v9, v16

    .line 284
    .line 285
    const v1, 0x2492492

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    if-ne v0, v1, :cond_19

    .line 291
    .line 292
    and-int/lit16 v0, v14, 0x93

    .line 293
    .line 294
    const/16 v1, 0x92

    .line 295
    .line 296
    if-eq v0, v1, :cond_18

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_18
    const/4 v0, 0x0

    .line 300
    goto :goto_13

    .line 301
    :cond_19
    :goto_12
    move/from16 v0, v16

    .line 302
    .line 303
    :goto_13
    and-int/lit8 v1, v9, 0x1

    .line 304
    .line 305
    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_23

    .line 310
    .line 311
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, v15, 0x1

    .line 315
    .line 316
    if-eqz v0, :cond_1c

    .line 317
    .line 318
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1a

    .line 323
    .line 324
    goto :goto_14

    .line 325
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :cond_1b
    const/4 v1, 0x0

    .line 329
    goto :goto_15

    .line 330
    :cond_1c
    :goto_14
    and-int/lit8 v0, p14, 0x1

    .line 331
    .line 332
    if-eqz v0, :cond_1b

    .line 333
    .line 334
    const/4 v0, 0x3

    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-static {v1, v2, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v8, v0

    .line 341
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    .line 342
    .line 343
    .line 344
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 345
    .line 346
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 351
    .line 352
    if-ne v0, v9, :cond_1e

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->getMultilingualStrip()Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v14, Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v1, 0xa

    .line 367
    .line 368
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_1d

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->getLanguageDetails()Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_1d
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    check-cast v0, Lfti0;

    .line 411
    .line 412
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-ne v1, v9, :cond_1f

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->getMultilingualStrip()Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_1f
    check-cast v1, Luri0;

    .line 438
    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    if-ne v14, v9, :cond_20

    .line 444
    .line 445
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_20
    check-cast v14, Lfti0;

    .line 455
    .line 456
    move-object/from16 p0, v0

    .line 457
    .line 458
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v9, :cond_21

    .line 463
    .line 464
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 465
    .line 466
    invoke-static {v0, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_21
    check-cast v0, Lkqp;

    .line 474
    .line 475
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getDarkMode()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_22

    .line 480
    .line 481
    const v9, 0x22e96681

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 488
    .line 489
    invoke-static {v2}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    xor-int/lit8 v9, v9, 0x1

    .line 494
    .line 495
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    move/from16 v16, v9

    .line 499
    .line 500
    :goto_17
    move-object v5, v8

    .line 501
    move-object v8, v0

    .line 502
    goto :goto_18

    .line 503
    :cond_22
    const v9, 0x3a43dca6

    .line 504
    .line 505
    .line 506
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :goto_18
    new-instance v0, Lqg7;

    .line 516
    .line 517
    move-object v9, v12

    .line 518
    move-object v12, v1

    .line 519
    move-object v1, v11

    .line 520
    move-object v11, v9

    .line 521
    move-object v9, v7

    .line 522
    move-object v7, v6

    .line 523
    move-object v6, v10

    .line 524
    move-object v10, v9

    .line 525
    move-object/from16 v9, p4

    .line 526
    .line 527
    move-object v15, v2

    .line 528
    move v2, v13

    .line 529
    move-object/from16 v13, p0

    .line 530
    .line 531
    invoke-direct/range {v0 .. v14}, Lqg7;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lzxb0;Lfrb0;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkqp;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Luri0;Lfti0;Lfti0;)V

    .line 532
    .line 533
    .line 534
    move-object v1, v0

    .line 535
    move-object v0, v5

    .line 536
    const v2, -0x63dfa9c6

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    const/16 v9, 0x6000

    .line 544
    .line 545
    const/16 v10, 0xe

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    move-object v8, v15

    .line 551
    move/from16 v3, v16

    .line 552
    .line 553
    invoke-static/range {v3 .. v10}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 557
    .line 558
    move-object v1, v0

    .line 559
    goto :goto_19

    .line 560
    :cond_23
    move-object v15, v2

    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 562
    .line 563
    .line 564
    move-object v1, v8

    .line 565
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    if-eqz v15, :cond_24

    .line 570
    .line 571
    new-instance v0, Lbh7;

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move-object/from16 v5, p4

    .line 580
    .line 581
    move-object/from16 v6, p5

    .line 582
    .line 583
    move-object/from16 v7, p6

    .line 584
    .line 585
    move-object/from16 v8, p7

    .line 586
    .line 587
    move-object/from16 v9, p8

    .line 588
    .line 589
    move/from16 v10, p9

    .line 590
    .line 591
    move-object/from16 v11, p10

    .line 592
    .line 593
    move/from16 v12, p12

    .line 594
    .line 595
    move/from16 v13, p13

    .line 596
    .line 597
    move/from16 v14, p14

    .line 598
    .line 599
    invoke-direct/range {v0 .. v14}, Lbh7;-><init>(Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;III)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_24
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "descriptionPointers"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "target"

    .line 19
    .line 20
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "batchName"

    .line 24
    .line 25
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "batchLanguage"

    .line 29
    .line 30
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, 0x71ce7147

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p8

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    or-int/lit8 v6, p9, 0x6

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v20, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    move/from16 v7, v20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_0
    or-int/2addr v6, v7

    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v6, v7

    .line 70
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v6, v7

    .line 82
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    const/16 v7, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v7, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v6, v7

    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    const/high16 v7, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v7, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v6, v7

    .line 106
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    const/high16 v7, 0x100000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v7, 0x80000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v6, v7

    .line 118
    move/from16 v15, p7

    .line 119
    .line 120
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    const/high16 v7, 0x800000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v7, 0x400000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v6, v7

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    const/high16 v8, 0x4000000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/high16 v8, 0x2000000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v6, v8

    .line 145
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    const/high16 v8, 0x20000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/high16 v8, 0x10000000

    .line 155
    .line 156
    :goto_8
    or-int v16, v6, v8

    .line 157
    .line 158
    const v6, 0x12492493

    .line 159
    .line 160
    .line 161
    and-int v6, v16, v6

    .line 162
    .line 163
    const v8, 0x12492492

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    if-eq v6, v8, :cond_9

    .line 168
    .line 169
    move v6, v9

    .line 170
    goto :goto_9

    .line 171
    :cond_9
    move v6, v7

    .line 172
    :goto_9
    and-int/lit8 v8, v16, 0x1

    .line 173
    .line 174
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_14

    .line 179
    .line 180
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static {v6, v13, v9}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v9, Llpw;->a:Ljlq;

    .line 188
    .line 189
    const/16 v10, 0x5dc

    .line 190
    .line 191
    const/4 v11, 0x2

    .line 192
    invoke-static {v10, v7, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v14, Ldez0;->a:Ldez0;

    .line 197
    .line 198
    move-object/from16 p0, v8

    .line 199
    .line 200
    move-object/from16 p8, v9

    .line 201
    .line 202
    const-wide/16 v8, 0x0

    .line 203
    .line 204
    const/4 v6, 0x4

    .line 205
    invoke-static {v12, v14, v8, v9, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move-object/from16 v18, v14

    .line 210
    .line 211
    const/16 v14, 0x8

    .line 212
    .line 213
    move-wide/from16 v21, v8

    .line 214
    .line 215
    const v8, 0x3f19999a    # 0.6f

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    move/from16 v19, v11

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    move/from16 v23, v10

    .line 223
    .line 224
    move-object v10, v12

    .line 225
    move-object v12, v13

    .line 226
    const/16 v13, 0x11b8

    .line 227
    .line 228
    move-object/from16 v6, p8

    .line 229
    .line 230
    move v15, v7

    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    move/from16 v2, v19

    .line 234
    .line 235
    move/from16 v1, v23

    .line 236
    .line 237
    move-object/from16 v7, p0

    .line 238
    .line 239
    invoke-static/range {v7 .. v14}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v15, v6, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v6, 0x4

    .line 247
    const-wide/16 v8, 0x0

    .line 248
    .line 249
    invoke-static {v1, v0, v8, v9, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v9, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-static/range {v7 .. v14}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 258
    .line 259
    .line 260
    sget-object v0, Llqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lhqv0;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/high16 v7, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 288
    .line 289
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 295
    .line 296
    const/16 v9, 0x36

    .line 297
    .line 298
    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v10

    .line 306
    ushr-long v13, v10, v20

    .line 307
    .line 308
    xor-long/2addr v10, v13

    .line 309
    long-to-int v8, v10

    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v11, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    if-eqz v13, :cond_13

    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_a

    .line 339
    .line 340
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 348
    .line 349
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 353
    .line 354
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 362
    .line 363
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 367
    .line 368
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 372
    .line 373
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lb67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lx57;

    .line 383
    .line 384
    invoke-interface {v7, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    sget-object v8, Llx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lfx6;

    .line 395
    .line 396
    invoke-interface {v10}, Lfx6;->getOrangeColor()Lh0w0;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v10, v12}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    const-string v13, "BatchCard_BatchCardContent_PWCText_2"

    .line 405
    .line 406
    invoke-static {v9, v12, v6, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    shr-int/lit8 v14, v16, 0x3

    .line 411
    .line 412
    and-int/lit8 v14, v14, 0x70

    .line 413
    .line 414
    move/from16 v18, v15

    .line 415
    .line 416
    const/16 v15, 0x1f0

    .line 417
    .line 418
    move-object/from16 v19, v8

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    move/from16 v23, v9

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move-wide/from16 v29, v10

    .line 425
    .line 426
    move-object v11, v6

    .line 427
    move-wide/from16 v5, v29

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    move-object/from16 v24, v11

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v3, v13

    .line 434
    move-object v13, v12

    .line 435
    const/4 v12, 0x0

    .line 436
    move-object/from16 v4, p2

    .line 437
    .line 438
    move-object/from16 p0, v1

    .line 439
    .line 440
    move/from16 v1, v18

    .line 441
    .line 442
    move-object/from16 v25, v19

    .line 443
    .line 444
    move-object/from16 v26, v24

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object v12, v13

    .line 452
    if-eqz p6, :cond_c

    .line 453
    .line 454
    const v3, 0x300e84bd

    .line 455
    .line 456
    .line 457
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    const v3, 0x30109c56

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    const/16 v3, 0x12c

    .line 467
    .line 468
    sget-object v4, Llpw;->d:Lkpw;

    .line 469
    .line 470
    invoke-static {v3, v1, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 479
    .line 480
    if-ne v3, v4, :cond_b

    .line 481
    .line 482
    new-instance v3, Lxf7;

    .line 483
    .line 484
    invoke-direct {v3, v1}, Lxf7;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-static {v3, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    new-instance v2, Lyf7;

    .line 497
    .line 498
    move-object/from16 v3, p5

    .line 499
    .line 500
    invoke-direct {v2, v3}, Lyf7;-><init>(Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    const v4, 0xb929ec2

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    shr-int/lit8 v4, v16, 0x12

    .line 511
    .line 512
    and-int/lit8 v4, v4, 0x70

    .line 513
    .line 514
    const v5, 0x180006

    .line 515
    .line 516
    .line 517
    or-int v14, v5, v4

    .line 518
    .line 519
    const/16 v15, 0x1a

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    move/from16 v7, p7

    .line 525
    .line 526
    move-object v13, v12

    .line 527
    move-object v12, v2

    .line 528
    invoke-static/range {v7 .. v15}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    move-object v12, v13

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v27, p0

    .line 539
    .line 540
    move-object/from16 v2, v25

    .line 541
    .line 542
    move-object/from16 v28, v26

    .line 543
    .line 544
    goto/16 :goto_b

    .line 545
    .line 546
    :cond_c
    move-object/from16 v3, p5

    .line 547
    .line 548
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-lez v2, :cond_d

    .line 553
    .line 554
    const v2, 0x30189a56

    .line 555
    .line 556
    .line 557
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, v25

    .line 561
    .line 562
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lfx6;

    .line 567
    .line 568
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget v5, Lewv0;->$stable:I

    .line 573
    .line 574
    invoke-virtual {v4, v12, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lhqv0;

    .line 583
    .line 584
    move-object/from16 v7, v26

    .line 585
    .line 586
    invoke-static {v6, v12, v7, v4, v5}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lhqv0;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lfx6;

    .line 608
    .line 609
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    sget v8, Ls4w0;->$stable:I

    .line 614
    .line 615
    invoke-virtual {v6, v12, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    invoke-static {v8, v9, v5}, Ljzb;->a(JF)Lizb;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lhqv0;

    .line 628
    .line 629
    invoke-static {v6, v12}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    iget v8, v5, Lizb;->a:F

    .line 634
    .line 635
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 636
    .line 637
    invoke-static {v8, v5, v6, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lhqv0;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Lhqv0;

    .line 659
    .line 660
    invoke-static {v6, v12, v4, v5}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    const-string v5, "BatchCard_BatchCardContent_PWCText_3"

    .line 665
    .line 666
    const/16 v6, 0x30

    .line 667
    .line 668
    invoke-static {v6, v12, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object/from16 v5, p0

    .line 673
    .line 674
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lx57;

    .line 679
    .line 680
    invoke-interface {v6, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Lfx6;

    .line 689
    .line 690
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    sget v9, Le7w0;->$stable:I

    .line 695
    .line 696
    invoke-virtual {v8, v12, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    shr-int/lit8 v10, v16, 0x9

    .line 701
    .line 702
    and-int/lit8 v14, v10, 0x70

    .line 703
    .line 704
    const/16 v15, 0x1f0

    .line 705
    .line 706
    move-object/from16 v24, v7

    .line 707
    .line 708
    move-object v7, v6

    .line 709
    move-wide/from16 v29, v8

    .line 710
    .line 711
    move-object v9, v5

    .line 712
    move-wide/from16 v5, v29

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    move-object v10, v9

    .line 716
    const/4 v9, 0x0

    .line 717
    move-object v11, v10

    .line 718
    const/4 v10, 0x0

    .line 719
    move-object v13, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v17, v12

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    move-object v3, v4

    .line 725
    move-object/from16 v27, v13

    .line 726
    .line 727
    move-object/from16 v13, v17

    .line 728
    .line 729
    move-object/from16 v28, v24

    .line 730
    .line 731
    move-object/from16 v4, p4

    .line 732
    .line 733
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object v12, v13

    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_d
    move-object/from16 v27, p0

    .line 742
    .line 743
    move-object/from16 v2, v25

    .line 744
    .line 745
    move-object/from16 v28, v26

    .line 746
    .line 747
    const v3, 0x302750b7

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Lhqv0;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-static {v3, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v9, v27

    .line 776
    .line 777
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lx57;

    .line 782
    .line 783
    invoke-interface {v3, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lfx6;

    .line 792
    .line 793
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    sget v3, Le7w0;->$stable:I

    .line 798
    .line 799
    invoke-virtual {v2, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v5

    .line 803
    const-string v2, "BatchCard_BatchCardContent_PWCText_4"

    .line 804
    .line 805
    move-object/from16 v3, v28

    .line 806
    .line 807
    const/16 v4, 0x36

    .line 808
    .line 809
    invoke-static {v4, v12, v3, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    shr-int/lit8 v8, v16, 0x6

    .line 814
    .line 815
    and-int/lit8 v8, v8, 0x70

    .line 816
    .line 817
    const/high16 v9, 0x180000

    .line 818
    .line 819
    or-int v14, v8, v9

    .line 820
    .line 821
    const/16 v15, 0x190

    .line 822
    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v9, 0x2

    .line 825
    const/4 v10, 0x2

    .line 826
    const/4 v11, 0x0

    .line 827
    move-object v13, v12

    .line 828
    const/4 v12, 0x0

    .line 829
    move-object v4, v3

    .line 830
    move-object v3, v2

    .line 831
    move-object v2, v4

    .line 832
    move-object/from16 v4, p3

    .line 833
    .line 834
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 835
    .line 836
    .line 837
    move-object v12, v13

    .line 838
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lhqv0;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    const v0, 0x37f91251

    .line 855
    .line 856
    .line 857
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Iterable;

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_12

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;

    .line 879
    .line 880
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 881
    .line 882
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 888
    .line 889
    const/16 v6, 0x36

    .line 890
    .line 891
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 896
    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    ushr-long v9, v7, v20

    .line 902
    .line 903
    xor-long/2addr v7, v9

    .line 904
    long-to-int v5, v7

    .line 905
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    sget-object v9, Lswn;->K:Lswn$a;

    .line 914
    .line 915
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 919
    .line 920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    if-eqz v10, :cond_11

    .line 925
    .line 926
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-eqz v10, :cond_e

    .line 934
    .line 935
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 940
    .line 941
    .line 942
    :goto_d
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 943
    .line 944
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 948
    .line 949
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 957
    .line 958
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 962
    .line 963
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 964
    .line 965
    .line 966
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 967
    .line 968
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;->isOngoing()Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_f

    .line 976
    .line 977
    const v4, -0x7302057c

    .line 978
    .line 979
    .line 980
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    const-wide/16 v4, 0x0

    .line 984
    .line 985
    invoke-static {v4, v5, v1, v12, v1}, Lnh7;->p(JILandroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 989
    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_f
    const-wide/16 v4, 0x0

    .line 993
    .line 994
    const v7, -0x7300bec6

    .line 995
    .line 996
    .line 997
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    sget-object v7, Llqv0;->a:Lu761;

    .line 1001
    .line 1002
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    check-cast v7, Lhqv0;

    .line 1007
    .line 1008
    invoke-static {v7, v12, v2}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    const/16 v13, 0x6000

    .line 1017
    .line 1018
    const/16 v14, 0x2c

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v10, 0x1

    .line 1022
    const/4 v11, 0x0

    .line 1023
    invoke-static/range {v7 .. v14}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1027
    .line 1028
    .line 1029
    :goto_e
    sget-object v7, Llqv0;->a:Lu761;

    .line 1030
    .line 1031
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    check-cast v8, Lhqv0;

    .line 1036
    .line 1037
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    invoke-static {v8, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;->isOngoing()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-eqz v8, :cond_10

    .line 1052
    .line 1053
    const v8, -0x72fbee48

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v8, Lyb71;->a:Lkotlin/Lazy;

    .line 1060
    .line 1061
    const-string v8, "<this>"

    .line 1062
    .line 1063
    sget-object v9, Lgvz0;->a:Lgvz0;

    .line 1064
    .line 1065
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v8, Lyb71;->e0:Lkotlin/Lazy;

    .line 1069
    .line 1070
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    check-cast v8, Ldz81;

    .line 1075
    .line 1076
    invoke-static {v8, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    sget-object v9, Lb67;->a:Lzmw;

    .line 1081
    .line 1082
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    check-cast v9, Lx57;

    .line 1087
    .line 1088
    invoke-interface {v9, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    sget-object v9, Llx6;->a:Lzmw;

    .line 1093
    .line 1094
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    check-cast v10, Lfx6;

    .line 1099
    .line 1100
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    sget v13, Le7w0;->$stable:I

    .line 1105
    .line 1106
    invoke-virtual {v10, v12, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v13

    .line 1110
    const-string v10, "BatchCard_BatchCardContent_PWCText_5"

    .line 1111
    .line 1112
    invoke-static {v6, v12, v2, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    const/16 v18, 0x0

    .line 1117
    .line 1118
    const/16 v19, 0x1f0

    .line 1119
    .line 1120
    move-object/from16 v17, v12

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    move-object v15, v7

    .line 1124
    move-object v7, v10

    .line 1125
    move-wide/from16 v29, v13

    .line 1126
    .line 1127
    move-object v14, v9

    .line 1128
    move-wide/from16 v9, v29

    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    move-object/from16 v16, v14

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    move-object/from16 v21, v15

    .line 1135
    .line 1136
    const/4 v15, 0x0

    .line 1137
    move-object/from16 v22, v16

    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    move-object/from16 v4, v21

    .line 1142
    .line 1143
    move-object/from16 v5, v22

    .line 1144
    .line 1145
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v12, v17

    .line 1149
    .line 1150
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    check-cast v7, Lhqv0;

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    invoke-static {v7, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    check-cast v7, Lhqv0;

    .line 1171
    .line 1172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    check-cast v8, Lhqv0;

    .line 1188
    .line 1189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Lfx6;

    .line 1201
    .line 1202
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    sget v9, Ls4w0;->$stable:I

    .line 1207
    .line 1208
    invoke-virtual {v5, v12, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v9

    .line 1212
    move-object v13, v12

    .line 1213
    const/4 v12, 0x0

    .line 1214
    move-object/from16 v17, v13

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    move-object/from16 v11, v17

    .line 1218
    .line 1219
    invoke-static/range {v7 .. v13}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    move-object v12, v11

    .line 1223
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lhqv0;

    .line 1228
    .line 1229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    invoke-static {v5, v12, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_f

    .line 1243
    :cond_10
    move-object v4, v7

    .line 1244
    const v5, -0x72f11464

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1251
    .line 1252
    .line 1253
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;->getText()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    sget-object v3, Lb67;->a:Lzmw;

    .line 1258
    .line 1259
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    check-cast v3, Lx57;

    .line 1264
    .line 1265
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    sget-object v3, Llx6;->a:Lzmw;

    .line 1270
    .line 1271
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lfx6;

    .line 1276
    .line 1277
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    sget v5, Le7w0;->$stable:I

    .line 1282
    .line 1283
    invoke-virtual {v3, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v9

    .line 1287
    const-string v3, "BatchCard_BatchCardContent_PWCText_6"

    .line 1288
    .line 1289
    invoke-static {v6, v12, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    const/high16 v18, 0x180000

    .line 1294
    .line 1295
    const/16 v19, 0x190

    .line 1296
    .line 1297
    move-object v13, v12

    .line 1298
    const/4 v12, 0x0

    .line 1299
    move-object/from16 v17, v13

    .line 1300
    .line 1301
    const/4 v13, 0x2

    .line 1302
    const/4 v14, 0x2

    .line 1303
    const/4 v15, 0x0

    .line 1304
    const/16 v16, 0x0

    .line 1305
    .line 1306
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v12, v17

    .line 1310
    .line 1311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Lhqv0;

    .line 1319
    .line 1320
    invoke-static {v3, v12, v12, v1}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_c

    .line 1324
    .line 1325
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1326
    .line 1327
    .line 1328
    throw v23

    .line 1329
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Llqv0;->a:Lu761;

    .line 1333
    .line 1334
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lhqv0;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1351
    .line 1352
    move-object v1, v2

    .line 1353
    goto :goto_10

    .line 1354
    :cond_13
    const/16 v23, 0x0

    .line 1355
    .line 1356
    invoke-static {}, Lqbn;->c()V

    .line 1357
    .line 1358
    .line 1359
    throw v23

    .line 1360
    :cond_14
    move-object v12, v13

    .line 1361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v1, p0

    .line 1365
    .line 1366
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    if-eqz v10, :cond_15

    .line 1371
    .line 1372
    new-instance v0, Lzf7;

    .line 1373
    .line 1374
    move-object/from16 v2, p1

    .line 1375
    .line 1376
    move-object/from16 v3, p2

    .line 1377
    .line 1378
    move-object/from16 v4, p3

    .line 1379
    .line 1380
    move-object/from16 v5, p4

    .line 1381
    .line 1382
    move-object/from16 v6, p5

    .line 1383
    .line 1384
    move/from16 v7, p6

    .line 1385
    .line 1386
    move/from16 v8, p7

    .line 1387
    .line 1388
    move/from16 v9, p9

    .line 1389
    .line 1390
    invoke-direct/range {v0 .. v9}, Lzf7;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZI)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1394
    .line 1395
    :cond_15
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    const-string v2, "btnTextFromAPI"

    .line 18
    .line 19
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "batchPriceInfo"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onBuyNowClick"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onExploreClick"

    .line 33
    .line 34
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x1e4f68a0

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p10

    .line 41
    .line 42
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move v2, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p11, v2

    .line 57
    .line 58
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v13, 0x10

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v8, v13

    .line 70
    :goto_1
    or-int/2addr v2, v8

    .line 71
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v15, 0x80

    .line 76
    .line 77
    const/16 v16, 0x100

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    move/from16 v8, v16

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v8, v15

    .line 85
    :goto_2
    or-int/2addr v2, v8

    .line 86
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v2, v8

    .line 98
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v2, v8

    .line 110
    const/high16 v8, 0x1b0000

    .line 111
    .line 112
    or-int/2addr v2, v8

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_5

    .line 119
    .line 120
    const/high16 v17, 0x800000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v17, 0x400000

    .line 124
    .line 125
    :goto_5
    or-int v2, v2, v17

    .line 126
    .line 127
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_6

    .line 132
    .line 133
    const/high16 v17, 0x4000000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v17, 0x2000000

    .line 137
    .line 138
    :goto_6
    or-int v2, v2, v17

    .line 139
    .line 140
    const/high16 v17, 0x30000000

    .line 141
    .line 142
    or-int v2, v2, v17

    .line 143
    .line 144
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/4 v6, 0x2

    .line 152
    :goto_7
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_8

    .line 157
    .line 158
    const/16 v13, 0x20

    .line 159
    .line 160
    :cond_8
    or-int/2addr v6, v13

    .line 161
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_9

    .line 166
    .line 167
    move/from16 v15, v16

    .line 168
    .line 169
    :cond_9
    or-int v13, v6, v15

    .line 170
    .line 171
    const v6, 0x12492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v6, v2

    .line 175
    const v15, 0x12492492

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    if-ne v6, v15, :cond_b

    .line 181
    .line 182
    and-int/lit16 v6, v13, 0x93

    .line 183
    .line 184
    const/16 v15, 0x92

    .line 185
    .line 186
    if-eq v6, v15, :cond_a

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    move v6, v8

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    :goto_8
    move/from16 v6, v16

    .line 192
    .line 193
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 194
    .line 195
    invoke-interface {v3, v15, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_17

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v6, p11, 0x1

    .line 205
    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    move/from16 v6, p5

    .line 219
    .line 220
    move/from16 v15, p6

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_d
    :goto_a
    move/from16 v6, v16

    .line 224
    .line 225
    move v15, v6

    .line 226
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 227
    .line 228
    .line 229
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getText()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    const/16 p10, 0x2

    .line 240
    .line 241
    if-nez v17, :cond_e

    .line 242
    .line 243
    const v12, -0x37e7ee7c

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget-object v12, Llqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lhqv0;

    .line 256
    .line 257
    invoke-static {v12, v3}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    :goto_c
    move/from16 v21, v12

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_e
    const v12, -0x37e7ea3c

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Llqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lhqv0;

    .line 277
    .line 278
    invoke-static {v12, v3}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    goto :goto_c

    .line 283
    :goto_d
    const/16 v22, 0x7

    .line 284
    .line 285
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v17, v23

    .line 294
    .line 295
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const/16 v17, 0x20

    .line 300
    .line 301
    const-string v14, "BatchCard_BatchCardFooter_Column_1"

    .line 302
    .line 303
    const/16 v8, 0x30

    .line 304
    .line 305
    invoke-static {v8, v3, v12, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 310
    .line 311
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    move/from16 v19, v2

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static {v12, v14, v3, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v20

    .line 329
    ushr-long v24, v20, v17

    .line 330
    .line 331
    xor-long v4, v20, v24

    .line 332
    .line 333
    long-to-int v2, v4

    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v8, Lswn;->K:Lswn$a;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 348
    .line 349
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    if-eqz v14, :cond_16

    .line 356
    .line 357
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_f

    .line 365
    .line 366
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 371
    .line 372
    .line 373
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 374
    .line 375
    invoke-static {v3, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 379
    .line 380
    invoke-static {v3, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 388
    .line 389
    invoke-static {v3, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 393
    .line 394
    invoke-static {v3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    move/from16 p5, v6

    .line 398
    .line 399
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 400
    .line 401
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 405
    .line 406
    sget-object v7, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    .line 407
    .line 408
    and-int/lit8 v21, v19, 0xe

    .line 409
    .line 410
    move/from16 p6, v15

    .line 411
    .line 412
    const/16 v15, 0x36

    .line 413
    .line 414
    invoke-static {v7, v5, v3, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v24

    .line 422
    ushr-long v26, v24, v17

    .line 423
    .line 424
    xor-long v9, v24, v26

    .line 425
    .line 426
    long-to-int v7, v9

    .line 427
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    if-eqz v15, :cond_15

    .line 440
    .line 441
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-eqz v15, :cond_10

    .line 449
    .line 450
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_f
    invoke-static {v3, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v3, v4, v3, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    shr-int/lit8 v2, v19, 0x6

    .line 470
    .line 471
    and-int/lit8 v2, v2, 0xe

    .line 472
    .line 473
    shr-int/lit8 v4, v19, 0x12

    .line 474
    .line 475
    and-int/lit8 v5, v4, 0x70

    .line 476
    .line 477
    or-int/2addr v2, v5

    .line 478
    and-int/lit16 v4, v4, 0x380

    .line 479
    .line 480
    or-int/2addr v2, v4

    .line 481
    invoke-static {v0, v3, v2}, Lnh7;->n(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Llqv0;->a:Lu761;

    .line 485
    .line 486
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lhqv0;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v2, v3, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    and-int/lit8 v2, v19, 0x70

    .line 504
    .line 505
    const/4 v9, 0x3

    .line 506
    shr-int/lit8 v5, v19, 0x3

    .line 507
    .line 508
    and-int/lit16 v6, v5, 0x380

    .line 509
    .line 510
    or-int/2addr v2, v6

    .line 511
    and-int/lit16 v5, v5, 0x1c00

    .line 512
    .line 513
    or-int/2addr v2, v5

    .line 514
    const v5, 0x36000

    .line 515
    .line 516
    .line 517
    or-int/2addr v2, v5

    .line 518
    move/from16 v18, v4

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    move-object/from16 v5, p1

    .line 522
    .line 523
    move-object/from16 v6, p3

    .line 524
    .line 525
    move-object/from16 v7, p4

    .line 526
    .line 527
    move/from16 v8, p5

    .line 528
    .line 529
    move/from16 v10, v18

    .line 530
    .line 531
    invoke-static/range {v2 .. v8}, Lnh7;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 532
    .line 533
    .line 534
    move-object v7, v3

    .line 535
    move v2, v8

    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    if-eqz p6, :cond_11

    .line 540
    .line 541
    const v3, 0x4482458b

    .line 542
    .line 543
    .line 544
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v3, v13, 0x70

    .line 548
    .line 549
    or-int v3, v21, v3

    .line 550
    .line 551
    move-object/from16 v12, p8

    .line 552
    .line 553
    invoke-static {v1, v12, v7, v3}, Lafc;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_11
    move-object/from16 v12, p8

    .line 561
    .line 562
    const v3, 0x4483b1ac

    .line 563
    .line 564
    .line 565
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_10
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getText()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-lez v3, :cond_12

    .line 580
    .line 581
    xor-int/lit8 v3, p6, 0x1

    .line 582
    .line 583
    new-array v4, v9, [Z

    .line 584
    .line 585
    aput-boolean v10, v4, v10

    .line 586
    .line 587
    aput-boolean v10, v4, v16

    .line 588
    .line 589
    aput-boolean v3, v4, p10

    .line 590
    .line 591
    const-string v3, "conditions"

    .line 592
    .line 593
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move v8, v10

    .line 597
    :goto_11
    if-ge v8, v9, :cond_14

    .line 598
    .line 599
    aget-boolean v3, v4, v8

    .line 600
    .line 601
    if-eqz v3, :cond_13

    .line 602
    .line 603
    :cond_12
    move-object/from16 v8, p7

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_14
    const v3, 0x448646f7

    .line 610
    .line 611
    .line 612
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-static {v3, v7, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    const-wide/16 v3, 0x0

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    invoke-static/range {v3 .. v8}, Lnh7;->l(JFFLandroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    invoke-static {v7, v7}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v24

    .line 641
    invoke-static {v7, v7}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v25

    .line 645
    invoke-static {v7, v7}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v26

    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x8

    .line 652
    .line 653
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/high16 v4, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    shl-int/lit8 v4, v13, 0x3

    .line 664
    .line 665
    and-int/lit8 v4, v4, 0x70

    .line 666
    .line 667
    and-int/lit16 v5, v13, 0x380

    .line 668
    .line 669
    or-int/2addr v4, v5

    .line 670
    move-object/from16 v8, p7

    .line 671
    .line 672
    invoke-static {v3, v8, v11, v7, v4}, Lnh7;->i(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_13

    .line 679
    :goto_12
    const v3, 0x448bbf2c

    .line 680
    .line 681
    .line 682
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    move v6, v2

    .line 694
    move-object v3, v7

    .line 695
    :goto_14
    move/from16 v7, p6

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    throw v20

    .line 702
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 703
    .line 704
    .line 705
    throw v20

    .line 706
    :cond_17
    move-object v7, v3

    .line 707
    move-object v8, v9

    .line 708
    move-object v12, v10

    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    move/from16 v6, p5

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    if-eqz v13, :cond_18

    .line 720
    .line 721
    new-instance v0, Ldg7;

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move-object/from16 v3, p2

    .line 726
    .line 727
    move-object/from16 v4, p3

    .line 728
    .line 729
    move-object/from16 v5, p4

    .line 730
    .line 731
    move-object v10, v11

    .line 732
    move-object v9, v12

    .line 733
    move/from16 v11, p11

    .line 734
    .line 735
    invoke-direct/range {v0 .. v11}, Ldg7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;Lkotlin/jvm/functions/Function1;I)V

    .line 736
    .line 737
    .line 738
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 739
    .line 740
    :cond_18
    return-void
.end method

.method public static final f(Lzxb0;Lfrb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Ljava/lang/String;Lqp41;Lqp41;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lfrb0;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;",
            "Ljava/lang/String;",
            "Lqp41;",
            "Lqp41;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v12, p11

    .line 10
    .line 11
    move/from16 v13, p12

    .line 12
    .line 13
    const-string v1, "listState"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "card"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "batchId"

    .line 24
    .line 25
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x213d00df

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p10

    .line 32
    .line 33
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    and-int/lit8 v1, v12, 0x6

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    :goto_0
    or-int/2addr v1, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v12

    .line 53
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object/from16 v7, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v9

    .line 90
    :cond_5
    and-int/lit8 v9, v13, 0x8

    .line 91
    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    or-int/lit16 v1, v1, 0xc00

    .line 95
    .line 96
    :cond_6
    move-object/from16 v11, p3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    and-int/lit16 v11, v12, 0xc00

    .line 100
    .line 101
    if-nez v11, :cond_6

    .line 102
    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 110
    .line 111
    const/16 v14, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v14, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v1, v14

    .line 117
    :goto_6
    and-int/lit16 v14, v12, 0x6000

    .line 118
    .line 119
    if-nez v14, :cond_a

    .line 120
    .line 121
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_9

    .line 126
    .line 127
    const/16 v14, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v14, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v1, v14

    .line 133
    :cond_a
    const/high16 v14, 0x30000

    .line 134
    .line 135
    and-int/2addr v14, v12

    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    const/high16 v14, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v14, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v1, v14

    .line 150
    :cond_c
    const/high16 v14, 0x180000

    .line 151
    .line 152
    and-int/2addr v14, v12

    .line 153
    if-nez v14, :cond_f

    .line 154
    .line 155
    and-int/lit8 v14, v13, 0x40

    .line 156
    .line 157
    if-nez v14, :cond_d

    .line 158
    .line 159
    move-object/from16 v14, p6

    .line 160
    .line 161
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_e

    .line 166
    .line 167
    const/high16 v15, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    move-object/from16 v14, p6

    .line 171
    .line 172
    :cond_e
    const/high16 v15, 0x80000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v1, v15

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move-object/from16 v14, p6

    .line 177
    .line 178
    :goto_a
    const/high16 v15, 0xc00000

    .line 179
    .line 180
    and-int/2addr v15, v12

    .line 181
    if-nez v15, :cond_12

    .line 182
    .line 183
    and-int/lit16 v15, v13, 0x80

    .line 184
    .line 185
    if-nez v15, :cond_10

    .line 186
    .line 187
    move-object/from16 v15, p7

    .line 188
    .line 189
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_11

    .line 194
    .line 195
    const/high16 v16, 0x800000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move-object/from16 v15, p7

    .line 199
    .line 200
    :cond_11
    const/high16 v16, 0x400000

    .line 201
    .line 202
    :goto_b
    or-int v1, v1, v16

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    move-object/from16 v15, p7

    .line 206
    .line 207
    :goto_c
    const/16 p10, 0x20

    .line 208
    .line 209
    and-int/lit16 v8, v13, 0x100

    .line 210
    .line 211
    const/high16 v16, 0x6000000

    .line 212
    .line 213
    if-eqz v8, :cond_13

    .line 214
    .line 215
    or-int v1, v1, v16

    .line 216
    .line 217
    move-object/from16 v2, p8

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    and-int v16, v12, v16

    .line 221
    .line 222
    move-object/from16 v2, p8

    .line 223
    .line 224
    if-nez v16, :cond_15

    .line 225
    .line 226
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_14

    .line 231
    .line 232
    const/high16 v17, 0x4000000

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_14
    const/high16 v17, 0x2000000

    .line 236
    .line 237
    :goto_d
    or-int v1, v1, v17

    .line 238
    .line 239
    :cond_15
    :goto_e
    and-int/lit16 v4, v13, 0x200

    .line 240
    .line 241
    const/high16 v18, 0x30000000

    .line 242
    .line 243
    if-eqz v4, :cond_16

    .line 244
    .line 245
    or-int v1, v1, v18

    .line 246
    .line 247
    move/from16 v0, p9

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_16
    and-int v18, v12, v18

    .line 251
    .line 252
    move/from16 v0, p9

    .line 253
    .line 254
    if-nez v18, :cond_18

    .line 255
    .line 256
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_17

    .line 261
    .line 262
    const/high16 v18, 0x20000000

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_17
    const/high16 v18, 0x10000000

    .line 266
    .line 267
    :goto_f
    or-int v1, v1, v18

    .line 268
    .line 269
    :cond_18
    :goto_10
    const v18, 0x12492493

    .line 270
    .line 271
    .line 272
    and-int v0, v1, v18

    .line 273
    .line 274
    move/from16 v18, v1

    .line 275
    .line 276
    const v1, 0x12492492

    .line 277
    .line 278
    .line 279
    if-eq v0, v1, :cond_19

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_11

    .line 283
    :cond_19
    const/4 v0, 0x0

    .line 284
    :goto_11
    and-int/lit8 v1, v18, 0x1

    .line 285
    .line 286
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_2f

    .line 291
    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, p11, 0x1

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 299
    .line 300
    const v20, -0x1c00001

    .line 301
    .line 302
    .line 303
    const v21, -0x380001

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_1d

    .line 307
    .line 308
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_1a

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v0, v13, 0x40

    .line 319
    .line 320
    if-eqz v0, :cond_1b

    .line 321
    .line 322
    and-int v0, v18, v21

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1b
    move/from16 v0, v18

    .line 326
    .line 327
    :goto_12
    and-int/lit16 v4, v13, 0x80

    .line 328
    .line 329
    if-eqz v4, :cond_1c

    .line 330
    .line 331
    and-int v0, v0, v20

    .line 332
    .line 333
    :cond_1c
    move/from16 v6, p9

    .line 334
    .line 335
    move-object v7, v2

    .line 336
    move-object v5, v14

    .line 337
    move-object v4, v15

    .line 338
    :goto_13
    move v2, v0

    .line 339
    move-object v0, v11

    .line 340
    goto :goto_16

    .line 341
    :cond_1d
    :goto_14
    if-eqz v9, :cond_1e

    .line 342
    .line 343
    move-object v11, v12

    .line 344
    :cond_1e
    and-int/lit8 v0, v13, 0x40

    .line 345
    .line 346
    if-eqz v0, :cond_1f

    .line 347
    .line 348
    sget-object v0, Llqv0;->a:Lu761;

    .line 349
    .line 350
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v14, 0xc

    .line 377
    .line 378
    invoke-static {v9, v0, v1, v1, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    and-int v9, v18, v21

    .line 383
    .line 384
    move-object v14, v0

    .line 385
    goto :goto_15

    .line 386
    :cond_1f
    move/from16 v9, v18

    .line 387
    .line 388
    :goto_15
    and-int/lit16 v0, v13, 0x80

    .line 389
    .line 390
    if-eqz v0, :cond_20

    .line 391
    .line 392
    sget-object v0, Llqv0;->a:Lu761;

    .line 393
    .line 394
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lhqv0;

    .line 399
    .line 400
    invoke-static {v0, v10}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    and-int v9, v9, v20

    .line 405
    .line 406
    move-object v15, v0

    .line 407
    :cond_20
    move v0, v9

    .line 408
    if-eqz v8, :cond_22

    .line 409
    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 415
    .line 416
    if-ne v2, v8, :cond_21

    .line 417
    .line 418
    new-instance v2, Leh7;

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-direct {v2, v8}, Leh7;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    :cond_22
    if-eqz v4, :cond_1c

    .line 430
    .line 431
    move-object v7, v2

    .line 432
    move-object v5, v14

    .line 433
    move-object v4, v15

    .line 434
    const/4 v6, 0x0

    .line 435
    goto :goto_13

    .line 436
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 437
    .line 438
    .line 439
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 440
    .line 441
    sget-object v8, Lq470;->b:Lq470$a;

    .line 442
    .line 443
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getImageSize()Lq470;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v9}, Lq470$a;->a(Ljava/lang/String;)Lq470;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    const/16 v9, 0xe

    .line 463
    .line 464
    if-eqz v8, :cond_25

    .line 465
    .line 466
    const/4 v11, 0x1

    .line 467
    if-eq v8, v11, :cond_24

    .line 468
    .line 469
    const/4 v11, 0x2

    .line 470
    if-ne v8, v11, :cond_23

    .line 471
    .line 472
    const v8, -0x39fef00c

    .line 473
    .line 474
    .line 475
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    sget-wide v14, Litj;->k:J

    .line 482
    .line 483
    new-instance v8, Litj;

    .line 484
    .line 485
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Litj;

    .line 489
    .line 490
    invoke-direct {v1, v14, v15}, Litj;-><init>(J)V

    .line 491
    .line 492
    .line 493
    new-array v11, v11, [Litj;

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    aput-object v8, v11, v19

    .line 498
    .line 499
    const/16 v29, 0x1

    .line 500
    .line 501
    aput-object v1, v11, v29

    .line 502
    .line 503
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-static {v1, v8, v8, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object/from16 p6, v4

    .line 513
    .line 514
    move-object/from16 p3, v5

    .line 515
    .line 516
    goto/16 :goto_17

    .line 517
    .line 518
    :cond_23
    const v0, -0x39ff5c99

    .line 519
    .line 520
    .line 521
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    throw v0

    .line 526
    :cond_24
    move v8, v1

    .line 527
    const v1, -0x39ff2b8d

    .line 528
    .line 529
    .line 530
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v8, Llx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    check-cast v11, Lfx6;

    .line 544
    .line 545
    invoke-static {v11, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v14

    .line 549
    new-instance v11, Litj;

    .line 550
    .line 551
    invoke-direct {v11, v14, v15}, Litj;-><init>(J)V

    .line 552
    .line 553
    .line 554
    new-instance v14, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-direct {v14, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const v1, 0x3f19999a    # 0.6f

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Lfx6;

    .line 571
    .line 572
    move-object/from16 p6, v4

    .line 573
    .line 574
    move-object/from16 p3, v5

    .line 575
    .line 576
    invoke-static {v11, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    new-instance v11, Litj;

    .line 581
    .line 582
    invoke-direct {v11, v4, v5}, Litj;-><init>(J)V

    .line 583
    .line 584
    .line 585
    new-instance v4, Lkotlin/Pair;

    .line 586
    .line 587
    invoke-direct {v4, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const v1, 0x3f4ccccd    # 0.8f

    .line 591
    .line 592
    .line 593
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lfx6;

    .line 602
    .line 603
    invoke-interface {v5}, Lfx6;->getRedcolor()Lb3w0;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    move-object/from16 p7, v4

    .line 608
    .line 609
    invoke-virtual {v5, v10}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v4

    .line 613
    new-instance v11, Litj;

    .line 614
    .line 615
    invoke-direct {v11, v4, v5}, Litj;-><init>(J)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lkotlin/Pair;

    .line 619
    .line 620
    invoke-direct {v4, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const/high16 v1, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Lfx6;

    .line 634
    .line 635
    invoke-interface {v5}, Lfx6;->getRedcolor()Lb3w0;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    move-object/from16 p8, v4

    .line 640
    .line 641
    invoke-virtual {v5, v10}, Lb3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    new-instance v8, Litj;

    .line 646
    .line 647
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Lkotlin/Pair;

    .line 651
    .line 652
    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const/4 v1, 0x4

    .line 656
    new-array v1, v1, [Lkotlin/Pair;

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    aput-object v14, v1, v19

    .line 661
    .line 662
    const/16 v29, 0x1

    .line 663
    .line 664
    aput-object p7, v1, v29

    .line 665
    .line 666
    const/16 v17, 0x2

    .line 667
    .line 668
    aput-object p8, v1, v17

    .line 669
    .line 670
    const/4 v5, 0x3

    .line 671
    aput-object v4, v1, v5

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    invoke-static {v1, v8, v8, v9}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    goto :goto_17

    .line 683
    :cond_25
    move-object/from16 p6, v4

    .line 684
    .line 685
    move-object/from16 p3, v5

    .line 686
    .line 687
    const v1, -0x39ff52a1

    .line 688
    .line 689
    .line 690
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    sget-object v1, Llx6;->a:Lzmw;

    .line 694
    .line 695
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Lfx6;

    .line 700
    .line 701
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4, v10}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v4

    .line 709
    new-instance v8, Litj;

    .line 710
    .line 711
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lfx6;

    .line 719
    .line 720
    invoke-interface {v1}, Lfx6;->getYellowColor()Lrbw0;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1, v10}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v4

    .line 728
    new-instance v1, Litj;

    .line 729
    .line 730
    invoke-direct {v1, v4, v5}, Litj;-><init>(J)V

    .line 731
    .line 732
    .line 733
    const/4 v11, 0x2

    .line 734
    new-array v4, v11, [Litj;

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    aput-object v8, v4, v19

    .line 739
    .line 740
    const/16 v29, 0x1

    .line 741
    .line 742
    aput-object v1, v4, v29

    .line 743
    .line 744
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-static {v1, v8, v8, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    :goto_17
    const/4 v4, 0x0

    .line 757
    const/4 v5, 0x6

    .line 758
    invoke-static {v12, v1, v4, v8, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 772
    .line 773
    const/4 v9, 0x0

    .line 774
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    ushr-long v16, v14, p10

    .line 783
    .line 784
    xor-long v14, v14, v16

    .line 785
    .line 786
    long-to-int v9, v14

    .line 787
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v14, Lswn;->K:Lswn$a;

    .line 796
    .line 797
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 801
    .line 802
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    if-eqz v15, :cond_2e

    .line 807
    .line 808
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 812
    .line 813
    .line 814
    move-result v15

    .line 815
    if-eqz v15, :cond_26

    .line 816
    .line 817
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 822
    .line 823
    .line 824
    :goto_18
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 825
    .line 826
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 830
    .line 831
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 839
    .line 840
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 844
    .line 845
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 p7, v4

    .line 849
    .line 850
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 851
    .line 852
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    const/high16 v1, 0x40000000    # 2.0f

    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    invoke-static {v1, v12, v5}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object/from16 p9, v0

    .line 863
    .line 864
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 865
    .line 866
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 871
    .line 872
    .line 873
    move-result-wide v16

    .line 874
    ushr-long v20, v16, p10

    .line 875
    .line 876
    move/from16 p10, v6

    .line 877
    .line 878
    xor-long v5, v16, v20

    .line 879
    .line 880
    long-to-int v5, v5

    .line 881
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    if-eqz v16, :cond_2d

    .line 894
    .line 895
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 899
    .line 900
    .line 901
    move-result v16

    .line 902
    if-eqz v16, :cond_27

    .line 903
    .line 904
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 905
    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    :goto_19
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v5, v10, v11, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getType()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const-string v1, "COMBO"

    .line 928
    .line 929
    const/4 v11, 0x1

    .line 930
    invoke-static {v0, v1, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    sget-object v1, Ll8c;->a:Ll8c;

    .line 935
    .line 936
    if-eqz v0, :cond_28

    .line 937
    .line 938
    const v0, 0xa77893

    .line 939
    .line 940
    .line 941
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBackgroundImage()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v15

    .line 948
    invoke-virtual {v1, v12}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const-string v1, "BatchCard_BatchCardHeader_NetworkImage_ComboBg"

    .line 953
    .line 954
    const/4 v5, 0x0

    .line 955
    invoke-static {v3, v5, v10, v0, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v14

    .line 959
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    sget-object v19, Lq4p$a;->c:Lq4p$a$e;

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x7dc

    .line 969
    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    const/16 v22, 0x0

    .line 981
    .line 982
    const/16 v23, 0x0

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/high16 v26, 0x30000

    .line 987
    .line 988
    move-object/from16 v25, v10

    .line 989
    .line 990
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 994
    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_28
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getType()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v4, "MAHAPACK"

    .line 1002
    .line 1003
    const/4 v11, 0x1

    .line 1004
    invoke-static {v0, v4, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_29

    .line 1009
    .line 1010
    const v0, 0xac8e93

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 1017
    .line 1018
    const-string v0, "<this>"

    .line 1019
    .line 1020
    sget-object v4, Ljes0;->a:Ljes0;

    .line 1021
    .line 1022
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lwaw;->t:Lkotlin/Lazy;

    .line 1026
    .line 1027
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lddw;

    .line 1032
    .line 1033
    const/4 v5, 0x0

    .line 1034
    invoke-static {v0, v10, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    invoke-virtual {v1, v12}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    const-string v1, "BatchCard_BatchCardHeader_Image_1"

    .line 1043
    .line 1044
    invoke-static {v3, v5, v10, v0, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v16

    .line 1048
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    sget-object v18, Lq4p$a;->c:Lq4p$a$e;

    .line 1054
    .line 1055
    const/16 v22, 0x6038

    .line 1056
    .line 1057
    const/16 v23, 0x68

    .line 1058
    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    move-object/from16 v21, v10

    .line 1067
    .line 1068
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1a

    .line 1075
    :cond_29
    const v0, 0xb1670f

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    :goto_1a
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 1093
    .line 1094
    if-eqz v0, :cond_2a

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;->getType()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_2a

    .line 1101
    .line 1102
    invoke-static {v0}, Le78;->valueOf(Ljava/lang/String;)Le78;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-eqz v0, :cond_2a

    .line 1107
    .line 1108
    :goto_1b
    move-object v8, v0

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_2a
    sget-object v0, Le78;->a:Le78;

    .line 1111
    .line 1112
    goto :goto_1b

    .line 1113
    :goto_1c
    and-int/lit16 v0, v2, 0x3fe

    .line 1114
    .line 1115
    shr-int/lit8 v1, v2, 0x6

    .line 1116
    .line 1117
    and-int/lit16 v1, v1, 0x1c00

    .line 1118
    .line 1119
    or-int/2addr v0, v1

    .line 1120
    shr-int/lit8 v1, v2, 0x9

    .line 1121
    .line 1122
    const v4, 0xe000

    .line 1123
    .line 1124
    .line 1125
    and-int/2addr v4, v1

    .line 1126
    or-int/2addr v0, v4

    .line 1127
    shr-int/lit8 v4, v2, 0x3

    .line 1128
    .line 1129
    const/high16 v5, 0x70000

    .line 1130
    .line 1131
    and-int/2addr v5, v4

    .line 1132
    or-int/2addr v0, v5

    .line 1133
    const/high16 v5, 0x380000

    .line 1134
    .line 1135
    and-int/2addr v1, v5

    .line 1136
    or-int/2addr v0, v1

    .line 1137
    const/high16 v1, 0x1c00000

    .line 1138
    .line 1139
    and-int/2addr v1, v4

    .line 1140
    or-int/2addr v0, v1

    .line 1141
    shl-int/lit8 v1, v2, 0xf

    .line 1142
    .line 1143
    const/high16 v2, 0x70000000

    .line 1144
    .line 1145
    and-int/2addr v1, v2

    .line 1146
    or-int v11, v0, v1

    .line 1147
    .line 1148
    move-object/from16 v0, p0

    .line 1149
    .line 1150
    move-object/from16 v1, p1

    .line 1151
    .line 1152
    move-object/from16 v5, p3

    .line 1153
    .line 1154
    move-object/from16 v9, p4

    .line 1155
    .line 1156
    move-object/from16 v4, p6

    .line 1157
    .line 1158
    move-object/from16 v12, p9

    .line 1159
    .line 1160
    move/from16 v6, p10

    .line 1161
    .line 1162
    move v2, v3

    .line 1163
    const/4 v14, 0x6

    .line 1164
    move-object/from16 v3, p5

    .line 1165
    .line 1166
    invoke-static/range {v0 .. v11}, Lnh7;->o(Lzxb0;Lfrb0;ILjava/lang/String;Lqp41;Lqp41;ZLkotlin/jvm/functions/Function0;Le78;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Landroidx/compose/runtime/Composer;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1170
    .line 1171
    .line 1172
    const v0, -0x15560fe0

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTopTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTopTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTopTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-static {v0, v1, v2}, Lcl9;->c(Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    const/16 v1, 0xc06

    .line 1203
    .line 1204
    const-string v2, "POWER_BATCH"

    .line 1205
    .line 1206
    if-eqz v0, :cond_2b

    .line 1207
    .line 1208
    const v0, 0x399c3877

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getType()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    const/4 v11, 0x1

    .line 1219
    invoke-static {v0, v2, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTopTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1228
    .line 1229
    invoke-static {v0, v2, v3, v10, v1}, Lnh7;->q(ZLcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_2b
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBottomTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBottomTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBottomTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static {v0, v3, v8}, Lcl9;->c(Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_2c

    .line 1261
    .line 1262
    const v0, 0x399c5258

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getType()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const/4 v11, 0x1

    .line 1273
    invoke-static {v0, v2, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBottomTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1282
    .line 1283
    invoke-static {v0, v2, v3, v10, v1}, Lnh7;->q(ZLcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1d

    .line 1290
    :cond_2c
    const v0, -0x6108a7f

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1297
    .line 1298
    .line 1299
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getCorners()Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0, v10, v14}, Lnh7;->a(Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Landroidx/compose/runtime/Composer;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1310
    .line 1311
    .line 1312
    move-object v8, v4

    .line 1313
    move-object v9, v7

    .line 1314
    move-object/from16 v21, v10

    .line 1315
    .line 1316
    move-object v4, v12

    .line 1317
    move-object v7, v5

    .line 1318
    move v10, v6

    .line 1319
    goto :goto_1e

    .line 1320
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1321
    .line 1322
    .line 1323
    throw p7

    .line 1324
    :cond_2e
    move-object/from16 p7, v4

    .line 1325
    .line 1326
    invoke-static {}, Lqbn;->c()V

    .line 1327
    .line 1328
    .line 1329
    throw p7

    .line 1330
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1331
    .line 1332
    .line 1333
    move-object v9, v2

    .line 1334
    move-object/from16 v21, v10

    .line 1335
    .line 1336
    move-object v4, v11

    .line 1337
    move-object v7, v14

    .line 1338
    move-object v8, v15

    .line 1339
    move/from16 v10, p9

    .line 1340
    .line 1341
    :goto_1e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v14

    .line 1345
    if-eqz v14, :cond_30

    .line 1346
    .line 1347
    new-instance v0, Lfh7;

    .line 1348
    .line 1349
    move-object/from16 v1, p0

    .line 1350
    .line 1351
    move-object/from16 v2, p1

    .line 1352
    .line 1353
    move/from16 v3, p2

    .line 1354
    .line 1355
    move-object/from16 v5, p4

    .line 1356
    .line 1357
    move-object/from16 v6, p5

    .line 1358
    .line 1359
    move/from16 v11, p11

    .line 1360
    .line 1361
    move v12, v13

    .line 1362
    invoke-direct/range {v0 .. v12}, Lfh7;-><init>(Lzxb0;Lfrb0;ILandroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Ljava/lang/String;Lqp41;Lqp41;Lkotlin/jvm/functions/Function0;ZII)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1366
    .line 1367
    :cond_30
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x78db009a

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p5

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    and-int/lit8 v3, p7, 0x10

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    or-int/lit16 v2, v2, 0x6000

    .line 48
    .line 49
    :cond_2
    move/from16 v4, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int/lit16 v4, v0, 0x6000

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    move/from16 v4, p3

    .line 57
    .line 58
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x4000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v5, 0x2000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v5

    .line 70
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 71
    .line 72
    const/high16 v6, 0x30000

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    or-int/2addr v2, v6

    .line 77
    :cond_5
    move-object/from16 v6, p4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    and-int/2addr v6, v0

    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    move-object/from16 v6, p4

    .line 84
    .line 85
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/high16 v7, 0x20000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/high16 v7, 0x10000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v7

    .line 97
    :goto_5
    const v7, 0x12013

    .line 98
    .line 99
    .line 100
    and-int/2addr v7, v2

    .line 101
    const v8, 0x12012

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-eq v7, v8, :cond_8

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move v7, v9

    .line 110
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 111
    .line 112
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_11

    .line 117
    .line 118
    and-int/lit8 v7, p7, 0x8

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    move-object/from16 v16, v8

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move-object/from16 v16, p2

    .line 127
    .line 128
    :goto_7
    if-eqz v3, :cond_a

    .line 129
    .line 130
    move/from16 v17, v9

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move/from16 v17, v4

    .line 134
    .line 135
    :goto_8
    if-eqz v5, :cond_b

    .line 136
    .line 137
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    .line 143
    .line 144
    move-object v5, v3

    .line 145
    goto :goto_9

    .line 146
    :cond_b
    move-object v5, v6

    .line 147
    :goto_9
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v3, v4, :cond_c

    .line 156
    .line 157
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v3, Lfti0;

    .line 167
    .line 168
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    const v3, 0x1590d0ac

    .line 181
    .line 182
    .line 183
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    shr-int/lit8 v2, v2, 0x3

    .line 187
    .line 188
    and-int/lit8 v3, v2, 0xe

    .line 189
    .line 190
    or-int/lit8 v3, v3, 0x30

    .line 191
    .line 192
    const-string v4, "BatchCard_BatchListingImage_Image_3"

    .line 193
    .line 194
    invoke-static {v3, v10, v15, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lwaw;->a:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v4, "<this>"

    .line 201
    .line 202
    sget-object v6, Ljes0;->a:Ljes0;

    .line 203
    .line 204
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lwaw;->o:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lddw;

    .line 214
    .line 215
    invoke-static {v4, v10, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const v6, 0xe000

    .line 220
    .line 221
    .line 222
    and-int/2addr v2, v6

    .line 223
    const/16 v6, 0x38

    .line 224
    .line 225
    or-int v11, v6, v2

    .line 226
    .line 227
    const/16 v12, 0x68

    .line 228
    .line 229
    move-object v7, v5

    .line 230
    move-object v5, v3

    .line 231
    move-object v3, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_d
    move-object v7, v5

    .line 245
    const v5, 0x15950912

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    shr-int/lit8 v5, v2, 0x3

    .line 252
    .line 253
    and-int/lit8 v5, v5, 0xe

    .line 254
    .line 255
    or-int/lit8 v5, v5, 0x30

    .line 256
    .line 257
    const-string v6, "BatchCard_BatchListingImage_NetworkImage_1"

    .line 258
    .line 259
    invoke-static {v5, v10, v15, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v17, :cond_e

    .line 264
    .line 265
    const v6, -0x51e2436d

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Llx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lfx6;

    .line 278
    .line 279
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget v8, Lewv0;->$stable:I

    .line 284
    .line 285
    invoke-virtual {v6, v10, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    const/4 v6, 0x5

    .line 290
    invoke-static {v11, v12, v10, v6}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_a

    .line 295
    :cond_e
    const v6, 0x159ac383

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v4, :cond_f

    .line 309
    .line 310
    new-instance v6, Lag7;

    .line 311
    .line 312
    invoke-direct {v6, v9}, Lag7;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-ne v11, v4, :cond_10

    .line 325
    .line 326
    new-instance v11, Lbg7;

    .line 327
    .line 328
    invoke-direct {v11, v3, v9}, Lbg7;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    move-object v9, v11

    .line 335
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    shl-int/lit8 v3, v2, 0x3

    .line 338
    .line 339
    and-int/lit8 v3, v3, 0x70

    .line 340
    .line 341
    const v4, 0x36000c00

    .line 342
    .line 343
    .line 344
    or-int/2addr v3, v4

    .line 345
    const/high16 v4, 0x70000

    .line 346
    .line 347
    and-int/2addr v2, v4

    .line 348
    or-int v12, v3, v2

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v14, 0x454

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v4, 0x0

    .line 356
    move-object v0, v5

    .line 357
    move-object v5, v7

    .line 358
    move-object v7, v8

    .line 359
    move-object v8, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v11, v10

    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    move-object v7, v5

    .line 367
    move-object v10, v11

    .line 368
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    :goto_b
    move-object v5, v7

    .line 372
    move-object/from16 v3, v16

    .line 373
    .line 374
    move/from16 v4, v17

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object v5, v6

    .line 383
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-eqz v8, :cond_12

    .line 388
    .line 389
    new-instance v0, Lcg7;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v6, p6

    .line 394
    .line 395
    move/from16 v7, p7

    .line 396
    .line 397
    move-object v2, v15

    .line 398
    invoke-direct/range {v0 .. v7}, Lcg7;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;II)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_12
    return-void
.end method

.method public static final h(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const-string v0, "multilingualSymbols"

    .line 10
    .line 11
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onAnimationEnd"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x757cd367

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v12

    .line 38
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eq v2, v4, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v2, v6

    .line 72
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_d

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v2, Lx7o;->h:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lhns;

    .line 89
    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v4, v7, :cond_4

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v4, Lfti0;

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-ne v8, v7, :cond_5

    .line 114
    .line 115
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v8, Lfti0;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-ne v10, v7, :cond_6

    .line 131
    .line 132
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v10, Luri0;

    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-ne v15, v7, :cond_7

    .line 146
    .line 147
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v15, Luri0;

    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v7, :cond_8

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v5, Lww3;

    .line 171
    .line 172
    const v1, -0x9955cf2

    .line 173
    .line 174
    .line 175
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v7, :cond_9

    .line 205
    .line 206
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v2, Lfti0;

    .line 216
    .line 217
    sget-object v17, Lyb71;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    sget-object v3, Lgvz0;->a:Lgvz0;

    .line 220
    .line 221
    const-string v6, "<this>"

    .line 222
    .line 223
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v19, Lyb71;->P:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    move/from16 v20, v0

    .line 233
    .line 234
    move-object/from16 v0, v19

    .line 235
    .line 236
    check-cast v0, Ldz81;

    .line 237
    .line 238
    move/from16 v19, v1

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lyb71;->a0:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ldz81;

    .line 255
    .line 256
    invoke-static {v3, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    and-int/lit8 v6, v20, 0x70

    .line 263
    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    const/16 v0, 0x20

    .line 267
    .line 268
    if-ne v6, v0, :cond_a

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_4

    .line 272
    :cond_a
    const/4 v0, 0x0

    .line 273
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move/from16 p2, v0

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    if-nez p2, :cond_b

    .line 281
    .line 282
    if-ne v6, v7, :cond_c

    .line 283
    .line 284
    :cond_b
    new-instance v6, Lnh7$a;

    .line 285
    .line 286
    invoke-direct {v6, v13, v4, v0}, Lnh7$a;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    invoke-static {v14, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 313
    .line 314
    const/16 v6, 0x1f4

    .line 315
    .line 316
    const/4 v7, 0x6

    .line 317
    move-object/from16 p2, v2

    .line 318
    .line 319
    move-object/from16 v18, v3

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v6, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object/from16 v21, v4

    .line 327
    .line 328
    const/16 v4, 0xc

    .line 329
    .line 330
    invoke-static {v3, v1, v4}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v6, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v6, 0x2

    .line 339
    invoke-static {v3, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v1, v3}, Lqex;->b(Lqex;)Lrex;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 348
    .line 349
    const/16 v3, 0x12c

    .line 350
    .line 351
    invoke-static {v3, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6, v1, v4}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v3, v2, v0, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/4 v6, 0x2

    .line 364
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v1, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    new-instance v0, Leg7;

    .line 373
    .line 374
    move-object/from16 v6, p2

    .line 375
    .line 376
    move-object v4, v5

    .line 377
    move-object v3, v8

    .line 378
    move-object v1, v10

    .line 379
    move-object v7, v15

    .line 380
    move-object/from16 v10, v18

    .line 381
    .line 382
    move/from16 v5, v19

    .line 383
    .line 384
    move-object/from16 v8, v20

    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    invoke-direct/range {v0 .. v11}, Leg7;-><init>(Luri0;Lfti0;Lfti0;Lww3;FLfti0;Luri0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    move-object v1, v0

    .line 392
    move v0, v9

    .line 393
    const v2, -0x56c74b3f

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const/high16 v8, 0x30000

    .line 401
    .line 402
    const/16 v9, 0x12

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    move-object v7, v14

    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    move/from16 v1, v17

    .line 410
    .line 411
    move-object/from16 v4, v22

    .line 412
    .line 413
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_d
    move v0, v9

    .line 418
    move-object v7, v14

    .line 419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    new-instance v2, Lgg7;

    .line 429
    .line 430
    invoke-direct {v2, v0, v12, v11, v13}, Lgg7;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_e
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    const-string v0, "bottomStrip"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x3b406c12

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v11, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    move v7, v0

    .line 68
    and-int/lit16 v0, v7, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v0, v2, :cond_6

    .line 75
    .line 76
    move v0, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v0, v5

    .line 79
    :goto_4
    and-int/lit8 v2, v7, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "<U>"

    .line 94
    .line 95
    invoke-static {v0, v2, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v10, "#"

    .line 104
    .line 105
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v9, v2, v8, v5, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getType()Ll6c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v9, Ll6c;->a:Ll6c;

    .line 118
    .line 119
    if-ne v1, v9, :cond_7

    .line 120
    .line 121
    move v1, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v1, v5

    .line 124
    :goto_5
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    and-int/lit16 v10, v7, 0x380

    .line 129
    .line 130
    if-ne v10, v3, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move v8, v5

    .line 134
    :goto_6
    or-int v3, v9, v8

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v8, v3, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v8, Lsg7;

    .line 147
    .line 148
    invoke-direct {v8, v5, p2, p1}, Lsg7;-><init>(ILur10;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    move-object v9, v8

    .line 155
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    move v3, v1

    .line 158
    move v1, v0

    .line 159
    new-instance v0, Ltg7;

    .line 160
    .line 161
    move-object v5, p1

    .line 162
    move-object v4, p2

    .line 163
    invoke-direct/range {v0 .. v5}, Ltg7;-><init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x2fb0891c

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    and-int/lit8 v0, v7, 0xe

    .line 174
    .line 175
    or-int/lit16 v0, v0, 0xc00

    .line 176
    .line 177
    and-int/lit8 v1, v7, 0x70

    .line 178
    .line 179
    or-int v12, v0, v1

    .line 180
    .line 181
    move-object v7, p0

    .line 182
    move-object v8, p1

    .line 183
    invoke-static/range {v7 .. v12}, Lnh7;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    new-instance v1, Lug7;

    .line 197
    .line 198
    invoke-direct {v1, p0, p1, p2, v6}, Lug7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function1;I)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "bottomStrip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stripContent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x3e94707c

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, v0

    .line 51
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p4, v0

    .line 68
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr p4, v0

    .line 84
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 85
    .line 86
    const/16 v3, 0x492

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v0, v3, :cond_8

    .line 91
    .line 92
    move v0, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v0, v9

    .line 95
    :goto_5
    and-int/lit8 v3, p4, 0x1

    .line 96
    .line 97
    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_10

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getType()Ll6c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Ll6c;->a:Ll6c;

    .line 110
    .line 111
    if-ne v0, v3, :cond_9

    .line 112
    .line 113
    move v0, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v0, v9

    .line 116
    :goto_6
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 117
    .line 118
    const v5, 0x14c5ee09

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    const v0, 0x65ffcc5

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    and-int/lit16 v0, p4, 0x380

    .line 135
    .line 136
    if-ne v0, v2, :cond_a

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    move v4, v9

    .line 140
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v0, v2, :cond_c

    .line 149
    .line 150
    :cond_b
    new-instance v0, Lah7;

    .line 151
    .line 152
    invoke-direct {v0, p2}, Lah7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v9, v6, v5, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    const v0, 0x66003e5

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    move-object v0, v5

    .line 178
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    const-string v2, "BatchCard_BottomStripCardWrapper_Row_1"

    .line 182
    .line 183
    const/16 v4, 0x30

    .line 184
    .line 185
    invoke-static {v4, v6, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 199
    .line 200
    const/16 v4, 0x36

    .line 201
    .line 202
    invoke-static {v3, v2, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    ushr-long v7, v3, v1

    .line 211
    .line 212
    xor-long/2addr v3, v7

    .line 213
    long-to-int v1, v3

    .line 214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v4, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_f

    .line 234
    .line 235
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_e

    .line 243
    .line 244
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0, v6, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Llqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lhqv0;

    .line 301
    .line 302
    invoke-static {v1, v6, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;->getIcon()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v7, 0x0

    .line 311
    const/16 v8, 0x3c

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v1 .. v8}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lhqv0;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0, v6, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x6

    .line 336
    shr-int/2addr p4, v0

    .line 337
    and-int/lit8 p4, p4, 0x70

    .line 338
    .line 339
    or-int/2addr p4, v0

    .line 340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p4

    .line 344
    sget-object v0, Lvk01;->a:Lvk01;

    .line 345
    .line 346
    invoke-virtual {p3, v0, v6, p4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 354
    .line 355
    .line 356
    const/4 p0, 0x0

    .line 357
    throw p0

    .line 358
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object p4

    .line 365
    if-eqz p4, :cond_11

    .line 366
    .line 367
    new-instance v0, Lch7;

    .line 368
    .line 369
    move-object v1, p0

    .line 370
    move-object v2, p1

    .line 371
    move-object v3, p2

    .line 372
    move-object v4, p3

    .line 373
    move v5, p5

    .line 374
    invoke-direct/range {v0 .. v5}, Lch7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_11
    return-void
.end method

.method public static final k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 46
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    const-string v4, "btnTextFromAPI"

    .line 12
    .line 13
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onBuyNowClick"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onExploreClick"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x252e8877

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    or-int/lit8 v4, v1, 0x6

    .line 36
    .line 37
    and-int/lit8 v5, v1, 0x30

    .line 38
    .line 39
    const/16 v32, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move/from16 v5, v32

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_0
    or-int/2addr v4, v5

    .line 55
    :cond_1
    and-int/lit16 v5, v1, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_1
    or-int/2addr v4, v5

    .line 71
    :cond_3
    and-int/lit16 v5, v1, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_2
    or-int/2addr v4, v5

    .line 87
    :cond_5
    and-int/lit16 v5, v1, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v4, v5

    .line 103
    :cond_7
    const/high16 v5, 0x30000

    .line 104
    .line 105
    and-int/2addr v5, v1

    .line 106
    const/4 v8, 0x0

    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_4
    or-int/2addr v4, v5

    .line 121
    :cond_9
    const v5, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v4

    .line 125
    const v10, 0x12492

    .line 126
    .line 127
    .line 128
    if-eq v5, v10, :cond_a

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move v5, v8

    .line 133
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 134
    .line 135
    invoke-interface {v12, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_16

    .line 140
    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    sget-object v14, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 152
    .line 153
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 159
    .line 160
    const/16 v8, 0x36

    .line 161
    .line 162
    invoke-static {v14, v15, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    ushr-long v16, v14, v32

    .line 171
    .line 172
    xor-long v14, v14, v16

    .line 173
    .line 174
    long-to-int v14, v14

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v17, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move/from16 v17, v14

    .line 189
    .line 190
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    if-eqz v18, :cond_15

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_b

    .line 208
    .line 209
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    move-object/from16 p2, v14

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v12, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 v17, v14

    .line 234
    .line 235
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v12, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v12, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v14

    .line 246
    .line 247
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    move/from16 v19, v11

    .line 257
    .line 258
    if-lez v19, :cond_11

    .line 259
    .line 260
    const v6, -0x2e93633a

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Llqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    check-cast v20, Lhqv0;

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    check-cast v21, Lhqv0;

    .line 286
    .line 287
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    add-float v7, v21, v20

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v11, 0x2

    .line 298
    invoke-static {v10, v7, v9, v11}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lhqv0;

    .line 307
    .line 308
    invoke-static {v9, v12, v7}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const-string v9, "BatchCard_BuyNowSection_PWCButton_1"

    .line 313
    .line 314
    const/16 v11, 0x30

    .line 315
    .line 316
    invoke-static {v11, v12, v7, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v3, Lgkc;->f:Lgkc;

    .line 321
    .line 322
    sget-object v9, Lxjc;->b:Lxjc;

    .line 323
    .line 324
    sget-object v11, Lb67;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lx57;

    .line 331
    .line 332
    invoke-interface {v11, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    sget-object v1, Llx6;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    check-cast v23, Lfx6;

    .line 343
    .line 344
    move-object/from16 v24, v3

    .line 345
    .line 346
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object/from16 v23, v5

    .line 351
    .line 352
    sget v5, Lewv0;->$stable:I

    .line 353
    .line 354
    move-object/from16 v26, v7

    .line 355
    .line 356
    move-object/from16 v25, v8

    .line 357
    .line 358
    invoke-virtual {v3, v12, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lfx6;

    .line 367
    .line 368
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v27, v9

    .line 373
    .line 374
    move-object v3, v10

    .line 375
    invoke-virtual {v1, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lhqv0;

    .line 384
    .line 385
    invoke-static {v1, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/high16 v5, 0x70000

    .line 390
    .line 391
    and-int/2addr v5, v4

    .line 392
    const/high16 v6, 0x20000

    .line 393
    .line 394
    if-ne v5, v6, :cond_c

    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    const/4 v5, 0x0

    .line 399
    :goto_8
    and-int/lit16 v6, v4, 0x1c00

    .line 400
    .line 401
    move-object/from16 v20, v1

    .line 402
    .line 403
    const/16 v1, 0x800

    .line 404
    .line 405
    if-ne v6, v1, :cond_d

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    goto :goto_9

    .line 409
    :cond_d
    const/4 v1, 0x0

    .line 410
    :goto_9
    or-int/2addr v1, v5

    .line 411
    and-int/lit16 v5, v4, 0x380

    .line 412
    .line 413
    const/16 v6, 0x100

    .line 414
    .line 415
    if-ne v5, v6, :cond_e

    .line 416
    .line 417
    const/16 v16, 0x1

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    const/16 v16, 0x0

    .line 421
    .line 422
    :goto_a
    or-int v1, v1, v16

    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-nez v1, :cond_f

    .line 429
    .line 430
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 431
    .line 432
    if-ne v5, v1, :cond_10

    .line 433
    .line 434
    :cond_f
    new-instance v5, Lig7;

    .line 435
    .line 436
    invoke-direct {v5, v2, v0}, Lig7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    move-object v6, v5

    .line 443
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    new-instance v1, Litj;

    .line 446
    .line 447
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Litj;

    .line 451
    .line 452
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 453
    .line 454
    .line 455
    and-int/lit8 v4, v4, 0x70

    .line 456
    .line 457
    or-int/lit16 v4, v4, 0x180

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const v31, 0x1ffa720

    .line 462
    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    move-object/from16 v16, v5

    .line 467
    .line 468
    move-object v5, v11

    .line 469
    const/4 v11, 0x0

    .line 470
    move/from16 v29, v4

    .line 471
    .line 472
    move-object/from16 v4, v27

    .line 473
    .line 474
    move-object/from16 v27, v12

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object v8, v14

    .line 478
    const/4 v14, 0x1

    .line 479
    move-object v9, v15

    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v19, v17

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    move-object/from16 v22, v18

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move-object/from16 v28, v19

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    move-object/from16 v34, v8

    .line 494
    .line 495
    move-object/from16 v8, v20

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v35, 0x30

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    move-object/from16 v36, v22

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    move-object/from16 v37, v23

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    move-object/from16 v38, v3

    .line 512
    .line 513
    move-object/from16 v3, v24

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    move-object/from16 v39, v25

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    move-object/from16 v2, v26

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    move-object/from16 v40, v28

    .line 526
    .line 527
    const/16 v28, 0x1b0

    .line 528
    .line 529
    move-object/from16 v44, v9

    .line 530
    .line 531
    move-object/from16 v45, v34

    .line 532
    .line 533
    move-object/from16 v43, v36

    .line 534
    .line 535
    move-object/from16 v0, v38

    .line 536
    .line 537
    move-object/from16 v42, v39

    .line 538
    .line 539
    move-object/from16 v41, v40

    .line 540
    .line 541
    const/16 p1, 0x0

    .line 542
    .line 543
    move-object v9, v1

    .line 544
    move-object/from16 v1, p5

    .line 545
    .line 546
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v12, v27

    .line 550
    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_11
    move-object v1, v2

    .line 556
    move-object/from16 v37, v5

    .line 557
    .line 558
    move-object/from16 v42, v8

    .line 559
    .line 560
    move-object v0, v10

    .line 561
    move-object/from16 v45, v14

    .line 562
    .line 563
    move-object/from16 v44, v15

    .line 564
    .line 565
    move-object/from16 v41, v17

    .line 566
    .line 567
    move-object/from16 v43, v18

    .line 568
    .line 569
    const/16 p1, 0x0

    .line 570
    .line 571
    const v2, -0x2e8416b1

    .line 572
    .line 573
    .line 574
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    :goto_b
    if-eqz p6, :cond_14

    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_14

    .line 593
    .line 594
    const v2, -0x2e8297cb

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Llqv0;->a:Lu761;

    .line 601
    .line 602
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lhqv0;

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    move/from16 v4, p1

    .line 616
    .line 617
    invoke-static {v3, v12, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lhqv0;

    .line 625
    .line 626
    invoke-static {v3, v12, v0}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    sget-object v5, Llx6;->a:Lzmw;

    .line 631
    .line 632
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Lfx6;

    .line 637
    .line 638
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    sget v7, Lewv0;->$stable:I

    .line 643
    .line 644
    invoke-virtual {v6, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lhqv0;

    .line 653
    .line 654
    invoke-static {v6, v12, v3, v8, v9}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lhqv0;

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Lfx6;

    .line 676
    .line 677
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    sget v9, Ls4w0;->$stable:I

    .line 682
    .line 683
    invoke-virtual {v8, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v8

    .line 687
    invoke-static {v8, v9, v6}, Ljzb;->a(JF)Lizb;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Lhqv0;

    .line 696
    .line 697
    invoke-static {v8, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    iget v9, v6, Lizb;->a:F

    .line 702
    .line 703
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 704
    .line 705
    invoke-static {v9, v6, v8, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    new-instance v6, Lph7;

    .line 710
    .line 711
    invoke-direct {v6, v1}, Lph7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 712
    .line 713
    .line 714
    sget-object v8, Lh380;->a:Lh380$a;

    .line 715
    .line 716
    invoke-static {v3, v8, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 721
    .line 722
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 727
    .line 728
    .line 729
    move-result-wide v8

    .line 730
    ushr-long v10, v8, v32

    .line 731
    .line 732
    xor-long/2addr v8, v10

    .line 733
    long-to-int v8, v8

    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    if-eqz v10, :cond_13

    .line 747
    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-eqz v10, :cond_12

    .line 756
    .line 757
    move-object/from16 v10, p2

    .line 758
    .line 759
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    move-object/from16 v10, v41

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :goto_d
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v6, v42

    .line 773
    .line 774
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v6, v43

    .line 778
    .line 779
    move-object/from16 v9, v44

    .line 780
    .line 781
    invoke-static {v8, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v8, v45

    .line 785
    .line 786
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lhqv0;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 807
    .line 808
    invoke-static {v0, v2}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const-string v2, "BatchCard_BuyNowSection_Image_2"

    .line 813
    .line 814
    const/16 v11, 0x30

    .line 815
    .line 816
    invoke-static {v11, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sget-object v2, Lwaw;->a:Lkotlin/Lazy;

    .line 821
    .line 822
    sget-object v2, Ljes0;->a:Ljes0;

    .line 823
    .line 824
    const-string v3, "<this>"

    .line 825
    .line 826
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Lwaw;->c:Lkotlin/Lazy;

    .line 830
    .line 831
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lddw;

    .line 836
    .line 837
    invoke-static {v2, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lfx6;

    .line 846
    .line 847
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v3, v12, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v3

    .line 855
    new-instance v11, Lf7b;

    .line 856
    .line 857
    const/4 v5, 0x5

    .line 858
    invoke-direct {v11, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 859
    .line 860
    .line 861
    const/16 v13, 0x38

    .line 862
    .line 863
    const/16 v14, 0x38

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    const/4 v8, 0x0

    .line 867
    const/4 v9, 0x0

    .line 868
    const/4 v10, 0x0

    .line 869
    move-object v7, v0

    .line 870
    move-object v5, v2

    .line 871
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 882
    .line 883
    .line 884
    throw v33

    .line 885
    :cond_14
    const v0, -0x2e6f7131

    .line 886
    .line 887
    .line 888
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 895
    .line 896
    .line 897
    move-object/from16 v2, v37

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 901
    .line 902
    .line 903
    throw v33

    .line 904
    :cond_16
    move-object v1, v2

    .line 905
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 906
    .line 907
    .line 908
    move-object/from16 v2, p2

    .line 909
    .line 910
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_17

    .line 915
    .line 916
    new-instance v0, Ljg7;

    .line 917
    .line 918
    move-object/from16 v3, p3

    .line 919
    .line 920
    move-object/from16 v4, p4

    .line 921
    .line 922
    move/from16 v6, p6

    .line 923
    .line 924
    move-object v5, v1

    .line 925
    move/from16 v1, p0

    .line 926
    .line 927
    invoke-direct/range {v0 .. v6}, Ljg7;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 931
    .line 932
    :cond_17
    return-void
.end method

.method public static final l(JFFLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x10f8ac9d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    or-int/lit16 v1, p5, 0x92

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0x93

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/16 v6, 0x92

    .line 15
    .line 16
    if-eq v2, v6, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    and-int/2addr v1, v5

    .line 22
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, p5, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 43
    .line 44
    .line 45
    move-wide v1, p0

    .line 46
    move v6, p2

    .line 47
    move v5, p3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    sget-object v1, Llx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lfx6;

    .line 56
    .line 57
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Ls4w0;->$stable:I

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sget-object v5, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lhqv0;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 96
    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lhqv0;

    .line 115
    .line 116
    invoke-static {v8, v0, v7}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v8, v9

    .line 129
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v8, v9

    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v9, v8, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v9, Lkg7;

    .line 145
    .line 146
    invoke-direct {v9, v5, v6, v1, v2}, Lkg7;-><init>(FFJ)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static {v7, v9, v0, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    move v4, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    move-wide v1, p0

    .line 163
    move v4, p2

    .line 164
    move v5, p3

    .line 165
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    new-instance v0, Llg7;

    .line 172
    .line 173
    move v3, p5

    .line 174
    invoke-direct/range {v0 .. v5}, Llg7;-><init>(JIFF)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public static final m(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "list"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x335de022    # -8.499992E7f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move v7, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v7, v9, :cond_4

    .line 63
    .line 64
    move v7, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v7, v11

    .line 67
    :goto_3
    and-int/2addr v4, v10

    .line 68
    invoke-interface {v3, v4, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_e

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v4, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const/4 v13, 0x3

    .line 109
    sub-int/2addr v12, v13

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-gt v14, v6, :cond_5

    .line 115
    .line 116
    move-object v6, v0

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v6, v0

    .line 119
    check-cast v6, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v14, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v15, "+"

    .line 134
    .line 135
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    sub-int/2addr v14, v10

    .line 166
    if-le v14, v13, :cond_6

    .line 167
    .line 168
    move v14, v13

    .line 169
    :cond_6
    int-to-float v10, v14

    .line 170
    mul-float/2addr v12, v10

    .line 171
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static {v10, v14, v13}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    const v13, 0x2c99fd48

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    new-instance v13, Ltau;

    .line 187
    .line 188
    invoke-direct {v13, v12}, Ltau;-><init>(F)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    new-instance v12, Ltau;

    .line 205
    .line 206
    invoke-direct {v12, v4}, Ltau;-><init>(F)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v12}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ltau;

    .line 214
    .line 215
    iget v4, v4, Ltau;->a:F

    .line 216
    .line 217
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    move/from16 v18, v4

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const v13, 0x2c9a06dc

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-float/2addr v4, v12

    .line 243
    goto :goto_5

    .line 244
    :goto_6
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0xb

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v12, "BatchCard_OverlapLangSymbols_Box_2"

    .line 257
    .line 258
    const/16 v13, 0x30

    .line 259
    .line 260
    invoke-static {v13, v3, v4, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v12, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    ushr-long v17, v15, v8

    .line 280
    .line 281
    move/from16 p2, v8

    .line 282
    .line 283
    move v13, v9

    .line 284
    xor-long v8, v15, v17

    .line 285
    .line 286
    long-to-int v8, v8

    .line 287
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v15, Lswn;->K:Lswn$a;

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 301
    .line 302
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    if-eqz v16, :cond_d

    .line 307
    .line 308
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_8

    .line 316
    .line 317
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 325
    .line 326
    invoke-static {v3, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 330
    .line 331
    invoke-static {v3, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 339
    .line 340
    invoke-static {v3, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 344
    .line 345
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v3, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    const v4, 0x48a9bbef

    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    check-cast v6, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move v6, v11

    .line 366
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_c

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    add-int/lit8 v9, v6, 0x1

    .line 377
    .line 378
    if-ltz v6, :cond_b

    .line 379
    .line 380
    check-cast v8, Ljava/lang/String;

    .line 381
    .line 382
    int-to-float v6, v6

    .line 383
    mul-float/2addr v6, v13

    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-static {v10, v6, v12, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v12, Llx6;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Lfx6;

    .line 400
    .line 401
    invoke-interface {v15}, Lfx6;->getLinkColors()Ljzv0;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    sget v5, Ljzv0;->$stable:I

    .line 406
    .line 407
    move-object/from16 v17, v14

    .line 408
    .line 409
    invoke-virtual {v15, v3, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 414
    .line 415
    invoke-static {v6, v14, v15, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    sget-object v14, Llqv0;->a:Lu761;

    .line 420
    .line 421
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Lhqv0;

    .line 426
    .line 427
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Lfx6;

    .line 439
    .line 440
    invoke-interface {v12}, Lfx6;->getLinkColors()Ljzv0;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    move-object v15, v4

    .line 445
    invoke-virtual {v12, v3, v5}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static {v4, v5, v14}, Ljzb;->a(JF)Lizb;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget v5, v4, Lizb;->a:F

    .line 454
    .line 455
    iget-object v4, v4, Lizb;->b:Lqdc;

    .line 456
    .line 457
    invoke-static {v5, v4, v11, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 474
    .line 475
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 476
    .line 477
    .line 478
    move-result-wide v11

    .line 479
    ushr-long v19, v11, p2

    .line 480
    .line 481
    xor-long v11, v11, v19

    .line 482
    .line 483
    long-to-int v6, v11

    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v12, Lswn;->K:Lswn$a;

    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 498
    .line 499
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    if-eqz v14, :cond_a

    .line 504
    .line 505
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-eqz v14, :cond_9

    .line 513
    .line 514
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 519
    .line 520
    .line 521
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 522
    .line 523
    invoke-static {v3, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 527
    .line 528
    invoke-static {v3, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 536
    .line 537
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 541
    .line 542
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 546
    .line 547
    invoke-static {v3, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-static {v8, v3, v6}, Lnh7;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    move v11, v6

    .line 558
    move v6, v9

    .line 559
    move-object v4, v15

    .line 560
    move-object/from16 v14, v17

    .line 561
    .line 562
    const/4 v5, 0x2

    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    throw v17

    .line 569
    :cond_b
    move-object/from16 v17, v14

    .line 570
    .line 571
    invoke-static {}, Lvsj;->r()V

    .line 572
    .line 573
    .line 574
    throw v17

    .line 575
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_d
    move-object/from16 v17, v14

    .line 585
    .line 586
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v17

    .line 590
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-eqz v3, :cond_f

    .line 598
    .line 599
    new-instance v4, Lhg7;

    .line 600
    .line 601
    invoke-direct {v4, v0, v2, v1}, Lhg7;-><init>(Ljava/util/List;IZ)V

    .line 602
    .line 603
    .line 604
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_f
    return-void
.end method

.method public static final n(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "batchPriceInfo"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x137cc6e7

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move/from16 v3, v16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/16 v17, 0x1

    .line 75
    .line 76
    if-eq v3, v5, :cond_6

    .line 77
    .line 78
    move/from16 v3, v17

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v3, v4

    .line 82
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_14

    .line 89
    .line 90
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getTotal()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    cmpg-float v2, v2, v18

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    move/from16 v2, v17

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v2, v4

    .line 106
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    move/from16 v3, v17

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v3, v4

    .line 128
    :goto_6
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 129
    .line 130
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 136
    .line 137
    invoke-static {v5, v6, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    ushr-long v8, v6, v16

    .line 146
    .line 147
    xor-long/2addr v6, v8

    .line 148
    long-to-int v6, v6

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v10, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    if-eqz v11, :cond_13

    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const-string v9, "<this>"

    .line 220
    .line 221
    sget-object v14, Lgvz0;->a:Lgvz0;

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    const v3, 0x128310ce

    .line 226
    .line 227
    .line 228
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lyb71;->L0:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ldz81;

    .line 243
    .line 244
    invoke-static {v3, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lb67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lx57;

    .line 255
    .line 256
    invoke-interface {v4, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v15, Llx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Lfx6;

    .line 267
    .line 268
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    move/from16 v21, v2

    .line 273
    .line 274
    sget v2, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v15, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    const-string v2, "BatchCard_PriceSection_PWCText_12"

    .line 281
    .line 282
    const/16 v15, 0x36

    .line 283
    .line 284
    invoke-static {v15, v13, v8, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v20, v14

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    move/from16 v24, v15

    .line 292
    .line 293
    const/16 v15, 0x1f0

    .line 294
    .line 295
    move-object/from16 v25, v8

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    move-object/from16 v26, v9

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    move-object/from16 v27, v10

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    move-object/from16 v28, v11

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v29, v12

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    move-object/from16 v32, v5

    .line 311
    .line 312
    move-object/from16 v34, v6

    .line 313
    .line 314
    move-object/from16 v33, v7

    .line 315
    .line 316
    move-object/from16 v37, v20

    .line 317
    .line 318
    move-wide/from16 v5, v22

    .line 319
    .line 320
    move-object/from16 v38, v25

    .line 321
    .line 322
    move-object/from16 v36, v26

    .line 323
    .line 324
    move-object/from16 v30, v27

    .line 325
    .line 326
    move-object/from16 v31, v28

    .line 327
    .line 328
    move-object/from16 v35, v29

    .line 329
    .line 330
    move-object v7, v4

    .line 331
    move-object v4, v3

    .line 332
    move-object v3, v2

    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Llqv0;->a:Lu761;

    .line 338
    .line 339
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lhqv0;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_a
    move/from16 v21, v2

    .line 360
    .line 361
    move v2, v4

    .line 362
    move-object/from16 v32, v5

    .line 363
    .line 364
    move-object/from16 v34, v6

    .line 365
    .line 366
    move-object/from16 v33, v7

    .line 367
    .line 368
    move-object/from16 v38, v8

    .line 369
    .line 370
    move-object/from16 v36, v9

    .line 371
    .line 372
    move-object/from16 v30, v10

    .line 373
    .line 374
    move-object/from16 v31, v11

    .line 375
    .line 376
    move-object/from16 v35, v12

    .line 377
    .line 378
    move-object/from16 v37, v14

    .line 379
    .line 380
    const v3, 0x1288f21f

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    :goto_8
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 390
    .line 391
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 392
    .line 393
    const/16 v5, 0x30

    .line 394
    .line 395
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    ushr-long v6, v4, v16

    .line 404
    .line 405
    xor-long/2addr v4, v6

    .line 406
    long-to-int v4, v4

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object/from16 v6, v38

    .line 412
    .line 413
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v8, :cond_12

    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_b

    .line 431
    .line 432
    move-object/from16 v8, v30

    .line 433
    .line 434
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    move-object/from16 v8, v31

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :goto_a
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v3, v32

    .line 448
    .line 449
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v3, v33

    .line 453
    .line 454
    move-object/from16 v5, v34

    .line 455
    .line 456
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v35

    .line 460
    .line 461
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    if-eqz v21, :cond_c

    .line 465
    .line 466
    const v3, -0x5dbf665f

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 473
    .line 474
    move-object/from16 v3, v36

    .line 475
    .line 476
    move-object/from16 v4, v37

    .line 477
    .line 478
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Lyb71;->X:Lkotlin/Lazy;

    .line 482
    .line 483
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ldz81;

    .line 488
    .line 489
    invoke-static {v3, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    sget-object v3, Lb67;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lx57;

    .line 500
    .line 501
    invoke-interface {v3, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    sget-object v3, Llx6;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lfx6;

    .line 512
    .line 513
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget v5, Le7w0;->$stable:I

    .line 518
    .line 519
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v8

    .line 523
    const-string v3, "BatchCard_PriceSection_PWCText_7"

    .line 524
    .line 525
    const/16 v5, 0x36

    .line 526
    .line 527
    invoke-static {v5, v13, v6, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const/4 v14, 0x0

    .line 532
    const/16 v15, 0x1f0

    .line 533
    .line 534
    move/from16 v20, v5

    .line 535
    .line 536
    move-object/from16 v38, v6

    .line 537
    .line 538
    move-wide v5, v8

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    move/from16 v2, v20

    .line 545
    .line 546
    move-object/from16 v0, v38

    .line 547
    .line 548
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_d

    .line 555
    .line 556
    :cond_c
    move-object v0, v6

    .line 557
    const/16 v2, 0x36

    .line 558
    .line 559
    const v3, -0x5dba67fc

    .line 560
    .line 561
    .line 562
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getTotal()F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    cmpg-float v3, v3, v18

    .line 570
    .line 571
    if-nez v3, :cond_d

    .line 572
    .line 573
    const v3, -0x5db4847d

    .line 574
    .line 575
    .line 576
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_d
    const v3, -0x5db99985

    .line 584
    .line 585
    .line 586
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getTotal()F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-static {v3}, Lcl9;->g(F)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v3}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget-object v3, Lb67;->a:Lzmw;

    .line 602
    .line 603
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lx57;

    .line 608
    .line 609
    invoke-interface {v3, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    sget-object v3, Llx6;->a:Lzmw;

    .line 614
    .line 615
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lfx6;

    .line 620
    .line 621
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    sget v5, Le7w0;->$stable:I

    .line 626
    .line 627
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v5

    .line 631
    const-string v3, "BatchCard_PriceSection_PWCText_8"

    .line 632
    .line 633
    invoke-static {v2, v13, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    const/4 v14, 0x0

    .line 638
    const/16 v15, 0x1f0

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getPrice()F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    cmpg-float v3, v3, v18

    .line 656
    .line 657
    if-nez v3, :cond_e

    .line 658
    .line 659
    const v3, -0x5dad065d

    .line 660
    .line 661
    .line 662
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_e
    const v3, -0x5db3909b

    .line 670
    .line 671
    .line 672
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v3, Llqv0;->a:Lu761;

    .line 676
    .line 677
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lhqv0;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    const/4 v4, 0x0

    .line 691
    invoke-static {v3, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getPrice()F

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-static {v3}, Lcl9;->g(F)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    sget-object v3, Lb67;->a:Lzmw;

    .line 707
    .line 708
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lx57;

    .line 713
    .line 714
    invoke-interface {v3, v13}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    sget-object v3, Llx6;->a:Lzmw;

    .line 719
    .line 720
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lfx6;

    .line 725
    .line 726
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget v5, Le7w0;->$stable:I

    .line 731
    .line 732
    invoke-virtual {v3, v13, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v5

    .line 736
    const-string v3, "BatchCard_PriceSection_PWCText_9"

    .line 737
    .line 738
    invoke-static {v2, v13, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const/4 v14, 0x0

    .line 743
    const/16 v15, 0x1f0

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 760
    .line 761
    .line 762
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_10

    .line 773
    .line 774
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getDiscount()F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    cmpg-float v3, v3, v18

    .line 779
    .line 780
    if-nez v3, :cond_f

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_f
    const/16 v17, 0x0

    .line 784
    .line 785
    :goto_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_10

    .line 794
    .line 795
    const v3, 0x129efcba

    .line 796
    .line 797
    .line 798
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    sget-object v3, Llqv0;->a:Lu761;

    .line 802
    .line 803
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lhqv0;

    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    const/4 v4, 0x0

    .line 817
    invoke-static {v3, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getDiscount()F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-static {v3}, Lcl9;->g(F)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v3}, Lcl9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    sget-object v3, Lb67;->a:Lzmw;

    .line 833
    .line 834
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Lx57;

    .line 839
    .line 840
    invoke-interface {v3, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    sget-object v3, Llx6;->a:Lzmw;

    .line 845
    .line 846
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lfx6;

    .line 851
    .line 852
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    sget v5, Lv4w0;->$stable:I

    .line 857
    .line 858
    invoke-virtual {v3, v13, v5}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    const-string v3, "BatchCard_PriceSection_PWCText_10"

    .line 863
    .line 864
    invoke-static {v2, v13, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    const/4 v14, 0x0

    .line 869
    const/16 v15, 0x1f0

    .line 870
    .line 871
    const/4 v8, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    const/4 v12, 0x0

    .line 876
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_f

    .line 883
    .line 884
    :cond_10
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_11

    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->isSchemeLevelSbaEnabled()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_11

    .line 907
    .line 908
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-lez v3, :cond_11

    .line 917
    .line 918
    const v3, 0x12a6d321

    .line 919
    .line 920
    .line 921
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    sget-object v3, Llqv0;->a:Lu761;

    .line 925
    .line 926
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lhqv0;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    const/4 v4, 0x0

    .line 940
    invoke-static {v3, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->getPriceLabel()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    sget-object v3, Lb67;->a:Lzmw;

    .line 948
    .line 949
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Lx57;

    .line 954
    .line 955
    invoke-interface {v3, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    sget-object v3, Llx6;->a:Lzmw;

    .line 960
    .line 961
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Lfx6;

    .line 966
    .line 967
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    sget v5, Le7w0;->$stable:I

    .line 972
    .line 973
    invoke-virtual {v3, v13, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v5

    .line 977
    const-string v3, "BatchCard_PriceSection_PWCText_11"

    .line 978
    .line 979
    invoke-static {v2, v13, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    const/4 v14, 0x0

    .line 984
    const/16 v15, 0x1f0

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v10, 0x0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    goto :goto_f

    .line 998
    :cond_11
    const v0, 0x12ad5d5f

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_10

    .line 1011
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1012
    .line 1013
    .line 1014
    throw v19

    .line 1015
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1016
    .line 1017
    .line 1018
    throw v19

    .line 1019
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1020
    .line 1021
    .line 1022
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-eqz v0, :cond_15

    .line 1027
    .line 1028
    new-instance v2, Lmg7;

    .line 1029
    .line 1030
    move-object/from16 v3, p0

    .line 1031
    .line 1032
    invoke-direct {v2, v3, v1}, Lmg7;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;I)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1036
    .line 1037
    :cond_15
    return-void
.end method

.method public static final o(Lzxb0;Lfrb0;ILjava/lang/String;Lqp41;Lqp41;ZLkotlin/jvm/functions/Function0;Le78;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Le78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v2, p9

    .line 10
    .line 11
    move/from16 v3, p11

    .line 12
    .line 13
    const-string v5, "listState"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "batchId"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "imageShape"

    .line 24
    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "videoShape"

    .line 29
    .line 30
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "batchFileType"

    .line 34
    .line 35
    move-object/from16 v7, p8

    .line 36
    .line 37
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "card"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v5, 0x275b7d0b

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p10

    .line 49
    .line 50
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    and-int/lit8 v5, v3, 0x6

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, 0x2

    .line 67
    :goto_0
    or-int/2addr v5, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v5, v3

    .line 70
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 71
    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    move-object/from16 v10, p1

    .line 75
    .line 76
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    const/16 v11, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v11, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v5, v11

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object/from16 v10, p1

    .line 90
    .line 91
    :goto_3
    and-int/lit16 v11, v3, 0x180

    .line 92
    .line 93
    if-nez v11, :cond_5

    .line 94
    .line 95
    move/from16 v11, p2

    .line 96
    .line 97
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    const/16 v12, 0x100

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v12, 0x80

    .line 107
    .line 108
    :goto_4
    or-int/2addr v5, v12

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move/from16 v11, p2

    .line 111
    .line 112
    :goto_5
    and-int/lit16 v12, v3, 0xc00

    .line 113
    .line 114
    if-nez v12, :cond_7

    .line 115
    .line 116
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    const/16 v12, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/16 v12, 0x400

    .line 126
    .line 127
    :goto_6
    or-int/2addr v5, v12

    .line 128
    :cond_7
    and-int/lit16 v12, v3, 0x6000

    .line 129
    .line 130
    if-nez v12, :cond_9

    .line 131
    .line 132
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_8

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v5, v12

    .line 144
    :cond_9
    const/high16 v12, 0x30000

    .line 145
    .line 146
    and-int/2addr v12, v3

    .line 147
    if-nez v12, :cond_b

    .line 148
    .line 149
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_a

    .line 154
    .line 155
    const/high16 v12, 0x20000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    const/high16 v12, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v5, v12

    .line 161
    :cond_b
    const/high16 v12, 0x180000

    .line 162
    .line 163
    and-int/2addr v12, v3

    .line 164
    if-nez v12, :cond_d

    .line 165
    .line 166
    move/from16 v12, p6

    .line 167
    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_c

    .line 173
    .line 174
    const/high16 v13, 0x100000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    const/high16 v13, 0x80000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v5, v13

    .line 180
    goto :goto_a

    .line 181
    :cond_d
    move/from16 v12, p6

    .line 182
    .line 183
    :goto_a
    const/high16 v13, 0xc00000

    .line 184
    .line 185
    and-int/2addr v13, v3

    .line 186
    if-nez v13, :cond_f

    .line 187
    .line 188
    move-object/from16 v13, p7

    .line 189
    .line 190
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_e

    .line 195
    .line 196
    const/high16 v15, 0x800000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_e
    const/high16 v15, 0x400000

    .line 200
    .line 201
    :goto_b
    or-int/2addr v5, v15

    .line 202
    goto :goto_c

    .line 203
    :cond_f
    move-object/from16 v13, p7

    .line 204
    .line 205
    :goto_c
    const/high16 v15, 0x6000000

    .line 206
    .line 207
    and-int/2addr v15, v3

    .line 208
    if-nez v15, :cond_11

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_10

    .line 219
    .line 220
    const/high16 v15, 0x4000000

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_10
    const/high16 v15, 0x2000000

    .line 224
    .line 225
    :goto_d
    or-int/2addr v5, v15

    .line 226
    :cond_11
    const/high16 v15, 0x30000000

    .line 227
    .line 228
    and-int/2addr v15, v3

    .line 229
    if-nez v15, :cond_13

    .line 230
    .line 231
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_12

    .line 236
    .line 237
    const/high16 v15, 0x20000000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_12
    const/high16 v15, 0x10000000

    .line 241
    .line 242
    :goto_e
    or-int/2addr v5, v15

    .line 243
    :cond_13
    const v15, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int/2addr v15, v5

    .line 247
    const v9, 0x12492492

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x1

    .line 251
    if-eq v15, v9, :cond_14

    .line 252
    .line 253
    move v9, v8

    .line 254
    goto :goto_f

    .line 255
    :cond_14
    const/4 v9, 0x0

    .line 256
    :goto_f
    and-int/lit8 v15, v5, 0x1

    .line 257
    .line 258
    invoke-interface {v14, v15, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_1e

    .line 263
    .line 264
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_15

    .line 271
    .line 272
    if-eq v9, v8, :cond_1d

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    if-eq v9, v8, :cond_18

    .line 276
    .line 277
    const/4 v8, 0x3

    .line 278
    if-eq v9, v8, :cond_17

    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    if-ne v9, v8, :cond_16

    .line 282
    .line 283
    :cond_15
    move v8, v5

    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :cond_16
    const v0, -0x418f6d06

    .line 287
    .line 288
    .line 289
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_17
    const v5, 0xfb06672

    .line 295
    .line 296
    .line 297
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v8, Le78;->c:Le78;

    .line 305
    .line 306
    invoke-static {v5, v8}, Lcl9;->e(Ljava/util/List;Le78;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v5, v14, v8}, Loa8;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    move-object v5, v0

    .line 318
    move-object v10, v2

    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :cond_18
    const v8, 0xfa464f7

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_1a

    .line 342
    .line 343
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object/from16 v16, v9

    .line 348
    .line 349
    check-cast v16, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;->getType()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const-string v0, "VIDEO"

    .line 356
    .line 357
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_19

    .line 362
    .line 363
    move-object v15, v9

    .line 364
    goto :goto_11

    .line 365
    :cond_19
    move-object/from16 v0, p4

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1a
    const/4 v15, 0x0

    .line 369
    :goto_11
    check-cast v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 370
    .line 371
    if-eqz v15, :cond_1b

    .line 372
    .line 373
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_1c

    .line 378
    .line 379
    :cond_1b
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 380
    .line 381
    const/16 v22, 0x3f

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    move-object v0, v15

    .line 401
    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->isAutoPlay()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move v8, v5

    .line 406
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getNeedControls()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getCookieType()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    shl-int/lit8 v15, v8, 0x3

    .line 419
    .line 420
    const v16, 0xfff0

    .line 421
    .line 422
    .line 423
    and-int v15, v15, v16

    .line 424
    .line 425
    shl-int/lit8 v16, v8, 0x9

    .line 426
    .line 427
    const/high16 v17, 0xe000000

    .line 428
    .line 429
    and-int v16, v16, v17

    .line 430
    .line 431
    or-int v15, v15, v16

    .line 432
    .line 433
    shl-int/lit8 v16, v8, 0x6

    .line 434
    .line 435
    const/high16 v17, 0x70000000

    .line 436
    .line 437
    and-int v16, v16, v17

    .line 438
    .line 439
    or-int v15, v15, v16

    .line 440
    .line 441
    shr-int/lit8 v8, v8, 0x12

    .line 442
    .line 443
    and-int/lit8 v16, v8, 0xe

    .line 444
    .line 445
    const/16 v17, 0x3800

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    move/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v8, p5

    .line 453
    .line 454
    move-object v7, v9

    .line 455
    move-object v2, v10

    .line 456
    move/from16 v10, p6

    .line 457
    .line 458
    move-object/from16 v9, p7

    .line 459
    .line 460
    invoke-static/range {v0 .. v17}, Loa8;->i(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lzxb0;Lfrb0;ILjava/lang/String;ZZLjava/lang/String;Lqp41;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZLandroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    :goto_12
    move-object/from16 v5, p4

    .line 467
    .line 468
    move-object/from16 v10, p9

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_1d
    const v0, 0xfae71d8

    .line 472
    .line 473
    .line 474
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v1, Le78;->b:Le78;

    .line 482
    .line 483
    invoke-static {v0, v1}, Lcl9;->e(Ljava/util/List;Le78;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-static {v0, v14, v8}, Loa8;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_12

    .line 495
    :goto_13
    const v0, 0xfa26995

    .line 496
    .line 497
    .line 498
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    shr-int/lit8 v0, v8, 0x18

    .line 502
    .line 503
    and-int/lit8 v0, v0, 0x70

    .line 504
    .line 505
    shr-int/lit8 v1, v8, 0x6

    .line 506
    .line 507
    and-int/lit16 v1, v1, 0x380

    .line 508
    .line 509
    or-int/2addr v0, v1

    .line 510
    move-object/from16 v5, p4

    .line 511
    .line 512
    move-object/from16 v10, p9

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    invoke-static {v1, v10, v5, v14, v0}, Loa8;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_1e
    move-object v5, v0

    .line 525
    move-object v10, v2

    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    .line 528
    .line 529
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    if-eqz v12, :cond_1f

    .line 534
    .line 535
    new-instance v0, Ljh7;

    .line 536
    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    move/from16 v3, p2

    .line 542
    .line 543
    move-object/from16 v4, p3

    .line 544
    .line 545
    move-object/from16 v6, p5

    .line 546
    .line 547
    move/from16 v7, p6

    .line 548
    .line 549
    move-object/from16 v8, p7

    .line 550
    .line 551
    move-object/from16 v9, p8

    .line 552
    .line 553
    move/from16 v11, p11

    .line 554
    .line 555
    invoke-direct/range {v0 .. v11}, Ljh7;-><init>(Lzxb0;Lfrb0;ILjava/lang/String;Lqp41;Lqp41;ZLkotlin/jvm/functions/Function0;Le78;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;I)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    :cond_1f
    return-void
.end method

.method public static final p(JILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v1, 0x7025ad88

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x32

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x13

    .line 15
    .line 16
    const/16 v4, 0x12

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    move-wide/from16 v2, p0

    .line 50
    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    sget-object v2, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lfx6;

    .line 61
    .line 62
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget v3, Lhtv0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v4, 0x898

    .line 73
    .line 74
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {v7}, Lex3;->a(F)Lww3;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v7, Lww3;

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v9, -0x28f7279

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    check-cast v7, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move v10, v5

    .line 114
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const/4 v12, 0x0

    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    add-int/lit8 v13, v10, 0x1

    .line 126
    .line 127
    if-ltz v10, :cond_6

    .line 128
    .line 129
    check-cast v11, Lww3;

    .line 130
    .line 131
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    or-int v15, v15, v16

    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v15, :cond_4

    .line 148
    .line 149
    if-ne v6, v8, :cond_5

    .line 150
    .line 151
    :cond_4
    new-instance v6, Lqh7;

    .line 152
    .line 153
    invoke-direct {v6, v4, v10, v11, v12}, Lqh7;-><init>(IILww3;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v1, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    move v10, v13

    .line 165
    const/4 v6, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 168
    .line 169
    .line 170
    throw v12

    .line 171
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    sget-object v6, Llqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lhqv0;

    .line 181
    .line 182
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    invoke-static {v6, v1, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-wide v9, Litj;->k:J

    .line 189
    .line 190
    sget-object v11, Llly0;->a:Llly0$a;

    .line 191
    .line 192
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v9, "BatchCard_RippleLoadingAnimation_Box_1"

    .line 197
    .line 198
    const/16 v10, 0x30

    .line 199
    .line 200
    invoke-static {v10, v1, v6, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 210
    .line 211
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    const/16 v10, 0x20

    .line 222
    .line 223
    ushr-long v15, v13, v10

    .line 224
    .line 225
    xor-long/2addr v13, v15

    .line 226
    long-to-int v10, v13

    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v14, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    if-eqz v15, :cond_b

    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_8

    .line 256
    .line 257
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v1, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v1, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v1, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v1, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    const v6, 0x6363157b

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move v7, v5

    .line 304
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_a

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    add-int/lit8 v10, v7, 0x1

    .line 315
    .line 316
    if-ltz v7, :cond_9

    .line 317
    .line 318
    check-cast v9, Lww3;

    .line 319
    .line 320
    sget-object v7, Llqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Lhqv0;

    .line 327
    .line 328
    invoke-static {v13, v1, v8}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iget-object v14, v9, Lww3;->d:Lk64;

    .line 333
    .line 334
    iget-object v14, v14, Lk64;->b:Lfti0;

    .line 335
    .line 336
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-static {v13, v14, v14}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    sget-object v14, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 351
    .line 352
    invoke-static {v13, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    move-object/from16 p0, v12

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    int-to-float v12, v15

    .line 360
    iget-object v9, v9, Lww3;->d:Lk64;

    .line 361
    .line 362
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 363
    .line 364
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sub-float/2addr v12, v9

    .line 375
    move/from16 p1, v10

    .line 376
    .line 377
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    invoke-static {v13, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lhqv0;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v9, Llx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lfx6;

    .line 412
    .line 413
    invoke-interface {v9}, Lfx6;->getErrorColors()Lhtv0;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    sget v10, Lhtv0;->$stable:I

    .line 418
    .line 419
    invoke-virtual {v9, v1, v10}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v7, v9, v10, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v12, p0

    .line 431
    .line 432
    move/from16 v7, p1

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_9
    move-object/from16 p0, v12

    .line 437
    .line 438
    invoke-static {}, Lvsj;->r()V

    .line 439
    .line 440
    .line 441
    throw p0

    .line 442
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_b
    move-object/from16 p0, v12

    .line 452
    .line 453
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    move-wide/from16 v2, p0

    .line 461
    .line 462
    move/from16 v4, p2

    .line 463
    .line 464
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_d

    .line 469
    .line 470
    new-instance v5, Lvg7;

    .line 471
    .line 472
    invoke-direct {v5, v2, v3, v4, v0}, Lvg7;-><init>(JII)V

    .line 473
    .line 474
    .line 475
    iput-object v5, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_d
    return-void
.end method

.method public static final q(ZLcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Ll8c;->a:Ll8c;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "cardTitle"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "alignment"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v5, 0x7993f0d8

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_0
    or-int/2addr v5, v2

    .line 45
    and-int/lit16 v6, v5, 0x483

    .line 46
    .line 47
    const/16 v7, 0x482

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v6, v7, :cond_1

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v8

    .line 56
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v15, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    const/16 v12, 0x36

    .line 144
    .line 145
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    const/16 v8, 0x20

    .line 154
    .line 155
    ushr-long v8, v6, v8

    .line 156
    .line 157
    xor-long/2addr v6, v8

    .line 158
    long-to-int v6, v6

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v8, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getIconType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v5, "GIF"

    .line 230
    .line 231
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    const v3, 0x1728db51

    .line 238
    .line 239
    .line 240
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lhqv0;

    .line 248
    .line 249
    invoke-static {v3, v11, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/4 v9, 0x0

    .line 258
    move-object/from16 v16, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    move-object/from16 v10, v16

    .line 263
    .line 264
    invoke-static/range {v6 .. v11}, Ltk30;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    move-object v11, v10

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    move v3, v12

    .line 272
    goto :goto_3

    .line 273
    :cond_3
    const v3, 0x172bac30

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lhqv0;

    .line 284
    .line 285
    invoke-static {v3, v11, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 299
    .line 300
    move v3, v12

    .line 301
    const/high16 v12, 0x30000

    .line 302
    .line 303
    const/16 v13, 0x1c

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static/range {v6 .. v13}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v6, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lnh7;->a:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getPrimaryBold()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_4

    .line 367
    .line 368
    const v4, -0x2048b5bb

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lb67;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lx57;

    .line 381
    .line 382
    invoke-interface {v4, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    :goto_4
    move-object v10, v4

    .line 390
    goto :goto_5

    .line 391
    :cond_4
    const v4, -0x2048ae5d

    .line 392
    .line 393
    .line 394
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    sget-object v4, Lb67;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lx57;

    .line 404
    .line 405
    invoke-interface {v4, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :goto_5
    sget-object v4, Llx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lfx6;

    .line 420
    .line 421
    invoke-static {v5, v11}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    const-string v5, "BatchCard_TopBottomTitle_PWCText_Primary"

    .line 426
    .line 427
    invoke-static {v3, v11, v14, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x1f0

    .line 434
    .line 435
    move-object/from16 v16, v11

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    move-object v5, v14

    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v11, v16

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getSecondaryBold()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_5

    .line 465
    .line 466
    const v6, -0x204886bb

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    sget-object v6, Lb67;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lx57;

    .line 479
    .line 480
    invoke-interface {v6, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    :goto_6
    move-object v10, v6

    .line 488
    goto :goto_7

    .line 489
    :cond_5
    const v6, -0x20487f5d

    .line 490
    .line 491
    .line 492
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    sget-object v6, Lb67;->a:Lzmw;

    .line 496
    .line 497
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Lx57;

    .line 502
    .line 503
    invoke-interface {v6, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :goto_7
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lfx6;

    .line 516
    .line 517
    invoke-static {v4, v11}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v8

    .line 521
    const-string v4, "BatchCard_TopBottomTitle_PWCText_Secondary"

    .line 522
    .line 523
    invoke-static {v3, v11, v5, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v18, 0x1f0

    .line 530
    .line 531
    move-object/from16 v16, v11

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    throw v0

    .line 550
    :cond_7
    move-object/from16 v16, v11

    .line 551
    .line 552
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-eqz v3, :cond_8

    .line 560
    .line 561
    new-instance v4, Lhh7;

    .line 562
    .line 563
    move/from16 v5, p0

    .line 564
    .line 565
    invoke-direct {v4, v5, v0, v1, v2}, Lhh7;-><init>(ZLcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Landroidx/compose/ui/b;I)V

    .line 566
    .line 567
    .line 568
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_8
    return-void
.end method

.method public static final r(Lzx81;)Ljava/lang/String;
    .locals 1
    .param p0    # Lzx81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnh7;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
