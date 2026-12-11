.class public final Lfdb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x26696969

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcuj;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lfdb0;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "uspGrid"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x3f334043

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    and-int/lit16 v5, v3, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v9

    .line 57
    :goto_2
    and-int/2addr v3, v8

    .line 58
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lhqv0;

    .line 94
    .line 95
    invoke-static {v12, v11, v7, v10}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v10, "LandingPageUspGridSection_LandingPageUspGrid_Column_1"

    .line 100
    .line 101
    const/16 v12, 0x30

    .line 102
    .line 103
    invoke-static {v12, v11, v7, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 108
    .line 109
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lhqv0;

    .line 114
    .line 115
    invoke-static {v10, v11}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    invoke-static {v10, v13, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    ushr-long v15, v13, v6

    .line 135
    .line 136
    xor-long/2addr v13, v15

    .line 137
    long-to-int v6, v13

    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v13, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-eqz v14, :cond_5

    .line 158
    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_3

    .line 167
    .line 168
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v11, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;->getTitle()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/4 v7, 0x0

    .line 213
    if-nez v6, :cond_4

    .line 214
    .line 215
    const v6, 0xe1afd36

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lhqv0;

    .line 230
    .line 231
    invoke-static {v9, v11, v6, v7, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v9, "LandingPageUspGridSection_LandingPageUspGrid_PWCText_1"

    .line 236
    .line 237
    invoke-static {v12, v11, v6, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move v9, v5

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;->getTitle()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v10, Lb67;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lx57;

    .line 253
    .line 254
    invoke-interface {v10, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v13, Llx6;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lfx6;

    .line 265
    .line 266
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    sget v14, Le7w0;->$stable:I

    .line 271
    .line 272
    invoke-virtual {v13, v11, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    move v15, v9

    .line 277
    new-instance v9, Leke1;

    .line 278
    .line 279
    const/4 v4, 0x3

    .line 280
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    move v4, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x1e0

    .line 286
    .line 287
    move-object/from16 v17, v8

    .line 288
    .line 289
    move-object v8, v10

    .line 290
    const/4 v10, 0x0

    .line 291
    move/from16 v18, v7

    .line 292
    .line 293
    move-wide/from16 v21, v13

    .line 294
    .line 295
    move v13, v4

    .line 296
    move-object v4, v6

    .line 297
    move-object v14, v11

    .line 298
    move-wide/from16 v6, v21

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v19, v12

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move/from16 v20, v13

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    move-object/from16 v2, v17

    .line 308
    .line 309
    move/from16 v0, v20

    .line 310
    .line 311
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    move v0, v5

    .line 319
    move-object v2, v8

    .line 320
    move-object v14, v11

    .line 321
    const v4, 0xe22138f

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    :goto_4
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lhqv0;

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v4, v14, v0, v6, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v4, "LandingPageUspGridSection_LandingPageUspGrid_FlowRow_1"

    .line 347
    .line 348
    const/16 v5, 0x30

    .line 349
    .line 350
    invoke-static {v5, v14, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lhqv0;

    .line 359
    .line 360
    invoke-static {v0, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lhqv0;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v14}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-instance v0, Lbdb0;

    .line 382
    .line 383
    move-object/from16 v2, p0

    .line 384
    .line 385
    invoke-direct {v0, v2, v1}, Lbdb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const v7, -0x2072dfe8

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const v12, 0x186000

    .line 396
    .line 397
    .line 398
    const/16 v13, 0x28

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x3

    .line 402
    const/4 v9, 0x0

    .line 403
    move-object v11, v14

    .line 404
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_6
    move-object v2, v0

    .line 417
    move-object v14, v11

    .line 418
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, p2

    .line 422
    .line 423
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    new-instance v4, Lcdb0;

    .line 430
    .line 431
    move/from16 v5, p4

    .line 432
    .line 433
    invoke-direct {v4, v2, v1, v3, v5}, Lcdb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUspGridData;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 434
    .line 435
    .line 436
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x6fae638f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v11

    .line 49
    :goto_2
    and-int/2addr v2, v10

    .line 50
    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const v2, 0x76d5caa7

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lhqv0;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lhqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    :goto_3
    move v12, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    const v2, 0x76d68c67

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lhqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_4
    sget-object v2, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lhqv0;

    .line 122
    .line 123
    invoke-static {v2, v8}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getLightBackgroundColors()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getDarkBackgroundColors()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5, v2}, Lwvj;->b(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getLightBorderColor()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getDarkBorderColor()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v4, v6, v2}, Lwvj;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    const v2, 0x3da41bdf

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Llx6;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lfx6;

    .line 205
    .line 206
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget v4, Ls4w0;->$stable:I

    .line 211
    .line 212
    invoke-virtual {v2, v8, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    const v4, 0x3da403e5

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    iget-wide v14, v2, Litj;->a:J

    .line 230
    .line 231
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v4, 0x0

    .line 236
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    if-le v2, v10, :cond_7

    .line 239
    .line 240
    const v2, 0x3da42828

    .line 241
    .line 242
    .line 243
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    const/16 v2, 0xe

    .line 250
    .line 251
    invoke-static {v5, v4, v4, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v6, v2, v13, v4, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_7

    .line 260
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ne v2, v10, :cond_8

    .line 265
    .line 266
    const v2, 0x3da43478

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Litj;

    .line 280
    .line 281
    iget-wide v2, v2, Litj;->a:J

    .line 282
    .line 283
    invoke-static {v6, v2, v3, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    const v2, 0x3da43cf6

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Llx6;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lfx6;

    .line 301
    .line 302
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget v3, Lewv0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v2, v8, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    invoke-static {v6, v2, v3, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    :goto_7
    sget-object v3, Llqv0;->a:Lu761;

    .line 320
    .line 321
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-object v5, v3

    .line 331
    invoke-static {v8}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    move-object/from16 v16, v5

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    move-object/from16 v17, v6

    .line 339
    .line 340
    const/16 v6, 0xd

    .line 341
    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    move/from16 v19, v4

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    move-object/from16 v10, v16

    .line 349
    .line 350
    move-object/from16 v23, v17

    .line 351
    .line 352
    move-object/from16 v9, v18

    .line 353
    .line 354
    const/16 p2, 0x20

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "LandingPageUspGridSection_LandingPageUspItem_Box_1"

    .line 361
    .line 362
    const/16 v4, 0x30

    .line 363
    .line 364
    invoke-static {v4, v8, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 374
    .line 375
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 380
    .line 381
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v17

    .line 385
    ushr-long v19, v17, p2

    .line 386
    .line 387
    move/from16 v21, v12

    .line 388
    .line 389
    xor-long v11, v17, v19

    .line 390
    .line 391
    long-to-int v11, v11

    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v17, Lswn;->K:Lswn$a;

    .line 401
    .line 402
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 406
    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v18

    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    if-eqz v18, :cond_d

    .line 414
    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v18

    .line 422
    if-eqz v18, :cond_9

    .line 423
    .line 424
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    :goto_8
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 432
    .line 433
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 437
    .line 438
    invoke-static {v8, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 446
    .line 447
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 451
    .line 452
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 456
    .line 457
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x3f800000    # 1.0f

    .line 461
    .line 462
    move-object/from16 v1, v23

    .line 463
    .line 464
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    move/from16 v2, v21

    .line 469
    .line 470
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    check-cast v20, Lhqv0;

    .line 479
    .line 480
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-object/from16 v20, v0

    .line 484
    .line 485
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    move-object/from16 v21, v11

    .line 490
    .line 491
    move-object/from16 v16, v12

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x1

    .line 495
    invoke-static {v7, v11, v0, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-wide v11, Lfdb0;->a:J

    .line 500
    .line 501
    invoke-static {v0, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v11, "LandingPageUspGridSection_LandingPageUspItem_Box_2"

    .line 506
    .line 507
    const/16 v12, 0x30

    .line 508
    .line 509
    invoke-static {v12, v8, v0, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-static {v0, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-static {v0, v2, v14, v15, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v2, "LandingPageUspGridSection_LandingPageUspItem_Box_3"

    .line 549
    .line 550
    invoke-static {v12, v8, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 559
    .line 560
    .line 561
    move-result-wide v11

    .line 562
    ushr-long v13, v11, p2

    .line 563
    .line 564
    xor-long/2addr v11, v13

    .line 565
    long-to-int v3, v11

    .line 566
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    if-eqz v11, :cond_c

    .line 579
    .line 580
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-eqz v11, :cond_a

    .line 588
    .line 589
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_9
    invoke-static {v8, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v2, v16

    .line 603
    .line 604
    move-object/from16 v4, v21

    .line 605
    .line 606
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v20

    .line 610
    .line 611
    invoke-static {v8, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lhqv0;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lhqv0;

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lhqv0;

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    invoke-static {v1, v0, v3, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 671
    .line 672
    sget-object v3, Ll8c;->a:Ll8c;

    .line 673
    .line 674
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v2, "LandingPageUspGridSection_LandingPageUspItem_PWCText_1"

    .line 679
    .line 680
    const/16 v12, 0x30

    .line 681
    .line 682
    invoke-static {v12, v8, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getTitle()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    sget-object v2, Lb67;->a:Lzmw;

    .line 691
    .line 692
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lx57;

    .line 697
    .line 698
    invoke-interface {v2, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    sget-object v2, Llx6;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lfx6;

    .line 709
    .line 710
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    sget v4, Le7w0;->$stable:I

    .line 715
    .line 716
    invoke-virtual {v2, v8, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v4

    .line 720
    new-instance v13, Leke1;

    .line 721
    .line 722
    const/4 v2, 0x3

    .line 723
    invoke-direct {v13, v2}, Leke1;-><init>(I)V

    .line 724
    .line 725
    .line 726
    const/high16 v19, 0x1b0000

    .line 727
    .line 728
    const/16 v20, 0x180

    .line 729
    .line 730
    const/4 v14, 0x2

    .line 731
    const/4 v15, 0x2

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    move-wide/from16 v24, v4

    .line 737
    .line 738
    move-object v5, v10

    .line 739
    move-wide/from16 v10, v24

    .line 740
    .line 741
    move-object/from16 v18, v8

    .line 742
    .line 743
    const/4 v7, 0x1

    .line 744
    move-object v8, v0

    .line 745
    const/4 v0, 0x0

    .line 746
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v18

    .line 750
    .line 751
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getIconUrl()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_b

    .line 763
    .line 764
    const v4, 0x6ccb2462

    .line 765
    .line 766
    .line 767
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lhqv0;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v2}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 788
    .line 789
    invoke-virtual {v3, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lhqv0;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v2}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    neg-float v3, v3

    .line 807
    invoke-static {v1, v0, v3, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string v1, "LandingPageUspGridSection_LandingPageUspItem_NetworkImage_1"

    .line 812
    .line 813
    const/16 v12, 0x30

    .line 814
    .line 815
    invoke-static {v12, v2, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;->getIconUrl()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x7dc

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/high16 v20, 0x30000

    .line 846
    .line 847
    move-object/from16 v19, v2

    .line 848
    .line 849
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_b
    const v0, 0x6cd1674d

    .line 857
    .line 858
    .line 859
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 863
    .line 864
    .line 865
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 866
    .line 867
    .line 868
    goto :goto_b

    .line 869
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 870
    .line 871
    .line 872
    throw v19

    .line 873
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 874
    .line 875
    .line 876
    throw v19

    .line 877
    :cond_e
    move-object v2, v8

    .line 878
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 879
    .line 880
    .line 881
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v0, :cond_f

    .line 886
    .line 887
    new-instance v1, Ledb0;

    .line 888
    .line 889
    move-object/from16 v2, p0

    .line 890
    .line 891
    move-object/from16 v3, p1

    .line 892
    .line 893
    move/from16 v7, p3

    .line 894
    .line 895
    invoke-direct {v1, v2, v3, v7}, Ledb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUspItemData;Landroidx/compose/ui/Modifier;I)V

    .line 896
    .line 897
    .line 898
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    :cond_f
    return-void
.end method
