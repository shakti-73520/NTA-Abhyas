.class public final Le9b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Le9b0;->a:F

    .line 5
    .line 6
    const/16 v0, 0x69

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Le9b0;->b:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x6

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v0, v1, v1, v0}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Le9b0;->c:Lfj01;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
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
    const-string v0, "marqueeGrid"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x7d935bd3

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    move-object/from16 v15, p1

    .line 30
    .line 31
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v3

    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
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
    move-object/from16 v5, p3

    .line 58
    .line 59
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    or-int/lit16 v0, v0, 0x6000

    .line 72
    .line 73
    and-int/lit16 v6, v0, 0x2493

    .line 74
    .line 75
    const/16 v7, 0x2492

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v6, v7, :cond_4

    .line 80
    .line 81
    move v6, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v9

    .line 84
    :goto_4
    and-int/2addr v0, v8

    .line 85
    invoke-interface {v12, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v9, v12, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    move-object v6, v15

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    move-object v6, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    const-string v6, "ON_DARK"

    .line 115
    .line 116
    :goto_5
    const-string v7, "ON_LIGHT"

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    const v7, -0x5f40ef11

    .line 125
    .line 126
    .line 127
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Llx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lfx6;

    .line 137
    .line 138
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget v8, Le7w0;->$stable:I

    .line 143
    .line 144
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const v7, -0x5f3fc94b

    .line 153
    .line 154
    .line 155
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lfx6;

    .line 165
    .line 166
    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    :goto_6
    if-eqz v6, :cond_8

    .line 181
    .line 182
    const v6, -0x5f3e19f5

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Llx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lfx6;

    .line 195
    .line 196
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget v10, Le7w0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v6, v12, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_7
    move-wide/from16 v17, v10

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    const v6, -0x5f3ce52b

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lfx6;

    .line 225
    .line 226
    invoke-interface {v6}, Lfx6;->getStaticColor()Lc4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_8
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const-string v13, "LandingPageMarqueeGridSection_LandingPageMarqueeGrid_Column_1"

    .line 250
    .line 251
    const/16 v14, 0x30

    .line 252
    .line 253
    invoke-static {v14, v12, v11, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 258
    .line 259
    sget-object v13, Llqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    const/16 p5, 0x20

    .line 266
    .line 267
    move-object/from16 v4, v19

    .line 268
    .line 269
    check-cast v4, Lhqv0;

    .line 270
    .line 271
    invoke-static {v4, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    invoke-static {v4, v0, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v19

    .line 290
    ushr-long v21, v19, p5

    .line 291
    .line 292
    xor-long v14, v19, v21

    .line 293
    .line 294
    long-to-int v4, v14

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget-object v14, Lswn;->K:Lswn$a;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    if-eqz v15, :cond_b

    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_9

    .line 324
    .line 325
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 333
    .line 334
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 338
    .line 339
    invoke-static {v12, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 347
    .line 348
    invoke-static {v12, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 352
    .line 353
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    invoke-static {v12, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;->getTitle()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_a

    .line 370
    .line 371
    const v0, -0x5b4df9fb

    .line 372
    .line 373
    .line 374
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lhqv0;

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static {v4, v12, v0, v9, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v2, "LandingPageMarqueeGridSection_LandingPageMarqueeGrid_PWCText_1"

    .line 393
    .line 394
    const/16 v4, 0x30

    .line 395
    .line 396
    invoke-static {v4, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;->getTitle()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v0, Lb67;->a:Lzmw;

    .line 405
    .line 406
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lx57;

    .line 411
    .line 412
    invoke-interface {v0, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-wide v4, v7

    .line 417
    new-instance v7, Leke1;

    .line 418
    .line 419
    const/4 v8, 0x3

    .line 420
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 421
    .line 422
    .line 423
    move-object v8, v13

    .line 424
    const/4 v13, 0x0

    .line 425
    const/16 v14, 0x1e0

    .line 426
    .line 427
    move-object v9, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    move-object v11, v9

    .line 430
    const/4 v9, 0x0

    .line 431
    move v15, v10

    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v19, v11

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    move-object v1, v6

    .line 437
    move-object v6, v0

    .line 438
    move-object/from16 v0, v19

    .line 439
    .line 440
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_a
    move-object v1, v6

    .line 448
    move-wide v4, v7

    .line 449
    move v15, v10

    .line 450
    move-object v0, v13

    .line 451
    const v2, -0x5b475801

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_a
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v3, "LandingPageMarqueeGridSection_LandingPageMarqueeGrid_InfiniteMarqueeRow_1"

    .line 465
    .line 466
    const/16 v6, 0x36

    .line 467
    .line 468
    invoke-static {v6, v12, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;->getItems()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lhqv0;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lhqv0;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    new-instance v0, La9b0;

    .line 507
    .line 508
    move-object/from16 v6, p3

    .line 509
    .line 510
    move-object v11, v1

    .line 511
    move-wide v2, v4

    .line 512
    move-wide/from16 v4, v17

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    invoke-direct/range {v0 .. v6}, La9b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;JJLkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    const v1, -0x7f52cf17

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move v4, v9

    .line 527
    const/high16 v9, 0x180000

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    move-object v2, v7

    .line 531
    move v1, v8

    .line 532
    move v5, v10

    .line 533
    move-object v8, v12

    .line 534
    move-object/from16 v3, v16

    .line 535
    .line 536
    move-object v7, v0

    .line 537
    invoke-static/range {v1 .. v9}, Lhvf0;->a(ILandroidx/compose/ui/Modifier;Lzxb0;FFILthl;Landroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    move-object v5, v11

    .line 544
    goto :goto_b

    .line 545
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    throw v0

    .line 550
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-eqz v7, :cond_d

    .line 560
    .line 561
    new-instance v0, Lb9b0;

    .line 562
    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move-object/from16 v3, p2

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    move/from16 v6, p6

    .line 572
    .line 573
    invoke-direct/range {v0 .. v6}, Lb9b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeGridData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_d
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, -0x6a209a73

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p7, v2

    .line 24
    .line 25
    move-wide/from16 v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v22, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v22

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    move-wide/from16 v7, p3

    .line 42
    .line 43
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    and-int/lit16 v5, v2, 0x493

    .line 68
    .line 69
    const/16 v9, 0x492

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v5, v9, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_e

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget v5, Le9b0;->a:F

    .line 88
    .line 89
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string v11, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_Column_1"

    .line 94
    .line 95
    const/16 v12, 0x30

    .line 96
    .line 97
    invoke-static {v12, v0, v9, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    sget-object v11, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lhqv0;

    .line 110
    .line 111
    invoke-static {v11, v0}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v11, v12, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    ushr-long v15, v13, v22

    .line 131
    .line 132
    xor-long/2addr v13, v15

    .line 133
    long-to-int v13, v13

    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v15, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    if-eqz v16, :cond_d

    .line 156
    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_5

    .line 165
    .line 166
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    move/from16 v16, v13

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v0, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v0, v14, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget v9, Le9b0;->b:F

    .line 206
    .line 207
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    invoke-static {v3, v5, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Le9b0;->c:Lfj01;

    .line 214
    .line 215
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_Box_1"

    .line 220
    .line 221
    const/16 v9, 0x36

    .line 222
    .line 223
    invoke-static {v9, v0, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    ushr-long v19, v17, v22

    .line 239
    .line 240
    move-object/from16 p6, v10

    .line 241
    .line 242
    xor-long v9, v17, v19

    .line 243
    .line 244
    long-to-int v9, v9

    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    if-eqz v17, :cond_c

    .line 258
    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-eqz v17, :cond_6

    .line 267
    .line 268
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, p6

    .line 282
    .line 283
    invoke-static {v9, v0, v5, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    const/high16 v4, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const-string v10, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_NetworkImage_1"

    .line 296
    .line 297
    const/16 v4, 0x36

    .line 298
    .line 299
    invoke-static {v4, v0, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getImageUrl()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_7

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getIconUrl()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    :cond_7
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v21, 0x7dc

    .line 331
    .line 332
    move-object v7, v9

    .line 333
    const/4 v9, 0x0

    .line 334
    move-object v8, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v18, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v19, v13

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    move-object/from16 v24, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v25, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v26, v16

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v27, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v19

    .line 357
    .line 358
    const/high16 v19, 0x30000

    .line 359
    .line 360
    move-object/from16 v6, v25

    .line 361
    .line 362
    move-object/from16 v25, v1

    .line 363
    .line 364
    move v1, v4

    .line 365
    move-object v4, v6

    .line 366
    move-object/from16 v6, v18

    .line 367
    .line 368
    move-object/from16 v18, v0

    .line 369
    .line 370
    move-object/from16 v0, v26

    .line 371
    .line 372
    move-object/from16 v26, v24

    .line 373
    .line 374
    move/from16 v24, v2

    .line 375
    .line 376
    move-object v2, v5

    .line 377
    move-object/from16 v5, v28

    .line 378
    .line 379
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v7, v18

    .line 383
    .line 384
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const-string v8, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_Column_2"

    .line 394
    .line 395
    invoke-static {v1, v7, v9, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static {v9, v0, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    ushr-long v11, v9, v22

    .line 411
    .line 412
    xor-long/2addr v9, v11

    .line 413
    long-to-int v9, v9

    .line 414
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    if-eqz v11, :cond_b

    .line 427
    .line 428
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_8

    .line 436
    .line 437
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, v26

    .line 451
    .line 452
    invoke-static {v9, v7, v2, v7, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v25

    .line 456
    .line 457
    invoke-static {v7, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/high16 v2, 0x1b0000

    .line 469
    .line 470
    if-nez v0, :cond_9

    .line 471
    .line 472
    const v0, 0x6a0d7072

    .line 473
    .line 474
    .line 475
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v8, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v4, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_PWCText_1"

    .line 485
    .line 486
    invoke-static {v1, v7, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getTitle()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v4, Lb67;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lx57;

    .line 501
    .line 502
    invoke-interface {v4, v7}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    shl-int/lit8 v4, v24, 0x3

    .line 507
    .line 508
    and-int/lit16 v4, v4, 0x380

    .line 509
    .line 510
    or-int v18, v4, v2

    .line 511
    .line 512
    const/16 v19, 0x190

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x1

    .line 516
    const/4 v14, 0x2

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    move-wide/from16 v9, p1

    .line 521
    .line 522
    move-object/from16 v17, v7

    .line 523
    .line 524
    move-object v7, v0

    .line 525
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, v17

    .line 529
    .line 530
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_9
    const v0, 0x6a1416a9

    .line 535
    .line 536
    .line 537
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getSubtitle()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_a

    .line 552
    .line 553
    const v0, 0x6a15404f

    .line 554
    .line 555
    .line 556
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    const/high16 v8, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v3, "LandingPageMarqueeGridSection_LandingPageMarqueeItem_PWCText_2"

    .line 566
    .line 567
    invoke-static {v1, v7, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;->getSubtitle()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    sget-object v1, Lb67;->a:Lzmw;

    .line 576
    .line 577
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lx57;

    .line 582
    .line 583
    invoke-interface {v1, v7}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    move/from16 v1, v24

    .line 588
    .line 589
    and-int/lit16 v1, v1, 0x380

    .line 590
    .line 591
    or-int v18, v1, v2

    .line 592
    .line 593
    const/16 v19, 0x190

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x1

    .line 597
    const/4 v14, 0x2

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    move-wide/from16 v9, p3

    .line 602
    .line 603
    move-object/from16 v17, v7

    .line 604
    .line 605
    move-object v7, v0

    .line 606
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v7, v17

    .line 610
    .line 611
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_a
    const v0, 0x6a1bf1c9

    .line 616
    .line 617
    .line 618
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v23

    .line 635
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v23

    .line 639
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v23

    .line 643
    :cond_e
    move-object v7, v0

    .line 644
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 645
    .line 646
    .line 647
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-eqz v8, :cond_f

    .line 652
    .line 653
    new-instance v0, Ld9b0;

    .line 654
    .line 655
    move-object/from16 v1, p0

    .line 656
    .line 657
    move-wide/from16 v2, p1

    .line 658
    .line 659
    move-wide/from16 v4, p3

    .line 660
    .line 661
    move-object/from16 v6, p5

    .line 662
    .line 663
    move/from16 v7, p7

    .line 664
    .line 665
    invoke-direct/range {v0 .. v7}, Ld9b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageMarqueeItemData;JJLandroidx/compose/ui/Modifier;I)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    :cond_f
    return-void
.end method
