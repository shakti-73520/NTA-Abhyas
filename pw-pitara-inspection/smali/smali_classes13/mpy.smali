.class public final synthetic Lmpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz020;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/model/premium/FilterResponse;

.field public final synthetic d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic e:Lw0t0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lz020;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lddh0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lz020;Ljava/util/List;Lcom/dashboard/model/premium/FilterResponse;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lfti0;Lfti0;Lfti0;Lz020;Lkotlin/jvm/functions/Function1;Lddh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpy;->a:Lz020;

    iput-object p2, p0, Lmpy;->b:Ljava/util/List;

    iput-object p3, p0, Lmpy;->c:Lcom/dashboard/model/premium/FilterResponse;

    iput-object p4, p0, Lmpy;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p5, p0, Lmpy;->e:Lw0t0;

    iput-object p6, p0, Lmpy;->f:Lfti0;

    iput-object p7, p0, Lmpy;->g:Lfti0;

    iput-object p8, p0, Lmpy;->h:Lfti0;

    iput-object p9, p0, Lmpy;->i:Lz020;

    iput-object p10, p0, Lmpy;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lmpy;->k:Lddh0;

    iput-object p12, p0, Lmpy;->l:Ljava/lang/String;

    iput-object p13, p0, Lmpy;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v2, v0, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v0, v3

    .line 26
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_26

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v1, Lmpy;->a:Lz020;

    .line 43
    .line 44
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lmx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lgx6;

    .line 55
    .line 56
    invoke-interface {v8}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8, v13}, Ll4v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    sget-object v10, Llly0;->a:Llly0$a;

    .line 65
    .line 66
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    const/16 v19, 0x20

    .line 86
    .line 87
    ushr-long v14, v11, v19

    .line 88
    .line 89
    xor-long/2addr v11, v14

    .line 90
    long-to-int v11, v11

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v14, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object/from16 p1, v8

    .line 111
    .line 112
    if-eqz v15, :cond_25

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    move-object/from16 v18, v10

    .line 168
    .line 169
    const/16 v10, 0x30

    .line 170
    .line 171
    invoke-static {v2, v6, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v20

    .line 179
    ushr-long v22, v20, v19

    .line 180
    .line 181
    xor-long v4, v20, v22

    .line 182
    .line 183
    long-to-int v4, v4

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    if-eqz v20, :cond_24

    .line 197
    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_2

    .line 206
    .line 207
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lmqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 246
    .line 247
    .line 248
    sget v3, Lqbx0;->explore_our:I

    .line 249
    .line 250
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v4, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ly57;

    .line 261
    .line 262
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v20

    .line 270
    check-cast v20, Lgx6;

    .line 271
    .line 272
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    const-string v6, "ExplorePremiumBatchesCard_ExplorePremiumBatchesCard_PWCText_1"

    .line 281
    .line 282
    move-object/from16 v20, v7

    .line 283
    .line 284
    const/16 v7, 0x36

    .line 285
    .line 286
    invoke-static {v7, v13, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move-object/from16 v24, v14

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move-object/from16 v25, v15

    .line 294
    .line 295
    const/16 v15, 0x3f0

    .line 296
    .line 297
    move/from16 v26, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v27, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v28, v9

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move/from16 v29, v10

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v30, v11

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v31, v12

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v32, p1

    .line 316
    .line 317
    move-object/from16 p1, v0

    .line 318
    .line 319
    move-object/from16 v39, v2

    .line 320
    .line 321
    move-object v0, v4

    .line 322
    move-object v2, v6

    .line 323
    move-object/from16 v40, v18

    .line 324
    .line 325
    move-object/from16 v1, v20

    .line 326
    .line 327
    move-object/from16 v33, v24

    .line 328
    .line 329
    move-object/from16 v34, v25

    .line 330
    .line 331
    move-object/from16 v38, v27

    .line 332
    .line 333
    move-object/from16 v35, v28

    .line 334
    .line 335
    move-object/from16 v37, v30

    .line 336
    .line 337
    move-object/from16 v36, v31

    .line 338
    .line 339
    move-object v6, v5

    .line 340
    move-wide/from16 v4, v22

    .line 341
    .line 342
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    sget v2, Lqbx0;->premium_batches:I

    .line 346
    .line 347
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ly57;

    .line 356
    .line 357
    invoke-interface {v2}, Ly57;->Q()La1f1;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lgx6;

    .line 366
    .line 367
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    const-string v2, "ExplorePremiumBatchesCard_ExplorePremiumBatchesCard_PWCText_2"

    .line 376
    .line 377
    move-object/from16 v7, p1

    .line 378
    .line 379
    const/16 v8, 0x36

    .line 380
    .line 381
    invoke-static {v8, v13, v7, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object v9, v7

    .line 386
    const/4 v7, 0x0

    .line 387
    move/from16 v42, v8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move-object v11, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v12, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v16, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v1, v16

    .line 400
    .line 401
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v15, v39

    .line 405
    .line 406
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-static {v6, v13, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/high16 v10, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Liqv0;

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x2

    .line 446
    invoke-static {v4, v13, v3, v11, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/16 v4, 0xe

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v3, v2, v14, v4}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 458
    .line 459
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 460
    .line 461
    const/4 v5, 0x6

    .line 462
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    ushr-long v16, v6, v19

    .line 471
    .line 472
    xor-long v6, v6, v16

    .line 473
    .line 474
    long-to-int v6, v6

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    if-eqz v8, :cond_23

    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_3

    .line 497
    .line 498
    move-object/from16 v8, v33

    .line 499
    .line 500
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    :goto_3
    move-object/from16 v9, v34

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_3
    move-object/from16 v8, v33

    .line 507
    .line 508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :goto_4
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v35

    .line 516
    .line 517
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v25, v9

    .line 521
    .line 522
    move-object/from16 v7, v36

    .line 523
    .line 524
    move-object/from16 v9, v37

    .line 525
    .line 526
    invoke-static {v6, v13, v7, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v6, v38

    .line 530
    .line 531
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    sget v2, Lqbx0;->exams_without_collen:I

    .line 535
    .line 536
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object/from16 v30, v9

    .line 541
    .line 542
    move-object/from16 v9, p0

    .line 543
    .line 544
    iget-object v5, v9, Lmpy;->f:Lfti0;

    .line 545
    .line 546
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v17

    .line 550
    check-cast v17, Ljava/lang/String;

    .line 551
    .line 552
    iget-object v11, v9, Lmpy;->c:Lcom/dashboard/model/premium/FilterResponse;

    .line 553
    .line 554
    if-eqz v11, :cond_5

    .line 555
    .line 556
    invoke-virtual {v11}, Lcom/dashboard/model/premium/FilterResponse;->getExams()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    if-nez v18, :cond_4

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_4
    :goto_5
    move-object/from16 v37, v5

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_5
    :goto_6
    sget-object v18, Ld1x;->a:Ld1x;

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :goto_7
    sget-object v5, Lwe00;->a:Lwe00;

    .line 570
    .line 571
    iget-object v12, v9, Lmpy;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 572
    .line 573
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v22

    .line 577
    iget-object v10, v9, Lmpy;->e:Lw0t0;

    .line 578
    .line 579
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v23

    .line 583
    or-int v22, v22, v23

    .line 584
    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    move-object/from16 v23, v2

    .line 590
    .line 591
    iget-object v2, v9, Lmpy;->g:Lfti0;

    .line 592
    .line 593
    move-object/from16 v38, v2

    .line 594
    .line 595
    iget-object v2, v9, Lmpy;->h:Lfti0;

    .line 596
    .line 597
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 598
    .line 599
    if-nez v22, :cond_7

    .line 600
    .line 601
    if-ne v14, v9, :cond_6

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_6
    move-object/from16 v36, v12

    .line 605
    .line 606
    move-object v12, v10

    .line 607
    move-object/from16 v10, v36

    .line 608
    .line 609
    move-object/from16 v36, v2

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_7
    :goto_8
    new-instance v33, Lopy;

    .line 613
    .line 614
    move-object/from16 v35, v10

    .line 615
    .line 616
    move-object/from16 v34, v12

    .line 617
    .line 618
    move-object/from16 v36, v37

    .line 619
    .line 620
    move-object/from16 v37, v38

    .line 621
    .line 622
    move-object/from16 v38, v2

    .line 623
    .line 624
    invoke-direct/range {v33 .. v38}, Lopy;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lfti0;Lfti0;Lfti0;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v10, v37

    .line 628
    .line 629
    move-object/from16 v37, v36

    .line 630
    .line 631
    move-object/from16 v36, v38

    .line 632
    .line 633
    move-object/from16 v38, v10

    .line 634
    .line 635
    move-object/from16 v14, v33

    .line 636
    .line 637
    move-object/from16 v10, v34

    .line 638
    .line 639
    move-object/from16 v12, v35

    .line 640
    .line 641
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    move-object/from16 v33, v8

    .line 647
    .line 648
    const/16 v8, 0xc00

    .line 649
    .line 650
    move-object/from16 v28, v3

    .line 651
    .line 652
    move-object/from16 v27, v6

    .line 653
    .line 654
    move-object/from16 v31, v7

    .line 655
    .line 656
    move-object v7, v13

    .line 657
    move-object v6, v14

    .line 658
    move-object/from16 v3, v18

    .line 659
    .line 660
    move-object/from16 v2, v23

    .line 661
    .line 662
    move-object/from16 v24, v33

    .line 663
    .line 664
    const/4 v14, 0x6

    .line 665
    move-object v13, v4

    .line 666
    move-object/from16 v4, v17

    .line 667
    .line 668
    invoke-static/range {v2 .. v8}, Lvpy;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Liqv0;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 689
    .line 690
    .line 691
    sget v2, Lqbx0;->classes_capital:I

    .line 692
    .line 693
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    move-object v4, v3

    .line 702
    check-cast v4, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v11, :cond_8

    .line 705
    .line 706
    invoke-virtual {v11}, Lcom/dashboard/model/premium/FilterResponse;->getValue()Lcom/dashboard/model/premium/ValueResponse;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-eqz v3, :cond_8

    .line 711
    .line 712
    invoke-virtual {v3}, Lcom/dashboard/model/premium/ValueResponse;->getClasses()Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-nez v3, :cond_9

    .line 717
    .line 718
    :cond_8
    sget-object v3, Ld1x;->a:Ld1x;

    .line 719
    .line 720
    :cond_9
    sget-object v5, Lwe00;->b:Lwe00;

    .line 721
    .line 722
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    or-int/2addr v6, v8

    .line 731
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    if-nez v6, :cond_a

    .line 736
    .line 737
    if-ne v8, v9, :cond_b

    .line 738
    .line 739
    :cond_a
    new-instance v33, Lppy;

    .line 740
    .line 741
    move-object/from16 v34, v10

    .line 742
    .line 743
    move-object/from16 v35, v12

    .line 744
    .line 745
    invoke-direct/range {v33 .. v38}, Lppy;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lfti0;Lfti0;Lfti0;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v8, v33

    .line 749
    .line 750
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_b
    move-object v6, v8

    .line 754
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    const/16 v8, 0xc00

    .line 757
    .line 758
    invoke-static/range {v2 .. v8}, Lvpy;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 779
    .line 780
    .line 781
    sget v2, Lqbx0;->languages:I

    .line 782
    .line 783
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    move-object v4, v3

    .line 792
    check-cast v4, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v11, :cond_c

    .line 795
    .line 796
    invoke-virtual {v11}, Lcom/dashboard/model/premium/FilterResponse;->getValue()Lcom/dashboard/model/premium/ValueResponse;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    if-eqz v3, :cond_c

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/dashboard/model/premium/ValueResponse;->getLanguages()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-nez v3, :cond_d

    .line 807
    .line 808
    :cond_c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 809
    .line 810
    :cond_d
    sget-object v5, Lwe00;->c:Lwe00;

    .line 811
    .line 812
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    or-int/2addr v6, v8

    .line 821
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    if-nez v6, :cond_e

    .line 826
    .line 827
    if-ne v8, v9, :cond_f

    .line 828
    .line 829
    :cond_e
    new-instance v33, Lqpy;

    .line 830
    .line 831
    move-object/from16 v34, v38

    .line 832
    .line 833
    move-object/from16 v38, v36

    .line 834
    .line 835
    move-object/from16 v36, v34

    .line 836
    .line 837
    move-object/from16 v34, v10

    .line 838
    .line 839
    move-object/from16 v35, v12

    .line 840
    .line 841
    invoke-direct/range {v33 .. v38}, Lqpy;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lfti0;Lfti0;Lfti0;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v8, v33

    .line 845
    .line 846
    move-object/from16 v36, v38

    .line 847
    .line 848
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_f
    move-object v6, v8

    .line 852
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 853
    .line 854
    const/16 v8, 0xc00

    .line 855
    .line 856
    invoke-static/range {v2 .. v8}, Lvpy;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Liqv0;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 880
    .line 881
    .line 882
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    const/4 v3, 0x3

    .line 893
    if-lez v2, :cond_10

    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_10
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-lez v2, :cond_13

    .line 907
    .line 908
    :goto_a
    const v2, 0x434ae16

    .line 909
    .line 910
    .line 911
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    const v2, 0x42334536

    .line 915
    .line 916
    .line 917
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 918
    .line 919
    .line 920
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    invoke-direct {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 924
    .line 925
    .line 926
    sget v4, Lqbx0;->showing_result:I

    .line 927
    .line 928
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    const v5, 0xfffe

    .line 946
    .line 947
    .line 948
    const-string v6, " "

    .line 949
    .line 950
    if-lez v4, :cond_11

    .line 951
    .line 952
    const v4, -0x3b835c9f

    .line 953
    .line 954
    .line 955
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    sget v4, Lqbx0;->for_:I

    .line 962
    .line 963
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ly57;

    .line 978
    .line 979
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 984
    .line 985
    move-object/from16 v8, v20

    .line 986
    .line 987
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    check-cast v10, Lgx6;

    .line 992
    .line 993
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v10, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v10

    .line 1001
    const/4 v12, 0x0

    .line 1002
    invoke-static {v4, v10, v11, v12, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    :try_start_0
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    check-cast v10, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v2, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1020
    .line 1021
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_b

    .line 1028
    :catchall_0
    move-exception v0

    .line 1029
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_11
    move-object/from16 v8, v20

    .line 1034
    .line 1035
    const v4, -0x3b7824e2

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1042
    .line 1043
    .line 1044
    :goto_b
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-lez v4, :cond_12

    .line 1055
    .line 1056
    const v4, -0x3b76dae7

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    sget v4, Lqbx0;->for_class:I

    .line 1066
    .line 1067
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Ly57;

    .line 1082
    .line 1083
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1088
    .line 1089
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    check-cast v6, Lgx6;

    .line 1094
    .line 1095
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-virtual {v6, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v10

    .line 1103
    const/4 v12, 0x0

    .line 1104
    invoke-static {v4, v10, v11, v12, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    :try_start_1
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1122
    .line 1123
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_c

    .line 1130
    :catchall_1
    move-exception v0

    .line 1131
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_12
    const/4 v12, 0x0

    .line 1136
    const v4, -0x3b6a94e2

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1143
    .line 1144
    .line 1145
    :goto_c
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Ly57;

    .line 1157
    .line 1158
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Lgx6;

    .line 1167
    .line 1168
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v4

    .line 1176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v11, "ExplorePremiumBatchesCard_ExplorePremiumBatchesCard_PWCText_3"

    .line 1183
    .line 1184
    const/16 v10, 0x36

    .line 1185
    .line 1186
    invoke-static {v10, v7, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    move-object/from16 v41, v12

    .line 1191
    .line 1192
    move-object v12, v7

    .line 1193
    new-instance v7, Leke1;

    .line 1194
    .line 1195
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    move-object v10, v13

    .line 1199
    const/4 v13, 0x0

    .line 1200
    move v11, v14

    .line 1201
    const/16 v14, 0x3e0

    .line 1202
    .line 1203
    move-object/from16 v20, v8

    .line 1204
    .line 1205
    const/4 v8, 0x0

    .line 1206
    move-object/from16 v18, v9

    .line 1207
    .line 1208
    const/4 v9, 0x0

    .line 1209
    move-object/from16 v22, v10

    .line 1210
    .line 1211
    const/4 v10, 0x0

    .line 1212
    move/from16 v23, v11

    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    move-object v3, v2

    .line 1216
    move-object/from16 v49, v22

    .line 1217
    .line 1218
    move-object/from16 v44, v25

    .line 1219
    .line 1220
    move-object/from16 v48, v27

    .line 1221
    .line 1222
    move-object/from16 v45, v28

    .line 1223
    .line 1224
    move-object/from16 v47, v30

    .line 1225
    .line 1226
    move-object/from16 v46, v31

    .line 1227
    .line 1228
    const/16 v43, 0x1

    .line 1229
    .line 1230
    move-object v2, v0

    .line 1231
    move-object/from16 v0, v18

    .line 1232
    .line 1233
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1234
    .line 1235
    .line 1236
    move-object v7, v12

    .line 1237
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Liqv0;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    :goto_d
    move-object/from16 v2, p0

    .line 1261
    .line 1262
    goto :goto_e

    .line 1263
    :cond_13
    move-object v0, v9

    .line 1264
    move-object/from16 v49, v13

    .line 1265
    .line 1266
    move-object/from16 v44, v25

    .line 1267
    .line 1268
    move-object/from16 v48, v27

    .line 1269
    .line 1270
    move-object/from16 v45, v28

    .line 1271
    .line 1272
    move-object/from16 v47, v30

    .line 1273
    .line 1274
    move-object/from16 v46, v31

    .line 1275
    .line 1276
    const/16 v41, 0x0

    .line 1277
    .line 1278
    const/16 v43, 0x1

    .line 1279
    .line 1280
    const v2, 0x457fd7e

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_d

    .line 1290
    :goto_e
    iget-object v3, v2, Lmpy;->b:Ljava/util/List;

    .line 1291
    .line 1292
    move-object v4, v3

    .line 1293
    check-cast v4, Ljava/util/Collection;

    .line 1294
    .line 1295
    if-eqz v4, :cond_14

    .line 1296
    .line 1297
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    if-eqz v4, :cond_15

    .line 1302
    .line 1303
    :cond_14
    move-object v0, v15

    .line 1304
    const/4 v8, 0x3

    .line 1305
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    goto/16 :goto_16

    .line 1308
    .line 1309
    :cond_15
    const v4, 0x4629715

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1316
    .line 1317
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Landroid/content/res/Configuration;

    .line 1322
    .line 1323
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1324
    .line 1325
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    if-nez v5, :cond_16

    .line 1334
    .line 1335
    if-ne v6, v0, :cond_17

    .line 1336
    .line 1337
    :cond_16
    new-instance v6, Lrpy;

    .line 1338
    .line 1339
    invoke-direct {v6, v3}, Lrpy;-><init>(Ljava/util/List;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1346
    .line 1347
    const/4 v5, 0x0

    .line 1348
    const/4 v8, 0x3

    .line 1349
    invoke-static {v5, v6, v7, v5, v8}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v51

    .line 1353
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    if-ne v5, v0, :cond_18

    .line 1358
    .line 1359
    int-to-float v0, v4

    .line 1360
    const v4, 0x3f666666    # 0.9f

    .line 1361
    .line 1362
    .line 1363
    mul-float/2addr v0, v4

    .line 1364
    invoke-static {v0, v7}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    :cond_18
    check-cast v5, Ltau;

    .line 1369
    .line 1370
    iget v0, v5, Ltau;->a:F

    .line 1371
    .line 1372
    new-instance v5, Lf4p0$b;

    .line 1373
    .line 1374
    invoke-direct {v5, v0}, Lf4p0$b;-><init>(F)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Liqv0;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    new-instance v50, Lspy;

    .line 1391
    .line 1392
    iget-object v4, v2, Lmpy;->i:Lz020;

    .line 1393
    .line 1394
    iget-object v6, v2, Lmpy;->j:Lkotlin/jvm/functions/Function1;

    .line 1395
    .line 1396
    iget-object v8, v2, Lmpy;->k:Lddh0;

    .line 1397
    .line 1398
    iget-object v9, v2, Lmpy;->l:Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v10, v2, Lmpy;->m:Lkotlin/jvm/functions/Function1;

    .line 1401
    .line 1402
    move-object/from16 v52, v3

    .line 1403
    .line 1404
    move-object/from16 v53, v4

    .line 1405
    .line 1406
    move-object/from16 v54, v6

    .line 1407
    .line 1408
    move-object/from16 v55, v8

    .line 1409
    .line 1410
    move-object/from16 v56, v9

    .line 1411
    .line 1412
    move-object/from16 v57, v10

    .line 1413
    .line 1414
    invoke-direct/range {v50 .. v57}, Lspy;-><init>(Lz9s;Ljava/util/List;Lz020;Lkotlin/jvm/functions/Function1;Lddh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v3, v50

    .line 1418
    .line 1419
    const v4, -0x44f8d834

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v4, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    const/16 v17, 0x0

    .line 1427
    .line 1428
    const/16 v18, 0x3fd6

    .line 1429
    .line 1430
    move-object/from16 v39, v15

    .line 1431
    .line 1432
    move-object v15, v3

    .line 1433
    const/4 v3, 0x0

    .line 1434
    const/4 v4, 0x0

    .line 1435
    const/4 v6, 0x0

    .line 1436
    const/4 v8, 0x0

    .line 1437
    const/4 v9, 0x0

    .line 1438
    const/4 v10, 0x0

    .line 1439
    const/4 v11, 0x0

    .line 1440
    const/4 v12, 0x0

    .line 1441
    const/4 v13, 0x0

    .line 1442
    const/4 v14, 0x0

    .line 1443
    move-object/from16 v16, v7

    .line 1444
    .line 1445
    move-object/from16 v2, v51

    .line 1446
    .line 1447
    move v7, v0

    .line 1448
    move-object/from16 v0, v39

    .line 1449
    .line 1450
    invoke-static/range {v2 .. v18}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v7, v16

    .line 1454
    .line 1455
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    const/4 v12, 0x2

    .line 1460
    if-lt v2, v12, :cond_22

    .line 1461
    .line 1462
    const v2, -0x33e07635    # -4.1821996E7f

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Liqv0;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Liqv0;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v7}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    int-to-float v3, v3

    .line 1506
    div-float v3, v2, v3

    .line 1507
    .line 1508
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Liqv0;

    .line 1517
    .line 1518
    invoke-static {v5, v7, v4}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    move-object/from16 v5, v32

    .line 1523
    .line 1524
    const/4 v6, 0x0

    .line 1525
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1530
    .line 1531
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v8

    .line 1535
    ushr-long v10, v8, v19

    .line 1536
    .line 1537
    xor-long/2addr v8, v10

    .line 1538
    long-to-int v6, v8

    .line 1539
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v8

    .line 1543
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    if-eqz v9, :cond_21

    .line 1552
    .line 1553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v9

    .line 1560
    if-eqz v9, :cond_19

    .line 1561
    .line 1562
    move-object/from16 v9, v24

    .line 1563
    .line 1564
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_f
    move-object/from16 v10, v44

    .line 1568
    .line 1569
    goto :goto_10

    .line 1570
    :cond_19
    move-object/from16 v9, v24

    .line 1571
    .line 1572
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_f

    .line 1576
    :goto_10
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v5, v45

    .line 1580
    .line 1581
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v8, v46

    .line 1585
    .line 1586
    move-object/from16 v11, v47

    .line 1587
    .line 1588
    invoke-static {v6, v7, v8, v7, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v6, v48

    .line 1592
    .line 1593
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    int-to-float v4, v4

    .line 1601
    mul-float/2addr v4, v3

    .line 1602
    sub-float v4, v2, v4

    .line 1603
    .line 1604
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1605
    .line 1606
    .line 1607
    move-result v12

    .line 1608
    add-int/lit8 v12, v12, -0x1

    .line 1609
    .line 1610
    int-to-float v12, v12

    .line 1611
    div-float/2addr v4, v12

    .line 1612
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1613
    .line 1614
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v13

    .line 1622
    check-cast v13, Liqv0;

    .line 1623
    .line 1624
    invoke-static {v13, v7, v12}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v12

    .line 1628
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v13

    .line 1632
    check-cast v13, Liqv0;

    .line 1633
    .line 1634
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1638
    .line 1639
    .line 1640
    move-result v13

    .line 1641
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    invoke-static {v12, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    move-object/from16 v13, v20

    .line 1650
    .line 1651
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v13

    .line 1655
    check-cast v13, Lgx6;

    .line 1656
    .line 1657
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v13

    .line 1661
    invoke-virtual {v13, v7}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v13

    .line 1665
    move-object/from16 v15, v40

    .line 1666
    .line 1667
    invoke-static {v12, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v12

    .line 1671
    const/4 v13, 0x0

    .line 1672
    invoke-static {v12, v7, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    check-cast v0, Liqv0;

    .line 1684
    .line 1685
    invoke-static {v0, v7, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    move-object/from16 v4, v49

    .line 1694
    .line 1695
    invoke-static {v2, v4, v7, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v12

    .line 1703
    ushr-long v16, v12, v19

    .line 1704
    .line 1705
    xor-long v12, v12, v16

    .line 1706
    .line 1707
    long-to-int v4, v12

    .line 1708
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v13

    .line 1720
    if-eqz v13, :cond_20

    .line 1721
    .line 1722
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v13

    .line 1729
    if-eqz v13, :cond_1a

    .line 1730
    .line 1731
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_11

    .line 1735
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1736
    .line 1737
    .line 1738
    :goto_11
    invoke-static {v7, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v7, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v4, v7, v8, v7, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1748
    .line 1749
    .line 1750
    const v0, -0x223e90b7

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    const/4 v4, 0x0

    .line 1761
    :goto_12
    if-ge v4, v0, :cond_1f

    .line 1762
    .line 1763
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    sget-object v5, Lmqv0;->a:Lu761;

    .line 1768
    .line 1769
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    check-cast v6, Liqv0;

    .line 1774
    .line 1775
    invoke-static {v6, v7, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-virtual/range {v51 .. v51}, Li7p0;->k()I

    .line 1780
    .line 1781
    .line 1782
    move-result v6

    .line 1783
    if-ne v4, v6, :cond_1b

    .line 1784
    .line 1785
    const v6, 0x66232a9

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v5

    .line 1795
    check-cast v5, Liqv0;

    .line 1796
    .line 1797
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1809
    .line 1810
    .line 1811
    const/4 v8, 0x0

    .line 1812
    const/4 v14, 0x6

    .line 1813
    goto/16 :goto_13

    .line 1814
    .line 1815
    :cond_1b
    if-nez v4, :cond_1c

    .line 1816
    .line 1817
    const v6, 0x66243d3

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    check-cast v6, Liqv0;

    .line 1828
    .line 1829
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1833
    .line 1834
    .line 1835
    move-result v6

    .line 1836
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v5

    .line 1840
    check-cast v5, Liqv0;

    .line 1841
    .line 1842
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    const/4 v8, 0x0

    .line 1850
    const/4 v14, 0x6

    .line 1851
    invoke-static {v6, v8, v8, v5, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_13

    .line 1859
    :cond_1c
    const/4 v8, 0x0

    .line 1860
    const/4 v14, 0x6

    .line 1861
    invoke-virtual/range {v51 .. v51}, Lz9s;->n()I

    .line 1862
    .line 1863
    .line 1864
    move-result v6

    .line 1865
    add-int/lit8 v6, v6, -0x1

    .line 1866
    .line 1867
    if-ne v4, v6, :cond_1d

    .line 1868
    .line 1869
    const v6, 0x662748f

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    check-cast v6, Liqv0;

    .line 1880
    .line 1881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1885
    .line 1886
    .line 1887
    move-result v6

    .line 1888
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    check-cast v5, Liqv0;

    .line 1893
    .line 1894
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    const/16 v9, 0x9

    .line 1902
    .line 1903
    invoke-static {v8, v6, v5, v8, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_13

    .line 1911
    :cond_1d
    const v6, 0x662a027

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    check-cast v5, Liqv0;

    .line 1922
    .line 1923
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1935
    .line 1936
    .line 1937
    :goto_13
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-virtual/range {v51 .. v51}, Li7p0;->k()I

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    if-ne v4, v5, :cond_1e

    .line 1946
    .line 1947
    const v5, -0x3a09d303

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1951
    .line 1952
    .line 1953
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1954
    .line 1955
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    check-cast v5, Lgx6;

    .line 1960
    .line 1961
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    invoke-virtual {v5, v7}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v5

    .line 1969
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_14

    .line 1973
    :cond_1e
    const v5, -0x3a071dc0

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1980
    .line 1981
    .line 1982
    sget v5, Litj;->m:I

    .line 1983
    .line 1984
    sget-wide v5, Litj;->k:J

    .line 1985
    .line 1986
    :goto_14
    invoke-static {v2, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    const/4 v6, 0x0

    .line 1991
    invoke-static {v2, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1992
    .line 1993
    .line 1994
    add-int/lit8 v4, v4, 0x1

    .line 1995
    .line 1996
    goto/16 :goto_12

    .line 1997
    .line 1998
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_15

    .line 2011
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 2012
    .line 2013
    .line 2014
    throw v41

    .line 2015
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2016
    .line 2017
    .line 2018
    throw v41

    .line 2019
    :cond_22
    const v0, -0x33a8f1eb    # -5.637538E7f

    .line 2020
    .line 2021
    .line 2022
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2026
    .line 2027
    .line 2028
    :goto_15
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2029
    .line 2030
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    check-cast v0, Liqv0;

    .line 2035
    .line 2036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2051
    .line 2052
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_17

    .line 2056
    :goto_16
    const v2, 0x45961a1

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2060
    .line 2061
    .line 2062
    sget v2, Lqbx0;->no_batches_found:I

    .line 2063
    .line 2064
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    check-cast v0, Liqv0;

    .line 2073
    .line 2074
    invoke-static {v0, v7, v1, v12}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    const-string v1, "ExplorePremiumBatchesCard_ExplorePremiumBatchesCard_PWCText_4"

    .line 2079
    .line 2080
    const/16 v2, 0x30

    .line 2081
    .line 2082
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    move-object v13, v7

    .line 2087
    new-instance v7, Leke1;

    .line 2088
    .line 2089
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 2090
    .line 2091
    .line 2092
    const/4 v14, 0x0

    .line 2093
    const/16 v15, 0x3ec

    .line 2094
    .line 2095
    const-wide/16 v4, 0x0

    .line 2096
    .line 2097
    const/4 v6, 0x0

    .line 2098
    const/4 v8, 0x0

    .line 2099
    const/4 v9, 0x0

    .line 2100
    const/4 v10, 0x0

    .line 2101
    const/4 v11, 0x0

    .line 2102
    const/4 v12, 0x0

    .line 2103
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2104
    .line 2105
    .line 2106
    move-object v7, v13

    .line 2107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2108
    .line 2109
    .line 2110
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2114
    .line 2115
    .line 2116
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2117
    .line 2118
    goto :goto_18

    .line 2119
    :cond_23
    move-object/from16 v41, v14

    .line 2120
    .line 2121
    invoke-static {}, Lqbn;->c()V

    .line 2122
    .line 2123
    .line 2124
    throw v41

    .line 2125
    :cond_24
    const/16 v41, 0x0

    .line 2126
    .line 2127
    invoke-static {}, Lqbn;->c()V

    .line 2128
    .line 2129
    .line 2130
    throw v41

    .line 2131
    :cond_25
    const/16 v41, 0x0

    .line 2132
    .line 2133
    invoke-static {}, Lqbn;->c()V

    .line 2134
    .line 2135
    .line 2136
    throw v41

    .line 2137
    :cond_26
    move-object v7, v13

    .line 2138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 2139
    .line 2140
    .line 2141
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2142
    .line 2143
    return-object v0
.end method
