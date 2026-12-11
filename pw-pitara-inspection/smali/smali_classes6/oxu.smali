.class public final synthetic Loxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxu;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Loxu;->c:Landroid/content/Context;

    iput-object p4, p0, Loxu;->d:Ljava/util/List;

    iput-object p5, p0, Loxu;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_11

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v7, "DppSummaryScreen_DppSummaryScreen_Column_1"

    .line 43
    .line 44
    const/16 v8, 0x36

    .line 45
    .line 46
    invoke-static {v8, v1, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v4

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
    invoke-static {v7, v8, v1, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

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
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v4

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
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_10

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v1, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v1, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v1, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v1, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v1, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v15, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    check-cast v16, Liqv0;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move/from16 p1, v10

    .line 155
    .line 156
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/16 p2, 0x0

    .line 165
    .line 166
    move-object/from16 v13, v16

    .line 167
    .line 168
    check-cast v13, Liqv0;

    .line 169
    .line 170
    invoke-static {v13, v1, v4, v10}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    const/16 v6, 0x30

    .line 196
    .line 197
    invoke-static {v10, v13, v1, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    ushr-long v19, v17, p1

    .line 206
    .line 207
    xor-long v5, v17, v19

    .line 208
    .line 209
    long-to-int v5, v5

    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    if-eqz v17, :cond_f

    .line 223
    .line 224
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    if-eqz v17, :cond_2

    .line 232
    .line 233
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-static {v1, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v1, v9, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/16 v4, 0x30

    .line 274
    .line 275
    invoke-static {v3, v13, v1, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    ushr-long v17, v4, p1

    .line 284
    .line 285
    xor-long v4, v4, v17

    .line 286
    .line 287
    long-to-int v4, v4

    .line 288
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_e

    .line 301
    .line 302
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_3

    .line 310
    .line 311
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_3
    invoke-static {v1, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v1, v9, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v2, v3, :cond_4

    .line 337
    .line 338
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    check-cast v2, Luqi0;

    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-ne v4, v3, :cond_5

    .line 352
    .line 353
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 354
    .line 355
    invoke-static {v4, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_5
    move-object v5, v4

    .line 363
    check-cast v5, Lkqp;

    .line 364
    .line 365
    sget-object v4, Lhkc;->d:Lhkc;

    .line 366
    .line 367
    sget-object v6, Lyjc;->a:Lyjc;

    .line 368
    .line 369
    const/high16 v7, 0x3f000000    # 0.5f

    .line 370
    .line 371
    float-to-double v8, v7

    .line 372
    const-wide/16 v30, 0x0

    .line 373
    .line 374
    cmpl-double v8, v8, v30

    .line 375
    .line 376
    const-string v32, "invalid weight; must be greater than zero"

    .line 377
    .line 378
    if-lez v8, :cond_6

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    new-instance v8, Lwnb0;

    .line 385
    .line 386
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 387
    .line 388
    .line 389
    cmpl-float v9, v7, v33

    .line 390
    .line 391
    if-lez v9, :cond_7

    .line 392
    .line 393
    move/from16 v9, v33

    .line 394
    .line 395
    :goto_5
    const/4 v10, 0x1

    .line 396
    goto :goto_6

    .line 397
    :cond_7
    move v9, v7

    .line 398
    goto :goto_5

    .line 399
    :goto_6
    invoke-direct {v8, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    sget v11, Lvzw0;->stroke_light:I

    .line 416
    .line 417
    invoke-static {v1, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v11

    .line 421
    invoke-static {v11, v12, v9}, Ljzb;->a(JF)Lizb;

    .line 422
    .line 423
    .line 424
    move-result-object v24

    .line 425
    sget v9, Lxdx0;->resume_dpp:I

    .line 426
    .line 427
    invoke-static {v1, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iget-object v11, v0, Loxu;->a:Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    or-int/2addr v9, v13

    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    if-nez v9, :cond_8

    .line 447
    .line 448
    if-ne v13, v3, :cond_9

    .line 449
    .line 450
    :cond_8
    new-instance v13, Lrxu;

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    invoke-direct {v13, v9, v2, v11}, Lrxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const v29, 0xfff7e8

    .line 464
    .line 465
    .line 466
    move-object v9, v2

    .line 467
    move-object v2, v4

    .line 468
    const/4 v4, 0x0

    .line 469
    move-object v11, v3

    .line 470
    move-object v3, v6

    .line 471
    const/4 v6, 0x0

    .line 472
    move v14, v7

    .line 473
    const/4 v7, 0x0

    .line 474
    move-object/from16 v25, v1

    .line 475
    .line 476
    move-object v1, v8

    .line 477
    const/4 v8, 0x0

    .line 478
    move-object v15, v9

    .line 479
    const/4 v9, 0x0

    .line 480
    move/from16 v21, v10

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v16, v11

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v17, v5

    .line 487
    .line 488
    move-object v5, v13

    .line 489
    const/4 v13, 0x0

    .line 490
    move/from16 v18, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v19, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v20, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v22, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move/from16 v23, v18

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v26, v19

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move-object/from16 v27, v20

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    move/from16 v34, v21

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move-object/from16 v35, v22

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    move/from16 v36, v23

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    move-object/from16 v37, v26

    .line 529
    .line 530
    const/16 v26, 0x1b0

    .line 531
    .line 532
    move-object/from16 v38, v27

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    move-object/from16 v40, v35

    .line 537
    .line 538
    move/from16 v0, v36

    .line 539
    .line 540
    move-object/from16 v39, v37

    .line 541
    .line 542
    move-object/from16 v41, v38

    .line 543
    .line 544
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v25

    .line 548
    .line 549
    sget-object v2, Lhkc;->a:Lhkc;

    .line 550
    .line 551
    float-to-double v4, v0

    .line 552
    cmpl-double v4, v4, v30

    .line 553
    .line 554
    if-lez v4, :cond_a

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_a
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_7
    new-instance v11, Lwnb0;

    .line 561
    .line 562
    cmpl-float v4, v0, v33

    .line 563
    .line 564
    if-lez v4, :cond_b

    .line 565
    .line 566
    move/from16 v7, v33

    .line 567
    .line 568
    :goto_8
    const/4 v10, 0x1

    .line 569
    goto :goto_9

    .line 570
    :cond_b
    move v7, v0

    .line 571
    goto :goto_8

    .line 572
    :goto_9
    invoke-direct {v11, v7, v10}, Lwnb0;-><init>(FZ)V

    .line 573
    .line 574
    .line 575
    sget v0, Lxdx0;->submit_dpp:I

    .line 576
    .line 577
    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    move-object/from16 v15, v39

    .line 582
    .line 583
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    move-object/from16 v13, p0

    .line 588
    .line 589
    iget-object v8, v13, Loxu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 590
    .line 591
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    or-int/2addr v0, v4

    .line 596
    iget-object v7, v13, Loxu;->c:Landroid/content/Context;

    .line 597
    .line 598
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    or-int/2addr v0, v4

    .line 603
    move-object/from16 v5, v40

    .line 604
    .line 605
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    or-int/2addr v0, v4

    .line 610
    iget-object v10, v13, Loxu;->d:Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    or-int/2addr v0, v4

    .line 617
    iget-object v9, v13, Loxu;->e:Ljava/lang/String;

    .line 618
    .line 619
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    or-int/2addr v0, v4

    .line 624
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-nez v0, :cond_c

    .line 629
    .line 630
    move-object/from16 v0, v41

    .line 631
    .line 632
    if-ne v4, v0, :cond_d

    .line 633
    .line 634
    :cond_c
    new-instance v4, Lsxu;

    .line 635
    .line 636
    move-object v6, v15

    .line 637
    invoke-direct/range {v4 .. v10}, Lsxu;-><init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_d
    move-object v5, v4

    .line 644
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    const/16 v28, 0x0

    .line 647
    .line 648
    const v29, 0x1fff7e8

    .line 649
    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    move-object/from16 v25, v1

    .line 658
    .line 659
    move-object v1, v11

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v26, 0x1b0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 687
    .line 688
    .line 689
    invoke-static/range {v25 .. v25}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw p2

    .line 697
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 698
    .line 699
    .line 700
    throw p2

    .line 701
    :cond_10
    const/16 p2, 0x0

    .line 702
    .line 703
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw p2

    .line 707
    :cond_11
    move-object/from16 v25, v1

    .line 708
    .line 709
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0
.end method
