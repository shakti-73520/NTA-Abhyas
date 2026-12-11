.class public final synthetic Lfwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmwr;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lmwr;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwr;->a:Lmwr;

    iput-object p2, p0, Lfwr;->b:Ld461;

    iput-object p3, p0, Lfwr;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v7, "DebugPlayerFeatureToggles_ShowDebugPlayerFeatureDialog_Column_1"

    .line 43
    .line 44
    const/16 v8, 0x36

    .line 45
    .line 46
    invoke-static {v8, v5, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 51
    .line 52
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    ushr-long v11, v8, v10

    .line 70
    .line 71
    xor-long/2addr v8, v11

    .line 72
    long-to-int v8, v8

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v11, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_a

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v5, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v5, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v5, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 142
    .line 143
    const/16 v6, 0x30

    .line 144
    .line 145
    invoke-static {v15, v3, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    ushr-long v17, v15, v10

    .line 154
    .line 155
    move-object v6, v14

    .line 156
    const/16 p2, 0x0

    .line 157
    .line 158
    xor-long v13, v15, v17

    .line 159
    .line 160
    long-to-int v10, v13

    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_9

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_2

    .line 183
    .line 184
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v5, v9, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    float-to-double v6, v2

    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    cmpl-double v1, v6, v8

    .line 207
    .line 208
    if-lez v1, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    .line 212
    .line 213
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    new-instance v1, Lwnb0;

    .line 217
    .line 218
    invoke-direct {v1, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 219
    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const v24, 0x1fffc

    .line 224
    .line 225
    .line 226
    move-object v2, v1

    .line 227
    const-string v1, "Use Remote Config Default"

    .line 228
    .line 229
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    move-object/from16 v21, v5

    .line 232
    .line 233
    const-wide/16 v5, 0x0

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const-wide/16 v9, 0x0

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v22, 0x6

    .line 255
    .line 256
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v21

    .line 260
    .line 261
    iget-object v9, v0, Lfwr;->b:Ld461;

    .line 262
    .line 263
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget-object v10, v0, Lfwr;->a:Lmwr;

    .line 274
    .line 275
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-nez v2, :cond_4

    .line 286
    .line 287
    if-ne v3, v11, :cond_5

    .line 288
    .line 289
    :cond_4
    new-instance v3, Liwr;

    .line 290
    .line 291
    invoke-direct {v3, v10}, Liwr;-><init>(Lmwr;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    move-object v2, v3

    .line 298
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/16 v8, 0x3c

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    move-object/from16 v21, v5

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    move-object/from16 v6, v21

    .line 309
    .line 310
    invoke-static/range {v1 .. v8}, Lmeb1;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    move-object v5, v6

    .line 314
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 315
    .line 316
    .line 317
    const/16 v7, 0x10

    .line 318
    .line 319
    invoke-static {v5, v7}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static {v1, v5, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_8

    .line 338
    .line 339
    const v1, -0x53ae5fde

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lfwr;->c:Ld461;

    .line 346
    .line 347
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v1, :cond_6

    .line 376
    .line 377
    if-ne v4, v11, :cond_7

    .line 378
    .line 379
    :cond_6
    new-instance v4, Ljwr;

    .line 380
    .line 381
    invoke-direct {v4, v10}, Ljwr;-><init>(Lmwr;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    const/4 v6, 0x6

    .line 390
    move-object v1, v10

    .line 391
    invoke-virtual/range {v1 .. v6}, Lmwr;->a(ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_8
    const v1, -0x221c4a06

    .line 399
    .line 400
    .line 401
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :goto_5
    invoke-static {v5, v7}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1, v5, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw p2

    .line 420
    :cond_a
    const/16 p2, 0x0

    .line 421
    .line 422
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw p2

    .line 426
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1
.end method
