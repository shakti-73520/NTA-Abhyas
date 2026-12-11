.class public final synthetic Lcp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp1;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld3p0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v15

    .line 47
    :goto_1
    and-int/2addr v1, v4

    .line 48
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_b

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "AdditionalSettingsActivity_AdditionalSettingsScreen_Column_1"

    .line 65
    .line 66
    const/16 v5, 0x36

    .line 67
    .line 68
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v4, v6, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/16 v8, 0x20

    .line 90
    .line 91
    ushr-long v9, v6, v8

    .line 92
    .line 93
    xor-long/2addr v6, v9

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v9, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Liqv0;

    .line 176
    .line 177
    invoke-static {v3, v12, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v3, p0

    .line 182
    .line 183
    iget-object v14, v3, Lcp1;->a:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    move/from16 p1, v8

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-nez v16, :cond_4

    .line 198
    .line 199
    if-ne v8, v3, :cond_5

    .line 200
    .line 201
    :cond_4
    new-instance v8, Lep1;

    .line 202
    .line 203
    invoke-direct {v8, v14, v15}, Lep1;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v0, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 220
    .line 221
    invoke-static {v8, v11, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    ushr-long v18, v16, p1

    .line 230
    .line 231
    move-object/from16 p1, v1

    .line 232
    .line 233
    move-object/from16 p3, v2

    .line 234
    .line 235
    xor-long v1, v16, v18

    .line 236
    .line 237
    long-to-int v1, v1

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-eqz v8, :cond_9

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_6

    .line 260
    .line 261
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget v0, Lzdx0;->account_deletion:I

    .line 281
    .line 282
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v0, Lc67;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ly57;

    .line 293
    .line 294
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v6, Leke1;

    .line 299
    .line 300
    const/4 v0, 0x5

    .line 301
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/4 v13, 0x6

    .line 305
    move-object v0, v14

    .line 306
    const/16 v14, 0x3e4

    .line 307
    .line 308
    move-object v1, v3

    .line 309
    const-wide/16 v3, 0x0

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object v15, v0

    .line 317
    move-object v0, v1

    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v2, :cond_7

    .line 332
    .line 333
    if-ne v3, v0, :cond_8

    .line 334
    .line 335
    :cond_7
    new-instance v3, Lfp1;

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-direct {v3, v0, v15}, Lfp1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    move-object v0, v3

    .line 345
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/4 v6, 0x0

    .line 363
    const/16 v7, 0xe

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    move-object v2, v1

    .line 368
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v2, Lyg2;->a:Lco50;

    .line 373
    .line 374
    new-instance v3, Landroidx/compose/foundation/layout/c0;

    .line 375
    .line 376
    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/16 v6, 0x6000

    .line 384
    .line 385
    const/16 v7, 0xc

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    sget-object v4, Lfjl;->c:Lthl;

    .line 389
    .line 390
    move-object v1, v0

    .line 391
    move-object v5, v12

    .line 392
    invoke-static/range {v1 .. v7}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    throw p2

    .line 406
    :cond_a
    const/16 p2, 0x0

    .line 407
    .line 408
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    throw p2

    .line 412
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0
.end method
