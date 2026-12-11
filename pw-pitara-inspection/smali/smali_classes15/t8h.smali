.class public final synthetic Lt8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljof0;Landroid/content/Context;Ljof0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8h;->a:Ljof0;

    iput-object p2, p0, Lt8h;->b:Landroid/content/Context;

    iput-object p3, p0, Lt8h;->c:Ljof0;

    iput-object p4, p0, Lt8h;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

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
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v12, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v7, 0x2

    .line 77
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    move-object/from16 v2, v16

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "ChatChooseMediaScreen_ChooseMediaUi_Column_1"

    .line 92
    .line 93
    const/16 v14, 0x30

    .line 94
    .line 95
    invoke-static {v14, v8, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v3, v4, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    const/16 v22, 0x20

    .line 117
    .line 118
    ushr-long v9, v6, v22

    .line 119
    .line 120
    xor-long/2addr v6, v9

    .line 121
    long-to-int v6, v6

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v9, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_1a

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v16, v2

    .line 210
    .line 211
    sget-object v2, Lmx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    check-cast v17, Lgx6;

    .line 218
    .line 219
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v25, v12

    .line 224
    .line 225
    invoke-virtual {v14, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    sget-object v14, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v1, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static {v3, v4, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v17

    .line 248
    ushr-long v19, v17, v22

    .line 249
    .line 250
    xor-long v13, v17, v19

    .line 251
    .line 252
    long-to-int v13, v13

    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    if-eqz v17, :cond_19

    .line 266
    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_2

    .line 275
    .line 276
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 296
    .line 297
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    iget-object v1, v0, Lt8h;->a:Ljof0;

    .line 300
    .line 301
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    iget-object v11, v0, Lt8h;->b:Landroid/content/Context;

    .line 306
    .line 307
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    or-int v14, v14, v17

    .line 312
    .line 313
    move-object/from16 v27, v3

    .line 314
    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move/from16 v17, v14

    .line 320
    .line 321
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 322
    .line 323
    if-nez v17, :cond_3

    .line 324
    .line 325
    if-ne v3, v14, :cond_4

    .line 326
    .line 327
    :cond_3
    new-instance v3, Lv8h;

    .line 328
    .line 329
    invoke-direct {v3, v1, v11}, Lv8h;-><init>(Ljof0;Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    move-object/from16 v20, v3

    .line 336
    .line 337
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    const/16 v21, 0xf

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v28

    .line 351
    move-object/from16 v3, v16

    .line 352
    .line 353
    move-object/from16 v1, v25

    .line 354
    .line 355
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v29

    .line 368
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v30

    .line 381
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v32

    .line 394
    const/16 v33, 0x4

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    const/high16 v1, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    move-object v1, v11

    .line 409
    const/16 v11, 0x36

    .line 410
    .line 411
    move-object/from16 v16, v4

    .line 412
    .line 413
    invoke-static {v12, v13, v8, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v17

    .line 421
    ushr-long v19, v17, v22

    .line 422
    .line 423
    move-object/from16 v21, v12

    .line 424
    .line 425
    xor-long v11, v17, v19

    .line 426
    .line 427
    long-to-int v11, v11

    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    if-eqz v17, :cond_18

    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v17

    .line 449
    if-eqz v17, :cond_5

    .line 450
    .line 451
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v11, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 471
    .line 472
    const/16 v12, 0x30

    .line 473
    .line 474
    invoke-static {v11, v13, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v17

    .line 482
    ushr-long v19, v17, v22

    .line 483
    .line 484
    move-object/from16 v23, v13

    .line 485
    .line 486
    xor-long v12, v17, v19

    .line 487
    .line 488
    long-to-int v4, v12

    .line 489
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    if-eqz v17, :cond_17

    .line 502
    .line 503
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 507
    .line 508
    .line 509
    move-result v17

    .line 510
    if-eqz v17, :cond_6

    .line 511
    .line 512
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v8, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v8, v7, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v8, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget v1, Lf2x0;->ic_camera_black:I

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    invoke-static {v1, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lgx6;

    .line 543
    .line 544
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    move-object v4, v7

    .line 553
    new-instance v7, Lf7b;

    .line 554
    .line 555
    move-object/from16 v17, v11

    .line 556
    .line 557
    const/4 v11, 0x5

    .line 558
    invoke-direct {v7, v12, v13, v11}, Lf7b;-><init>(JI)V

    .line 559
    .line 560
    .line 561
    move-object v12, v10

    .line 562
    const/16 v10, 0x3c

    .line 563
    .line 564
    move-object v13, v2

    .line 565
    const/4 v2, 0x0

    .line 566
    move-object/from16 v18, v3

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    move-object/from16 v19, v4

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    move-object/from16 v20, v5

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    move-object/from16 v30, v6

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    move-object/from16 v31, v9

    .line 579
    .line 580
    const/16 v9, 0x38

    .line 581
    .line 582
    move-object/from16 v37, v13

    .line 583
    .line 584
    move-object/from16 v11, v18

    .line 585
    .line 586
    move-object/from16 v35, v19

    .line 587
    .line 588
    move-object/from16 v34, v20

    .line 589
    .line 590
    move-object/from16 v36, v30

    .line 591
    .line 592
    move-object v13, v12

    .line 593
    move-object/from16 v12, v25

    .line 594
    .line 595
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    move/from16 v19, v9

    .line 599
    .line 600
    const/high16 v1, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Liqv0;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    const/16 v7, 0xe

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    const/4 v5, 0x0

    .line 623
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget v3, Licx0;->pick_image_camera:I

    .line 628
    .line 629
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    sget-object v4, Lc67;->a:Lzmw;

    .line 634
    .line 635
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ly57;

    .line 640
    .line 641
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    move-object v6, v13

    .line 646
    const/4 v13, 0x0

    .line 647
    move-object v7, v14

    .line 648
    const/16 v14, 0x3f4

    .line 649
    .line 650
    move/from16 v26, v1

    .line 651
    .line 652
    move-object v1, v2

    .line 653
    move-object v2, v3

    .line 654
    move-object v9, v4

    .line 655
    const-wide/16 v3, 0x0

    .line 656
    .line 657
    move-object v10, v6

    .line 658
    const/4 v6, 0x0

    .line 659
    move-object/from16 v20, v7

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    move-object v12, v8

    .line 663
    const/4 v8, 0x0

    .line 664
    move-object/from16 v30, v9

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    move-object/from16 v32, v10

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    move-object/from16 v33, v11

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    move-object/from16 v38, v15

    .line 674
    .line 675
    move-object/from16 v40, v16

    .line 676
    .line 677
    move-object/from16 v45, v17

    .line 678
    .line 679
    move-object/from16 v48, v20

    .line 680
    .line 681
    move-object/from16 v43, v21

    .line 682
    .line 683
    move-object/from16 v44, v23

    .line 684
    .line 685
    move/from16 v15, v26

    .line 686
    .line 687
    move-object/from16 v39, v27

    .line 688
    .line 689
    move-object/from16 v46, v30

    .line 690
    .line 691
    move-object/from16 v41, v31

    .line 692
    .line 693
    move-object/from16 v42, v32

    .line 694
    .line 695
    move-object/from16 v0, v33

    .line 696
    .line 697
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    move-object v8, v12

    .line 701
    invoke-static {v15, v8, v0}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object/from16 v11, v37

    .line 706
    .line 707
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lgx6;

    .line 712
    .line 713
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2, v8}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v3

    .line 721
    const/4 v6, 0x6

    .line 722
    const/4 v7, 0x2

    .line 723
    const/4 v2, 0x0

    .line 724
    move-object v5, v8

    .line 725
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v12, p0

    .line 729
    .line 730
    iget-object v13, v12, Lt8h;->c:Ljof0;

    .line 731
    .line 732
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object/from16 v14, v48

    .line 741
    .line 742
    if-nez v1, :cond_8

    .line 743
    .line 744
    if-ne v2, v14, :cond_7

    .line 745
    .line 746
    goto :goto_5

    .line 747
    :cond_7
    const/4 v1, 0x0

    .line 748
    goto :goto_6

    .line 749
    :cond_8
    :goto_5
    new-instance v2, Lw8h;

    .line 750
    .line 751
    const/4 v1, 0x0

    .line 752
    invoke-direct {v2, v13, v1}, Lw8h;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v26

    .line 764
    move-object/from16 v2, v25

    .line 765
    .line 766
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v27

    .line 779
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Liqv0;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v28

    .line 792
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Liqv0;

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 802
    .line 803
    .line 804
    move-result v30

    .line 805
    const/16 v31, 0x4

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    move-object/from16 v4, v43

    .line 818
    .line 819
    move-object/from16 v5, v44

    .line 820
    .line 821
    const/16 v6, 0x36

    .line 822
    .line 823
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    ushr-long v16, v9, v22

    .line 832
    .line 833
    xor-long v9, v9, v16

    .line 834
    .line 835
    long-to-int v9, v9

    .line 836
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 845
    .line 846
    .line 847
    move-result-object v16

    .line 848
    if-eqz v16, :cond_16

    .line 849
    .line 850
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 851
    .line 852
    .line 853
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 854
    .line 855
    .line 856
    move-result v16

    .line 857
    if-eqz v16, :cond_9

    .line 858
    .line 859
    move-object/from16 v16, v13

    .line 860
    .line 861
    move-object/from16 v13, v41

    .line 862
    .line 863
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 864
    .line 865
    .line 866
    :goto_7
    move-object/from16 v20, v14

    .line 867
    .line 868
    move-object/from16 v14, v42

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_9
    move-object/from16 v16, v13

    .line 872
    .line 873
    move-object/from16 v13, v41

    .line 874
    .line 875
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 876
    .line 877
    .line 878
    goto :goto_7

    .line 879
    :goto_8
    invoke-static {v8, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v7, v34

    .line 883
    .line 884
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v10, v35

    .line 888
    .line 889
    move-object/from16 v15, v36

    .line 890
    .line 891
    invoke-static {v9, v8, v10, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v9, v38

    .line 895
    .line 896
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v25, v2

    .line 900
    .line 901
    move-object/from16 v3, v45

    .line 902
    .line 903
    const/16 v2, 0x30

    .line 904
    .line 905
    invoke-static {v3, v5, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 910
    .line 911
    .line 912
    move-result-wide v17

    .line 913
    ushr-long v23, v17, v22

    .line 914
    .line 915
    xor-long v2, v17, v23

    .line 916
    .line 917
    long-to-int v2, v2

    .line 918
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 927
    .line 928
    .line 929
    move-result-object v17

    .line 930
    if-eqz v17, :cond_15

    .line 931
    .line 932
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 936
    .line 937
    .line 938
    move-result v17

    .line 939
    if-eqz v17, :cond_a

    .line 940
    .line 941
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 942
    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 946
    .line 947
    .line 948
    :goto_9
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v2, v8, v10, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    sget v1, Lf2x0;->ic_document_black:I

    .line 961
    .line 962
    move v3, v1

    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-static {v3, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    check-cast v6, Lgx6;

    .line 973
    .line 974
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    move/from16 v17, v3

    .line 979
    .line 980
    invoke-virtual {v6, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v2

    .line 984
    move-object/from16 v34, v7

    .line 985
    .line 986
    new-instance v7, Lf7b;

    .line 987
    .line 988
    const/4 v6, 0x5

    .line 989
    invoke-direct {v7, v2, v3, v6}, Lf7b;-><init>(JI)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v35, v10

    .line 993
    .line 994
    const/16 v10, 0x3c

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    const/4 v3, 0x0

    .line 998
    move-object/from16 v21, v4

    .line 999
    .line 1000
    const/4 v4, 0x0

    .line 1001
    move-object/from16 v23, v5

    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    move/from16 v47, v6

    .line 1005
    .line 1006
    const/4 v6, 0x0

    .line 1007
    move-object/from16 v51, v9

    .line 1008
    .line 1009
    move-object/from16 v37, v11

    .line 1010
    .line 1011
    move/from16 v55, v17

    .line 1012
    .line 1013
    move/from16 v9, v19

    .line 1014
    .line 1015
    move-object/from16 v52, v21

    .line 1016
    .line 1017
    move-object/from16 v53, v23

    .line 1018
    .line 1019
    move-object/from16 v11, v25

    .line 1020
    .line 1021
    move-object/from16 v49, v34

    .line 1022
    .line 1023
    move-object/from16 v50, v35

    .line 1024
    .line 1025
    move-object/from16 v54, v45

    .line 1026
    .line 1027
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Liqv0;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    const/16 v7, 0xe

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    const/4 v5, 0x0

    .line 1053
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    sget v2, Licx0;->gallery:I

    .line 1058
    .line 1059
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    move-object/from16 v3, v46

    .line 1064
    .line 1065
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    check-cast v4, Ly57;

    .line 1070
    .line 1071
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    move-object/from16 v31, v13

    .line 1076
    .line 1077
    const/4 v13, 0x0

    .line 1078
    move-object/from16 v32, v14

    .line 1079
    .line 1080
    const/16 v14, 0x3f4

    .line 1081
    .line 1082
    move-object/from16 v30, v3

    .line 1083
    .line 1084
    const-wide/16 v3, 0x0

    .line 1085
    .line 1086
    const/4 v6, 0x0

    .line 1087
    const/4 v7, 0x0

    .line 1088
    move-object v9, v8

    .line 1089
    const/4 v8, 0x0

    .line 1090
    move-object v10, v9

    .line 1091
    const/4 v9, 0x0

    .line 1092
    move-object v12, v10

    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/4 v11, 0x0

    .line 1095
    move-object/from16 v59, v16

    .line 1096
    .line 1097
    move-object/from16 v60, v20

    .line 1098
    .line 1099
    move-object/from16 v58, v30

    .line 1100
    .line 1101
    move-object/from16 v56, v31

    .line 1102
    .line 1103
    move-object/from16 v57, v32

    .line 1104
    .line 1105
    move-object/from16 v30, v15

    .line 1106
    .line 1107
    move-object/from16 v15, v37

    .line 1108
    .line 1109
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    move-object v8, v12

    .line 1113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    invoke-static {v1, v8, v0}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lgx6;

    .line 1124
    .line 1125
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v1, v8}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    const/4 v6, 0x6

    .line 1134
    const/4 v7, 0x2

    .line 1135
    move-object v1, v2

    .line 1136
    const/4 v2, 0x0

    .line 1137
    move-object v5, v8

    .line 1138
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v1, v59

    .line 1142
    .line 1143
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    move-object/from16 v11, v60

    .line 1152
    .line 1153
    if-nez v2, :cond_c

    .line 1154
    .line 1155
    if-ne v3, v11, :cond_b

    .line 1156
    .line 1157
    goto :goto_a

    .line 1158
    :cond_b
    const/4 v12, 0x0

    .line 1159
    goto :goto_b

    .line 1160
    :cond_c
    :goto_a
    new-instance v3, Lx8h;

    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-direct {v3, v1, v12}, Lx8h;-><init>(Ljava/lang/Object;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1170
    .line 1171
    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v31

    .line 1175
    move-object/from16 v13, v25

    .line 1176
    .line 1177
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Liqv0;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1187
    .line 1188
    .line 1189
    move-result v32

    .line 1190
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    check-cast v1, Liqv0;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v33

    .line 1203
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Liqv0;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v8}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 1213
    .line 1214
    .line 1215
    move-result v35

    .line 1216
    const/16 v36, 0x4

    .line 1217
    .line 1218
    const/16 v34, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    move-object/from16 v4, v52

    .line 1231
    .line 1232
    move-object/from16 v5, v53

    .line 1233
    .line 1234
    const/16 v6, 0x36

    .line 1235
    .line 1236
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v3

    .line 1244
    ushr-long v6, v3, v22

    .line 1245
    .line 1246
    xor-long/2addr v3, v6

    .line 1247
    long-to-int v3, v3

    .line 1248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    if-eqz v6, :cond_14

    .line 1261
    .line 1262
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    if-eqz v6, :cond_d

    .line 1270
    .line 1271
    move-object/from16 v14, v56

    .line 1272
    .line 1273
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_c
    move-object/from16 v6, v57

    .line 1277
    .line 1278
    goto :goto_d

    .line 1279
    :cond_d
    move-object/from16 v14, v56

    .line 1280
    .line 1281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_c

    .line 1285
    :goto_d
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v2, v49

    .line 1289
    .line 1290
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v7, v30

    .line 1294
    .line 1295
    move-object/from16 v4, v50

    .line 1296
    .line 1297
    invoke-static {v3, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v3, v51

    .line 1301
    .line 1302
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v1, v54

    .line 1306
    .line 1307
    const/16 v9, 0x30

    .line 1308
    .line 1309
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v9

    .line 1317
    ushr-long v16, v9, v22

    .line 1318
    .line 1319
    xor-long v9, v9, v16

    .line 1320
    .line 1321
    long-to-int v5, v9

    .line 1322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v10

    .line 1330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v16

    .line 1334
    if-eqz v16, :cond_13

    .line 1335
    .line 1336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v16

    .line 1343
    if-eqz v16, :cond_e

    .line 1344
    .line 1345
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_e

    .line 1349
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1350
    .line 1351
    .line 1352
    :goto_e
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v8, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v5, v8, v4, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1362
    .line 1363
    .line 1364
    move/from16 v1, v55

    .line 1365
    .line 1366
    invoke-static {v1, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Lgx6;

    .line 1375
    .line 1376
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    invoke-virtual {v5, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v9

    .line 1384
    move-object/from16 v30, v7

    .line 1385
    .line 1386
    new-instance v7, Lf7b;

    .line 1387
    .line 1388
    const/4 v5, 0x5

    .line 1389
    invoke-direct {v7, v9, v10, v5}, Lf7b;-><init>(JI)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v10, 0x3c

    .line 1393
    .line 1394
    move-object/from16 v34, v2

    .line 1395
    .line 1396
    const/4 v2, 0x0

    .line 1397
    move-object/from16 v38, v3

    .line 1398
    .line 1399
    const/4 v3, 0x0

    .line 1400
    move-object/from16 v35, v4

    .line 1401
    .line 1402
    const/4 v4, 0x0

    .line 1403
    const/4 v5, 0x0

    .line 1404
    move-object/from16 v32, v6

    .line 1405
    .line 1406
    const/4 v6, 0x0

    .line 1407
    move/from16 v9, v19

    .line 1408
    .line 1409
    move-object/from16 v64, v30

    .line 1410
    .line 1411
    move-object/from16 v61, v32

    .line 1412
    .line 1413
    move-object/from16 v62, v34

    .line 1414
    .line 1415
    move-object/from16 v63, v35

    .line 1416
    .line 1417
    move-object/from16 v65, v38

    .line 1418
    .line 1419
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Liqv0;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    const/16 v7, 0xe

    .line 1442
    .line 1443
    const/4 v4, 0x0

    .line 1444
    const/4 v5, 0x0

    .line 1445
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    sget v2, Licx0;->documents:I

    .line 1450
    .line 1451
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    move-object/from16 v3, v58

    .line 1456
    .line 1457
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    check-cast v3, Ly57;

    .line 1462
    .line 1463
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    move-object/from16 v25, v13

    .line 1468
    .line 1469
    const/4 v13, 0x0

    .line 1470
    move-object/from16 v31, v14

    .line 1471
    .line 1472
    const/16 v14, 0x3f4

    .line 1473
    .line 1474
    const-wide/16 v3, 0x0

    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    const/4 v7, 0x0

    .line 1478
    move-object v9, v8

    .line 1479
    const/4 v8, 0x0

    .line 1480
    move-object v10, v9

    .line 1481
    const/4 v9, 0x0

    .line 1482
    move/from16 v24, v12

    .line 1483
    .line 1484
    move-object v12, v10

    .line 1485
    const/4 v10, 0x0

    .line 1486
    move-object/from16 v20, v11

    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    move-object/from16 v16, v0

    .line 1490
    .line 1491
    move-object/from16 v37, v15

    .line 1492
    .line 1493
    move-object/from16 v66, v20

    .line 1494
    .line 1495
    move/from16 v15, v24

    .line 1496
    .line 1497
    move-object/from16 v0, v25

    .line 1498
    .line 1499
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1500
    .line 1501
    .line 1502
    move-object v8, v12

    .line 1503
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    check-cast v1, Liqv0;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v8}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1522
    .line 1523
    .line 1524
    move-result v18

    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    const/16 v21, 0xd

    .line 1528
    .line 1529
    const/16 v17, 0x0

    .line 1530
    .line 1531
    const/16 v19, 0x0

    .line 1532
    .line 1533
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    move-object/from16 v3, v16

    .line 1538
    .line 1539
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    const/4 v2, 0x3

    .line 1546
    const/4 v4, 0x0

    .line 1547
    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    move-object/from16 v2, v39

    .line 1552
    .line 1553
    move-object/from16 v4, v40

    .line 1554
    .line 1555
    invoke-static {v2, v4, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v4

    .line 1563
    ushr-long v6, v4, v22

    .line 1564
    .line 1565
    xor-long/2addr v4, v6

    .line 1566
    long-to-int v4, v4

    .line 1567
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    if-eqz v6, :cond_12

    .line 1580
    .line 1581
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v6

    .line 1588
    if-eqz v6, :cond_f

    .line 1589
    .line 1590
    move-object/from16 v13, v31

    .line 1591
    .line 1592
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_f
    move-object/from16 v6, v61

    .line 1596
    .line 1597
    goto :goto_10

    .line 1598
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_f

    .line 1602
    :goto_10
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v2, v62

    .line 1606
    .line 1607
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v10, v63

    .line 1611
    .line 1612
    move-object/from16 v15, v64

    .line 1613
    .line 1614
    invoke-static {v4, v8, v10, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v9, v65

    .line 1618
    .line 1619
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v13, p0

    .line 1623
    .line 1624
    iget-object v1, v13, Lt8h;->d:Lkotlin/jvm/functions/Function0;

    .line 1625
    .line 1626
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    if-nez v2, :cond_10

    .line 1635
    .line 1636
    move-object/from16 v14, v66

    .line 1637
    .line 1638
    if-ne v4, v14, :cond_11

    .line 1639
    .line 1640
    :cond_10
    new-instance v4, Li89;

    .line 1641
    .line 1642
    const/4 v2, 0x1

    .line 1643
    invoke-direct {v4, v1, v2}, Li89;-><init>(Ljava/lang/Object;I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_11
    move-object v12, v4

    .line 1650
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1651
    .line 1652
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1653
    .line 1654
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    check-cast v2, Liqv0;

    .line 1663
    .line 1664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v8}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v14

    .line 1675
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    check-cast v0, Liqv0;

    .line 1680
    .line 1681
    invoke-static {v0, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    sget-object v1, Lcjc;->a:Lf3p0;

    .line 1686
    .line 1687
    move-object/from16 v15, v37

    .line 1688
    .line 1689
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Lgx6;

    .line 1694
    .line 1695
    invoke-interface {v1}, Lgx6;->getButtonColors()Lx6v0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {v1, v8}, Lx6v0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v1

    .line 1703
    const/4 v10, 0x0

    .line 1704
    const/16 v11, 0xe

    .line 1705
    .line 1706
    const-wide/16 v3, 0x0

    .line 1707
    .line 1708
    const-wide/16 v5, 0x0

    .line 1709
    .line 1710
    move-object v9, v8

    .line 1711
    const-wide/16 v7, 0x0

    .line 1712
    .line 1713
    invoke-static/range {v1 .. v11}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    move-object v8, v9

    .line 1718
    const/high16 v11, 0x30000000

    .line 1719
    .line 1720
    move-object v1, v12

    .line 1721
    const/16 v12, 0x15c

    .line 1722
    .line 1723
    const/4 v3, 0x0

    .line 1724
    const/4 v4, 0x0

    .line 1725
    const/4 v6, 0x0

    .line 1726
    const/4 v8, 0x0

    .line 1727
    move-object v10, v9

    .line 1728
    sget-object v9, Lmsl;->a:Lthl;

    .line 1729
    .line 1730
    move-object v5, v0

    .line 1731
    move-object v2, v14

    .line 1732
    invoke-static/range {v1 .. v12}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1733
    .line 1734
    .line 1735
    move-object v8, v10

    .line 1736
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_11

    .line 1743
    :cond_12
    move-object/from16 v13, p0

    .line 1744
    .line 1745
    invoke-static {}, Lqbn;->c()V

    .line 1746
    .line 1747
    .line 1748
    const/4 v4, 0x0

    .line 1749
    throw v4

    .line 1750
    :cond_13
    move-object/from16 v13, p0

    .line 1751
    .line 1752
    const/4 v4, 0x0

    .line 1753
    invoke-static {}, Lqbn;->c()V

    .line 1754
    .line 1755
    .line 1756
    throw v4

    .line 1757
    :cond_14
    move-object/from16 v13, p0

    .line 1758
    .line 1759
    const/4 v4, 0x0

    .line 1760
    invoke-static {}, Lqbn;->c()V

    .line 1761
    .line 1762
    .line 1763
    throw v4

    .line 1764
    :cond_15
    move-object v13, v12

    .line 1765
    const/4 v4, 0x0

    .line 1766
    invoke-static {}, Lqbn;->c()V

    .line 1767
    .line 1768
    .line 1769
    throw v4

    .line 1770
    :cond_16
    move-object v13, v12

    .line 1771
    const/4 v4, 0x0

    .line 1772
    invoke-static {}, Lqbn;->c()V

    .line 1773
    .line 1774
    .line 1775
    throw v4

    .line 1776
    :cond_17
    move-object v13, v0

    .line 1777
    const/4 v4, 0x0

    .line 1778
    invoke-static {}, Lqbn;->c()V

    .line 1779
    .line 1780
    .line 1781
    throw v4

    .line 1782
    :cond_18
    move-object v13, v0

    .line 1783
    const/4 v4, 0x0

    .line 1784
    invoke-static {}, Lqbn;->c()V

    .line 1785
    .line 1786
    .line 1787
    throw v4

    .line 1788
    :cond_19
    move-object v13, v0

    .line 1789
    const/4 v4, 0x0

    .line 1790
    invoke-static {}, Lqbn;->c()V

    .line 1791
    .line 1792
    .line 1793
    throw v4

    .line 1794
    :cond_1a
    move-object v13, v0

    .line 1795
    const/4 v4, 0x0

    .line 1796
    invoke-static {}, Lqbn;->c()V

    .line 1797
    .line 1798
    .line 1799
    throw v4

    .line 1800
    :cond_1b
    move-object v13, v0

    .line 1801
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1802
    .line 1803
    .line 1804
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1805
    .line 1806
    return-object v0
.end method
