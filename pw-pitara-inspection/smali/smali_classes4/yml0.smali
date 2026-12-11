.class public final Lyml0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "<img\\b[^>]*>"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lyml0;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "\\bsrc\\s*=\\s*[\'\"]([^\'\"]+)[\'\"]"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyml0;->b:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "\\bwidth\\s*=\\s*[\'\"](\\d+)[\'\"]"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lyml0;->c:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "\\bheight\\s*=\\s*[\'\"](\\d+)[\'\"]"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lyml0;->d:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(FIILa1f1;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "latex"

    .line 10
    .line 11
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x5e4b6202

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p5

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v10

    .line 41
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    move/from16 v2, p1

    .line 78
    .line 79
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move/from16 v2, p1

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v3, v10, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    :cond_9
    const/high16 v3, 0x30000

    .line 111
    .line 112
    and-int/2addr v3, v10

    .line 113
    const/4 v4, 0x0

    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v3, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v3

    .line 128
    :cond_b
    const/high16 v3, 0x180000

    .line 129
    .line 130
    and-int/2addr v3, v10

    .line 131
    move-object/from16 v8, p8

    .line 132
    .line 133
    if-nez v3, :cond_d

    .line 134
    .line 135
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    const/high16 v3, 0x100000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v3, 0x80000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v3

    .line 147
    :cond_d
    const/high16 v3, 0xc00000

    .line 148
    .line 149
    and-int/2addr v3, v10

    .line 150
    move-object/from16 v14, p6

    .line 151
    .line 152
    if-nez v3, :cond_f

    .line 153
    .line 154
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_e

    .line 159
    .line 160
    const/high16 v3, 0x800000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    const/high16 v3, 0x400000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v0, v3

    .line 166
    :cond_f
    const/high16 v3, 0x6000000

    .line 167
    .line 168
    and-int/2addr v3, v10

    .line 169
    if-nez v3, :cond_11

    .line 170
    .line 171
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_10

    .line 176
    .line 177
    const/high16 v3, 0x4000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/high16 v3, 0x2000000

    .line 181
    .line 182
    :goto_a
    or-int/2addr v0, v3

    .line 183
    :cond_11
    move v15, v0

    .line 184
    const v0, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v0, v15

    .line 188
    const v3, 0x2492492

    .line 189
    .line 190
    .line 191
    if-eq v0, v3, :cond_12

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    :cond_12
    and-int/lit8 v0, v15, 0x1

    .line 195
    .line 196
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_1b

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v10, 0x1

    .line 206
    .line 207
    if-eqz v0, :cond_14

    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_13

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :cond_14
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 220
    .line 221
    .line 222
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    sget-object v0, Lx7o;->h:Lu761;

    .line 225
    .line 226
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lhns;

    .line 231
    .line 232
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 233
    .line 234
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/content/Context;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v11, :cond_17

    .line 245
    .line 246
    const v4, 0x266b0987

    .line 247
    .line 248
    .line 249
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lc67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ly57;

    .line 259
    .line 260
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v9, Lmec;->a:Lmec;

    .line 269
    .line 270
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_16

    .line 275
    .line 276
    iget-object v4, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 277
    .line 278
    iget-object v4, v4, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 279
    .line 280
    sget-object v5, Laec;->a:Le310;

    .line 281
    .line 282
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_15

    .line 287
    .line 288
    sget v4, Lj4x0;->balsamiqsans_regular:I

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_15
    sget v4, Lj4x0;->roboto_medium_font:I

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_16
    sget v4, Lj4x0;->redditsans_regular:I

    .line 295
    .line 296
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_17
    const v4, 0x2670acf7

    .line 301
    .line 302
    .line 303
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v12}, Lu210;->b(La1f1;Landroidx/compose/runtime/Composer;)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-ne v5, v9, :cond_18

    .line 320
    .line 321
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_18
    move-object v9, v5

    .line 331
    check-cast v9, Lfti0;

    .line 332
    .line 333
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_19

    .line 344
    .line 345
    const v5, 0x2673c377

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    move-object v1, v0

    .line 352
    new-instance v0, Luml0;

    .line 353
    .line 354
    move/from16 v5, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v9}, Luml0;-><init>(Lhns;ILandroid/content/Context;IFFLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x3fd0cf1

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    and-int/lit8 v0, v15, 0xe

    .line 367
    .line 368
    or-int/lit16 v6, v0, 0xc00

    .line 369
    .line 370
    const/4 v7, 0x6

    .line 371
    const/4 v2, 0x0

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v5, v12

    .line 374
    move-object v1, v13

    .line 375
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    move-object v7, v5

    .line 379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_19
    move-object v7, v12

    .line 384
    const v0, 0x268ffbeb

    .line 385
    .line 386
    .line 387
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    if-nez v11, :cond_1a

    .line 391
    .line 392
    const v0, -0x7038971

    .line 393
    .line 394
    .line 395
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lc67;->a:Lzmw;

    .line 399
    .line 400
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ly57;

    .line 405
    .line 406
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    move-object v3, v0

    .line 414
    goto :goto_e

    .line 415
    :cond_1a
    const v0, -0x7038dec

    .line 416
    .line 417
    .line 418
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    move-object v3, v11

    .line 425
    :goto_e
    and-int/lit16 v0, v15, 0x3fe

    .line 426
    .line 427
    const/high16 v1, 0x70000

    .line 428
    .line 429
    shr-int/lit8 v2, v15, 0x6

    .line 430
    .line 431
    and-int/2addr v1, v2

    .line 432
    or-int v8, v0, v1

    .line 433
    .line 434
    const-wide/16 v4, 0x0

    .line 435
    .line 436
    move/from16 v2, p0

    .line 437
    .line 438
    move-object/from16 v0, p5

    .line 439
    .line 440
    move-object/from16 v1, p7

    .line 441
    .line 442
    move-object v6, v14

    .line 443
    invoke-static/range {v0 .. v8}, Lkhw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_1b
    move-object v7, v12

    .line 451
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-eqz v9, :cond_1c

    .line 459
    .line 460
    new-instance v0, Lvml0;

    .line 461
    .line 462
    move/from16 v1, p0

    .line 463
    .line 464
    move/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v5, p5

    .line 467
    .line 468
    move-object/from16 v6, p6

    .line 469
    .line 470
    move-object/from16 v7, p7

    .line 471
    .line 472
    move-object/from16 v8, p8

    .line 473
    .line 474
    move v3, v10

    .line 475
    move-object v4, v11

    .line 476
    invoke-direct/range {v0 .. v8}, Lvml0;-><init>(FIILa1f1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "htmlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\\\""

    .line 12
    .line 13
    const-string v2, "\""

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v1, v2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lyml0;->a:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lyml0;->b:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    :cond_2
    move-object v7, v1

    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v1, Lyml0;->c:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    move v8, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v8, v3

    .line 99
    :goto_1
    sget-object v1, Lyml0;->d:Ljava/util/regex/Pattern;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move v9, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v9, v3

    .line 130
    :goto_2
    new-instance v4, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    return-object v0
.end method
