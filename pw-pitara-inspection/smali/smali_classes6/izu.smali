.class public final synthetic Lizu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic c:Z

.field public final synthetic d:Lsdu;

.field public final synthetic e:Luqi0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLsdu;Luqi0;Lkqp;Landroid/content/Context;Lfti0;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lizu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-boolean p3, p0, Lizu;->c:Z

    iput-object p4, p0, Lizu;->d:Lsdu;

    iput-object p5, p0, Lizu;->e:Luqi0;

    iput-object p6, p0, Lizu;->f:Lkqp;

    iput-object p7, p0, Lizu;->g:Landroid/content/Context;

    iput-object p8, p0, Lizu;->h:Lfti0;

    iput-object p9, p0, Lizu;->i:Ljava/util/List;

    iput-object p10, p0, Lizu;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/16 v30, 0x1

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eq v2, v12, :cond_0

    .line 22
    .line 23
    move/from16 v2, v30

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v11

    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_26

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    invoke-static {v1, v2, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/16 v31, 0x20

    .line 55
    .line 56
    ushr-long v4, v2, v31

    .line 57
    .line 58
    xor-long/2addr v2, v4

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    if-eqz v6, :cond_25

    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v8, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lizu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 131
    .line 132
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->p1:Lkvx0;

    .line 133
    .line 134
    iget-object v7, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->G0:Lkvx0;

    .line 135
    .line 136
    const/4 v9, 0x7

    .line 137
    invoke-static {v6, v8, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    new-instance v10, Lnzu;

    .line 152
    .line 153
    iget-object v9, v0, Lizu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 154
    .line 155
    invoke-direct {v10, v11, v9, v5}, Lnzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v9, -0x95af172

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move-object v10, v7

    .line 166
    move-object v7, v9

    .line 167
    const v9, 0x180186

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v10

    .line 171
    .line 172
    const/16 v10, 0x1c

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    sget-object v1, Lswj;->a:Lswj;

    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    move-object v3, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v20, v5

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    move v2, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v36, v16

    .line 190
    .line 191
    move-object/from16 v34, v17

    .line 192
    .line 193
    move-object/from16 v35, v18

    .line 194
    .line 195
    move-object/from16 v33, v19

    .line 196
    .line 197
    move-object/from16 v12, v20

    .line 198
    .line 199
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    move-object v1, v3

    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lgx6;

    .line 216
    .line 217
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    sget-object v7, Llly0;->a:Llly0$a;

    .line 226
    .line 227
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 232
    .line 233
    double-to-float v3, v5

    .line 234
    sget v5, Lvzw0;->shadow_light:I

    .line 235
    .line 236
    invoke-static {v8, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v20

    .line 240
    const-wide/16 v22, 0x0

    .line 241
    .line 242
    const/16 v24, 0x16

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move/from16 v17, v3

    .line 249
    .line 250
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v5, Lmqv0;->a:Lu761;

    .line 255
    .line 256
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Liqv0;

    .line 274
    .line 275
    invoke-static {v7, v8, v3, v6}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 280
    .line 281
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    ushr-long v16, v9, v31

    .line 290
    .line 291
    xor-long v9, v9, v16

    .line 292
    .line 293
    long-to-int v9, v9

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    if-eqz v16, :cond_24

    .line 307
    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_2

    .line 316
    .line 317
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-static {v8, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v7, v33

    .line 331
    .line 332
    move-object/from16 v10, v34

    .line 333
    .line 334
    invoke-static {v9, v8, v7, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v9, v35

    .line 338
    .line 339
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v12, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->A0:Lkvx0;

    .line 343
    .line 344
    move-object/from16 p2, v6

    .line 345
    .line 346
    const/4 v6, 0x7

    .line 347
    invoke-static {v3, v8, v11, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-boolean v6, v0, Lizu;->c:Z

    .line 362
    .line 363
    move/from16 v23, v6

    .line 364
    .line 365
    iget-object v6, v0, Lizu;->d:Lsdu;

    .line 366
    .line 367
    iget-object v2, v0, Lizu;->e:Luqi0;

    .line 368
    .line 369
    iget-object v11, v0, Lizu;->f:Lkqp;

    .line 370
    .line 371
    move/from16 v16, v3

    .line 372
    .line 373
    iget-object v3, v0, Lizu;->g:Landroid/content/Context;

    .line 374
    .line 375
    iget-object v7, v0, Lizu;->h:Lfti0;

    .line 376
    .line 377
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 378
    .line 379
    sget-object v10, Ll8c;->a:Ll8c;

    .line 380
    .line 381
    if-eqz v16, :cond_c

    .line 382
    .line 383
    move-object/from16 v18, v7

    .line 384
    .line 385
    const v7, 0x5a0bde91

    .line 386
    .line 387
    .line 388
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 392
    .line 393
    invoke-virtual {v10, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v23, :cond_3

    .line 398
    .line 399
    move-object/from16 v27, v1

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    goto :goto_3

    .line 403
    :cond_3
    const/high16 v16, 0x43340000    # 180.0f

    .line 404
    .line 405
    move-object/from16 v27, v1

    .line 406
    .line 407
    move/from16 v1, v16

    .line 408
    .line 409
    :goto_3
    invoke-static {v7, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v23, :cond_4

    .line 414
    .line 415
    sget-object v7, Lhkc;->d:Lhkc;

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_4
    sget-object v7, Lhkc;->b:Lhkc;

    .line 419
    .line 420
    :goto_4
    if-eqz v23, :cond_5

    .line 421
    .line 422
    sget-object v16, Lyjc;->b:Lyjc;

    .line 423
    .line 424
    :goto_5
    move-object/from16 v28, v16

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_5
    sget-object v16, Lyjc;->a:Lyjc;

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :goto_6
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    move-object/from16 v29, v1

    .line 435
    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    check-cast v1, Liqv0;

    .line 439
    .line 440
    invoke-static {v1, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object/from16 v38, v1

    .line 445
    .line 446
    iget v1, v6, Lsdu;->a:F

    .line 447
    .line 448
    if-eqz v23, :cond_6

    .line 449
    .line 450
    move-object/from16 v39, v5

    .line 451
    .line 452
    const v5, 0x5a2cbd01

    .line 453
    .line 454
    .line 455
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v40, v6

    .line 462
    .line 463
    move-object/from16 v5, v32

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    goto :goto_7

    .line 467
    :cond_6
    move-object/from16 v39, v5

    .line 468
    .line 469
    const v5, 0x7ec7a473

    .line 470
    .line 471
    .line 472
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget v5, Lm3x0;->ic_action_arrow_redeem:I

    .line 476
    .line 477
    move-object/from16 v40, v6

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-static {v5, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    :goto_7
    if-eqz v23, :cond_7

    .line 488
    .line 489
    const v6, 0x7ec7b39d

    .line 490
    .line 491
    .line 492
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    sget v6, Lxdx0;->previous:I

    .line 496
    .line 497
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_7
    const v6, 0x7ec7b941

    .line 506
    .line 507
    .line 508
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    sget-object v6, Lzx81;->a:Lzx81;

    .line 515
    .line 516
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    :goto_8
    if-eqz v23, :cond_8

    .line 521
    .line 522
    move-object/from16 v41, v5

    .line 523
    .line 524
    const v5, 0x7ec7c5cb

    .line 525
    .line 526
    .line 527
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    sget-object v5, Lc67;->a:Lzmw;

    .line 531
    .line 532
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ly57;

    .line 537
    .line 538
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_8
    move-object/from16 v41, v5

    .line 547
    .line 548
    const v5, 0x5a3143a1

    .line 549
    .line 550
    .line 551
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v5, v32

    .line 558
    .line 559
    :goto_9
    if-eqz v23, :cond_9

    .line 560
    .line 561
    move-object/from16 v42, v5

    .line 562
    .line 563
    const v5, 0x7ec7d70b

    .line 564
    .line 565
    .line 566
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Lgx6;

    .line 574
    .line 575
    move-object/from16 v43, v4

    .line 576
    .line 577
    invoke-static {v5, v8}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    move-object/from16 v44, v6

    .line 582
    .line 583
    new-instance v6, Litj;

    .line 584
    .line 585
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_9
    move-object/from16 v43, v4

    .line 590
    .line 591
    move-object/from16 v42, v5

    .line 592
    .line 593
    move-object/from16 v44, v6

    .line 594
    .line 595
    const v4, 0x5a335a61

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v6, v32

    .line 605
    .line 606
    :goto_a
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    or-int/2addr v4, v5

    .line 615
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    or-int/2addr v4, v5

    .line 620
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    or-int/2addr v4, v5

    .line 625
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    if-nez v4, :cond_b

    .line 630
    .line 631
    if-ne v5, v9, :cond_a

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_a
    move-object/from16 v17, v2

    .line 635
    .line 636
    move-object/from16 v21, v3

    .line 637
    .line 638
    move-object/from16 v19, v11

    .line 639
    .line 640
    move-object/from16 v20, v12

    .line 641
    .line 642
    move-object/from16 v45, v18

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_b
    :goto_b
    new-instance v16, Lozu;

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    move-object/from16 v17, v2

    .line 650
    .line 651
    move-object/from16 v21, v3

    .line 652
    .line 653
    move-object/from16 v19, v11

    .line 654
    .line 655
    move-object/from16 v20, v12

    .line 656
    .line 657
    invoke-direct/range {v16 .. v22}, Lozu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v5, v16

    .line 661
    .line 662
    move-object/from16 v45, v18

    .line 663
    .line 664
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    new-instance v2, Ltau;

    .line 670
    .line 671
    invoke-direct {v2, v1}, Ltau;-><init>(F)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v3, v28

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    move-object/from16 v1, v29

    .line 679
    .line 680
    const v29, 0x1fd37a0

    .line 681
    .line 682
    .line 683
    move-object v4, v15

    .line 684
    move-object v15, v6

    .line 685
    const/4 v6, 0x0

    .line 686
    move-object/from16 v25, v8

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    move-object v12, v9

    .line 691
    const/4 v9, 0x0

    .line 692
    move-object/from16 v16, v10

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    move/from16 v18, v11

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    move-object/from16 v22, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move-object/from16 v46, v14

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    move-object/from16 v47, v17

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    move-object/from16 v48, v19

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    move-object/from16 v49, v20

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    move-object/from16 v50, v21

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    move-object/from16 v51, v22

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    move/from16 v52, v23

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const/high16 v53, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v54, 0x0

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    move-object/from16 v55, v27

    .line 737
    .line 738
    const/high16 v27, 0x40000

    .line 739
    .line 740
    move-object/from16 v64, p2

    .line 741
    .line 742
    move-object/from16 v18, v2

    .line 743
    .line 744
    move-object/from16 v58, v4

    .line 745
    .line 746
    move-object v2, v7

    .line 747
    move-object/from16 v69, v12

    .line 748
    .line 749
    move-object/from16 v71, v16

    .line 750
    .line 751
    move-object/from16 v59, v33

    .line 752
    .line 753
    move-object/from16 v60, v34

    .line 754
    .line 755
    move-object/from16 v61, v35

    .line 756
    .line 757
    move-object/from16 v7, v38

    .line 758
    .line 759
    move-object/from16 v63, v39

    .line 760
    .line 761
    move-object/from16 v65, v40

    .line 762
    .line 763
    move-object/from16 v16, v41

    .line 764
    .line 765
    move-object/from16 v4, v42

    .line 766
    .line 767
    move-object/from16 v62, v43

    .line 768
    .line 769
    move-object/from16 v12, v44

    .line 770
    .line 771
    move-object/from16 v57, v46

    .line 772
    .line 773
    move-object/from16 v66, v47

    .line 774
    .line 775
    move-object/from16 v67, v48

    .line 776
    .line 777
    move-object/from16 v68, v50

    .line 778
    .line 779
    move-object/from16 v56, v51

    .line 780
    .line 781
    move/from16 v0, v53

    .line 782
    .line 783
    move-object/from16 v70, v55

    .line 784
    .line 785
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v8, v25

    .line 789
    .line 790
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    :goto_d
    move-object/from16 v1, v70

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_c
    move-object/from16 v64, p2

    .line 797
    .line 798
    move-object/from16 v70, v1

    .line 799
    .line 800
    move-object/from16 v66, v2

    .line 801
    .line 802
    move-object/from16 v68, v3

    .line 803
    .line 804
    move-object/from16 v62, v4

    .line 805
    .line 806
    move-object/from16 v63, v5

    .line 807
    .line 808
    move-object/from16 v65, v6

    .line 809
    .line 810
    move-object/from16 v45, v7

    .line 811
    .line 812
    move-object/from16 v69, v9

    .line 813
    .line 814
    move-object/from16 v71, v10

    .line 815
    .line 816
    move-object/from16 v67, v11

    .line 817
    .line 818
    move-object/from16 v49, v12

    .line 819
    .line 820
    move-object/from16 v56, v13

    .line 821
    .line 822
    move-object/from16 v57, v14

    .line 823
    .line 824
    move-object/from16 v58, v15

    .line 825
    .line 826
    move/from16 v52, v23

    .line 827
    .line 828
    move-object/from16 v59, v33

    .line 829
    .line 830
    move-object/from16 v60, v34

    .line 831
    .line 832
    move-object/from16 v61, v35

    .line 833
    .line 834
    const/high16 v0, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const v1, 0x5a34a346

    .line 837
    .line 838
    .line 839
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :goto_e
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 851
    .line 852
    move-object/from16 v3, v71

    .line 853
    .line 854
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v4, v64

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    ushr-long v9, v5, v31

    .line 870
    .line 871
    xor-long/2addr v5, v9

    .line 872
    long-to-int v5, v5

    .line 873
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    if-eqz v7, :cond_23

    .line 886
    .line 887
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_d

    .line 895
    .line 896
    move-object/from16 v7, v56

    .line 897
    .line 898
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 899
    .line 900
    .line 901
    :goto_f
    move-object/from16 v9, v57

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_d
    move-object/from16 v7, v56

    .line 905
    .line 906
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :goto_10
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v4, v58

    .line 914
    .line 915
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v6, v59

    .line 919
    .line 920
    move-object/from16 v10, v60

    .line 921
    .line 922
    invoke-static {v5, v8, v6, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v5, v61

    .line 926
    .line 927
    invoke-static {v8, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    if-eqz v52, :cond_e

    .line 931
    .line 932
    const v0, 0x532d41a7

    .line 933
    .line 934
    .line 935
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, v36

    .line 939
    .line 940
    const/4 v11, 0x7

    .line 941
    const/4 v12, 0x0

    .line 942
    invoke-static {v0, v8, v12, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    check-cast v12, Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_e
    move-object/from16 v0, v36

    .line 961
    .line 962
    const/4 v11, 0x7

    .line 963
    const v12, 0x127af80e

    .line 964
    .line 965
    .line 966
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    :goto_11
    if-eqz v12, :cond_11

    .line 974
    .line 975
    invoke-virtual/range {v49 .. v49}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    if-nez v12, :cond_11

    .line 984
    .line 985
    const v12, 0x127eb859

    .line 986
    .line 987
    .line 988
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    move-object/from16 v12, v65

    .line 996
    .line 997
    iget v12, v12, Lsdu;->c:F

    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    const/4 v14, 0x2

    .line 1001
    invoke-static {v14, v12, v13}, Liz90;->b(IFF)Lf3p0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v22

    .line 1005
    move-object/from16 v55, v1

    .line 1006
    .line 1007
    move-object v1, v2

    .line 1008
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1009
    .line 1010
    move-object/from16 v71, v3

    .line 1011
    .line 1012
    sget-object v3, Lyjc;->b:Lyjc;

    .line 1013
    .line 1014
    sget v12, Lxdx0;->submit_answer:I

    .line 1015
    .line 1016
    invoke-static {v8, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    move-object/from16 v13, v67

    .line 1021
    .line 1022
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    move-object/from16 v15, v49

    .line 1027
    .line 1028
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v16

    .line 1032
    or-int v14, v14, v16

    .line 1033
    .line 1034
    move-object/from16 v58, v4

    .line 1035
    .line 1036
    move-object/from16 v4, p0

    .line 1037
    .line 1038
    iget-object v11, v4, Lizu;->i:Ljava/util/List;

    .line 1039
    .line 1040
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v16

    .line 1044
    or-int v14, v14, v16

    .line 1045
    .line 1046
    move-object/from16 p2, v1

    .line 1047
    .line 1048
    iget-object v1, v4, Lizu;->j:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v16

    .line 1054
    or-int v14, v14, v16

    .line 1055
    .line 1056
    move-object/from16 v20, v1

    .line 1057
    .line 1058
    move-object/from16 v1, v66

    .line 1059
    .line 1060
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v16

    .line 1064
    or-int v14, v14, v16

    .line 1065
    .line 1066
    move-object/from16 v17, v1

    .line 1067
    .line 1068
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    if-nez v14, :cond_10

    .line 1073
    .line 1074
    move-object/from16 v14, v69

    .line 1075
    .line 1076
    if-ne v1, v14, :cond_f

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_f
    move-object/from16 v19, v13

    .line 1080
    .line 1081
    move-object/from16 v20, v15

    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_10
    move-object/from16 v14, v69

    .line 1085
    .line 1086
    :goto_12
    new-instance v16, Lpzu;

    .line 1087
    .line 1088
    move-object/from16 v19, v11

    .line 1089
    .line 1090
    move-object/from16 v18, v15

    .line 1091
    .line 1092
    move-object/from16 v21, v17

    .line 1093
    .line 1094
    move-object/from16 v17, v13

    .line 1095
    .line 1096
    invoke-direct/range {v16 .. v21}, Lpzu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v16

    .line 1100
    .line 1101
    move-object/from16 v19, v17

    .line 1102
    .line 1103
    move-object/from16 v20, v18

    .line 1104
    .line 1105
    move-object/from16 v17, v21

    .line 1106
    .line 1107
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    const/16 v28, 0x0

    .line 1113
    .line 1114
    const v29, 0x1bff7e8

    .line 1115
    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    move-object/from16 v59, v6

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    move-object/from16 v51, v7

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    move-object/from16 v25, v8

    .line 1125
    .line 1126
    const/4 v8, 0x0

    .line 1127
    move-object/from16 v46, v9

    .line 1128
    .line 1129
    const/4 v9, 0x0

    .line 1130
    move-object/from16 v34, v10

    .line 1131
    .line 1132
    const/4 v10, 0x0

    .line 1133
    const/4 v11, 0x0

    .line 1134
    const/4 v13, 0x0

    .line 1135
    move-object/from16 v69, v14

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    move-object/from16 v47, v17

    .line 1142
    .line 1143
    const/16 v17, 0x0

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    move-object/from16 v48, v19

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    move-object/from16 v49, v20

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v21, 0x0

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v26, 0x1b0

    .line 1162
    .line 1163
    const/16 v27, 0x0

    .line 1164
    .line 1165
    move-object/from16 v36, v0

    .line 1166
    .line 1167
    move-object/from16 v76, v5

    .line 1168
    .line 1169
    move-object/from16 v75, v34

    .line 1170
    .line 1171
    move-object/from16 v72, v46

    .line 1172
    .line 1173
    move-object/from16 v77, v47

    .line 1174
    .line 1175
    move-object/from16 v78, v48

    .line 1176
    .line 1177
    move-object/from16 v0, v55

    .line 1178
    .line 1179
    move-object/from16 v73, v58

    .line 1180
    .line 1181
    move-object/from16 v74, v59

    .line 1182
    .line 1183
    move-object/from16 v79, v69

    .line 1184
    .line 1185
    move-object/from16 v80, v71

    .line 1186
    .line 1187
    move-object v5, v1

    .line 1188
    move-object/from16 v1, p2

    .line 1189
    .line 1190
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v8, v25

    .line 1194
    .line 1195
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_11
    move-object/from16 v36, v0

    .line 1200
    .line 1201
    move-object v0, v1

    .line 1202
    move-object/from16 v80, v3

    .line 1203
    .line 1204
    move-object/from16 v73, v4

    .line 1205
    .line 1206
    move-object/from16 v76, v5

    .line 1207
    .line 1208
    move-object/from16 v74, v6

    .line 1209
    .line 1210
    move-object/from16 v51, v7

    .line 1211
    .line 1212
    move-object/from16 v72, v9

    .line 1213
    .line 1214
    move-object/from16 v75, v10

    .line 1215
    .line 1216
    move-object/from16 v77, v66

    .line 1217
    .line 1218
    move-object/from16 v78, v67

    .line 1219
    .line 1220
    move-object/from16 v79, v69

    .line 1221
    .line 1222
    const v1, 0x12a39700

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1229
    .line 1230
    .line 1231
    :goto_14
    sget-object v1, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1232
    .line 1233
    move-object/from16 v3, v80

    .line 1234
    .line 1235
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1240
    .line 1241
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1242
    .line 1243
    const/16 v3, 0x30

    .line 1244
    .line 1245
    invoke-static {v2, v1, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v2

    .line 1253
    ushr-long v4, v2, v31

    .line 1254
    .line 1255
    xor-long/2addr v2, v4

    .line 1256
    long-to-int v2, v2

    .line 1257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    if-eqz v4, :cond_12

    .line 1270
    .line 1271
    goto :goto_15

    .line 1272
    :cond_12
    const/16 v30, 0x0

    .line 1273
    .line 1274
    :goto_15
    if-eqz v30, :cond_22

    .line 1275
    .line 1276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    if-eqz v4, :cond_13

    .line 1284
    .line 1285
    move-object/from16 v7, v51

    .line 1286
    .line 1287
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_16
    move-object/from16 v9, v72

    .line 1291
    .line 1292
    goto :goto_17

    .line 1293
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :goto_17
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v4, v73

    .line 1301
    .line 1302
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v6, v74

    .line 1306
    .line 1307
    move-object/from16 v10, v75

    .line 1308
    .line 1309
    invoke-static {v2, v8, v6, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v5, v76

    .line 1313
    .line 1314
    invoke-static {v8, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    if-nez v52, :cond_14

    .line 1318
    .line 1319
    const v0, -0x38440e95

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v0, v36

    .line 1326
    .line 1327
    const/4 v1, 0x7

    .line 1328
    const/4 v6, 0x0

    .line 1329
    invoke-static {v0, v8, v6, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Ljava/lang/Boolean;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v11

    .line 1343
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_18

    .line 1347
    :cond_14
    const/4 v1, 0x7

    .line 1348
    const v0, 0x2fc240ca

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1355
    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    :goto_18
    if-eqz v11, :cond_18

    .line 1359
    .line 1360
    invoke-virtual/range {v49 .. v49}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-nez v0, :cond_18

    .line 1369
    .line 1370
    const v0, 0x2fc4b71a

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1377
    .line 1378
    if-eqz v52, :cond_15

    .line 1379
    .line 1380
    sget-object v0, Lyjc;->b:Lyjc;

    .line 1381
    .line 1382
    :goto_19
    move-object v3, v0

    .line 1383
    move-object/from16 v0, v78

    .line 1384
    .line 1385
    goto :goto_1a

    .line 1386
    :cond_15
    sget-object v0, Lyjc;->a:Lyjc;

    .line 1387
    .line 1388
    goto :goto_19

    .line 1389
    :goto_1a
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v4

    .line 1393
    move-object/from16 v5, v77

    .line 1394
    .line 1395
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    or-int/2addr v4, v6

    .line 1400
    move-object/from16 v6, v49

    .line 1401
    .line 1402
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    or-int/2addr v4, v7

    .line 1407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    if-nez v4, :cond_16

    .line 1412
    .line 1413
    move-object/from16 v4, v79

    .line 1414
    .line 1415
    if-ne v7, v4, :cond_17

    .line 1416
    .line 1417
    goto :goto_1b

    .line 1418
    :cond_16
    move-object/from16 v4, v79

    .line 1419
    .line 1420
    :goto_1b
    new-instance v7, Lqzu;

    .line 1421
    .line 1422
    invoke-direct {v7, v0, v5, v6}, Lqzu;-><init>(Lkqp;Luqi0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1429
    .line 1430
    sget v9, Lxdx0;->submit_question:I

    .line 1431
    .line 1432
    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    const/16 v28, 0x0

    .line 1437
    .line 1438
    const v29, 0x1fff7e9

    .line 1439
    .line 1440
    .line 1441
    move/from16 v37, v1

    .line 1442
    .line 1443
    const/4 v1, 0x0

    .line 1444
    move-object/from16 v69, v4

    .line 1445
    .line 1446
    const/4 v4, 0x0

    .line 1447
    move-object/from16 v20, v6

    .line 1448
    .line 1449
    const/4 v6, 0x0

    .line 1450
    move-object/from16 v17, v5

    .line 1451
    .line 1452
    move-object v5, v7

    .line 1453
    const/4 v7, 0x0

    .line 1454
    move-object/from16 v25, v8

    .line 1455
    .line 1456
    const/4 v8, 0x0

    .line 1457
    const/4 v9, 0x0

    .line 1458
    const/4 v10, 0x0

    .line 1459
    const/4 v11, 0x0

    .line 1460
    const/4 v13, 0x0

    .line 1461
    const/4 v14, 0x0

    .line 1462
    const/4 v15, 0x0

    .line 1463
    const/16 v16, 0x0

    .line 1464
    .line 1465
    move-object/from16 v47, v17

    .line 1466
    .line 1467
    const/16 v17, 0x0

    .line 1468
    .line 1469
    const/16 v18, 0x0

    .line 1470
    .line 1471
    const/16 v19, 0x0

    .line 1472
    .line 1473
    move-object/from16 v49, v20

    .line 1474
    .line 1475
    const/16 v20, 0x0

    .line 1476
    .line 1477
    const/16 v21, 0x0

    .line 1478
    .line 1479
    const/16 v22, 0x0

    .line 1480
    .line 1481
    const/16 v23, 0x0

    .line 1482
    .line 1483
    const/16 v24, 0x0

    .line 1484
    .line 1485
    const/16 v26, 0x30

    .line 1486
    .line 1487
    const/16 v27, 0x0

    .line 1488
    .line 1489
    move-object/from16 v48, v0

    .line 1490
    .line 1491
    move-object/from16 v81, v47

    .line 1492
    .line 1493
    move-object/from16 v0, v49

    .line 1494
    .line 1495
    move-object/from16 v82, v69

    .line 1496
    .line 1497
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v8, v25

    .line 1501
    .line 1502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_1c

    .line 1506
    :cond_18
    move-object/from16 v0, v49

    .line 1507
    .line 1508
    move-object/from16 v81, v77

    .line 1509
    .line 1510
    move-object/from16 v48, v78

    .line 1511
    .line 1512
    move-object/from16 v82, v79

    .line 1513
    .line 1514
    const v1, 0x2fd2d25c

    .line 1515
    .line 1516
    .line 1517
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1521
    .line 1522
    .line 1523
    :goto_1c
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->C0:Lkvx0;

    .line 1524
    .line 1525
    const/4 v6, 0x7

    .line 1526
    const/4 v11, 0x0

    .line 1527
    invoke-static {v1, v8, v11, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    check-cast v1, Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-eqz v1, :cond_21

    .line 1542
    .line 1543
    const v1, 0x2fd5f210

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v1, v63

    .line 1550
    .line 1551
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    check-cast v2, Liqv0;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    invoke-static {v2, v8, v11}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1565
    .line 1566
    .line 1567
    if-eqz v52, :cond_19

    .line 1568
    .line 1569
    sget-object v2, Lhkc;->d:Lhkc;

    .line 1570
    .line 1571
    goto :goto_1d

    .line 1572
    :cond_19
    sget-object v2, Lhkc;->b:Lhkc;

    .line 1573
    .line 1574
    :goto_1d
    if-eqz v52, :cond_1a

    .line 1575
    .line 1576
    sget-object v3, Lyjc;->b:Lyjc;

    .line 1577
    .line 1578
    goto :goto_1e

    .line 1579
    :cond_1a
    sget-object v3, Lyjc;->a:Lyjc;

    .line 1580
    .line 1581
    :goto_1e
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    check-cast v4, Liqv0;

    .line 1586
    .line 1587
    invoke-static {v4, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    check-cast v1, Liqv0;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-eqz v52, :cond_1b

    .line 1605
    .line 1606
    const v4, 0x2ff877f7

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v4, v32

    .line 1616
    .line 1617
    goto :goto_1f

    .line 1618
    :cond_1b
    const v4, -0x38424d43

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1622
    .line 1623
    .line 1624
    sget v4, Lm3x0;->ic_action_arrow_redeem:I

    .line 1625
    .line 1626
    const/4 v6, 0x0

    .line 1627
    invoke-static {v4, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1632
    .line 1633
    .line 1634
    :goto_1f
    if-eqz v52, :cond_1c

    .line 1635
    .line 1636
    const v5, -0x38423d14

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1640
    .line 1641
    .line 1642
    sget v5, Lxdx0;->next:I

    .line 1643
    .line 1644
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v5

    .line 1648
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    const-string v9, "  "

    .line 1651
    .line 1652
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1666
    .line 1667
    .line 1668
    :goto_20
    move-object v12, v5

    .line 1669
    goto :goto_21

    .line 1670
    :cond_1c
    const v5, -0x384236d5

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1677
    .line 1678
    .line 1679
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1680
    .line 1681
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    goto :goto_20

    .line 1686
    :goto_21
    if-eqz v52, :cond_1d

    .line 1687
    .line 1688
    const v5, -0x3842292b

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v5, Lc67;->a:Lzmw;

    .line 1695
    .line 1696
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    check-cast v5, Ly57;

    .line 1701
    .line 1702
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_22

    .line 1710
    :cond_1d
    const v5, 0x2ffd53d7    # 4.6080004E-10f

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v5, v32

    .line 1720
    .line 1721
    :goto_22
    if-eqz v52, :cond_1e

    .line 1722
    .line 1723
    const v6, -0x38420fcb

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v6, v62

    .line 1730
    .line 1731
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    check-cast v6, Lgx6;

    .line 1736
    .line 1737
    invoke-static {v6, v8}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v9

    .line 1741
    new-instance v6, Litj;

    .line 1742
    .line 1743
    invoke-direct {v6, v9, v10}, Litj;-><init>(J)V

    .line 1744
    .line 1745
    .line 1746
    move-object v15, v6

    .line 1747
    :goto_23
    move-object/from16 v6, v81

    .line 1748
    .line 1749
    goto :goto_24

    .line 1750
    :cond_1e
    const v6, 0x30012ff7

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v15, v32

    .line 1760
    .line 1761
    goto :goto_23

    .line 1762
    :goto_24
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v9

    .line 1766
    move-object/from16 v13, v48

    .line 1767
    .line 1768
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v10

    .line 1772
    or-int/2addr v9, v10

    .line 1773
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v10

    .line 1777
    or-int/2addr v9, v10

    .line 1778
    move-object/from16 v10, v68

    .line 1779
    .line 1780
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v11

    .line 1784
    or-int/2addr v9, v11

    .line 1785
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v11

    .line 1789
    if-nez v9, :cond_1f

    .line 1790
    .line 1791
    move-object/from16 v14, v82

    .line 1792
    .line 1793
    if-ne v11, v14, :cond_20

    .line 1794
    .line 1795
    :cond_1f
    new-instance v16, Lrzu;

    .line 1796
    .line 1797
    move-object/from16 v20, v0

    .line 1798
    .line 1799
    move-object/from16 v17, v6

    .line 1800
    .line 1801
    move-object/from16 v21, v10

    .line 1802
    .line 1803
    move-object/from16 v19, v13

    .line 1804
    .line 1805
    move-object/from16 v18, v45

    .line 1806
    .line 1807
    invoke-direct/range {v16 .. v21}, Lrzu;-><init>(Luqi0;Lfti0;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v11, v16

    .line 1811
    .line 1812
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1816
    .line 1817
    new-instance v0, Ltau;

    .line 1818
    .line 1819
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 1820
    .line 1821
    .line 1822
    const/16 v28, 0x0

    .line 1823
    .line 1824
    const v29, 0x1fd37a1

    .line 1825
    .line 1826
    .line 1827
    const/4 v1, 0x0

    .line 1828
    const/4 v6, 0x0

    .line 1829
    move-object/from16 v25, v8

    .line 1830
    .line 1831
    const/4 v8, 0x0

    .line 1832
    const/4 v9, 0x0

    .line 1833
    const/4 v10, 0x0

    .line 1834
    move-object/from16 v16, v4

    .line 1835
    .line 1836
    move-object v4, v5

    .line 1837
    move-object v5, v11

    .line 1838
    const/4 v11, 0x0

    .line 1839
    const/4 v13, 0x0

    .line 1840
    const/4 v14, 0x0

    .line 1841
    const/16 v17, 0x0

    .line 1842
    .line 1843
    const/16 v19, 0x0

    .line 1844
    .line 1845
    const/16 v20, 0x0

    .line 1846
    .line 1847
    const/16 v21, 0x0

    .line 1848
    .line 1849
    const/16 v22, 0x0

    .line 1850
    .line 1851
    const/16 v23, 0x0

    .line 1852
    .line 1853
    const/16 v24, 0x0

    .line 1854
    .line 1855
    const/16 v26, 0x0

    .line 1856
    .line 1857
    const/high16 v27, 0x40000

    .line 1858
    .line 1859
    move-object/from16 v18, v0

    .line 1860
    .line 1861
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v8, v25

    .line 1865
    .line 1866
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_25

    .line 1870
    :cond_21
    const v0, 0x3002b2fc

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1877
    .line 1878
    .line 1879
    :goto_25
    invoke-static {v8}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_26

    .line 1883
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1884
    .line 1885
    .line 1886
    throw v32

    .line 1887
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1888
    .line 1889
    .line 1890
    throw v32

    .line 1891
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1892
    .line 1893
    .line 1894
    throw v32

    .line 1895
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1896
    .line 1897
    .line 1898
    throw v32

    .line 1899
    :cond_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1900
    .line 1901
    .line 1902
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1903
    .line 1904
    return-object v0
.end method
