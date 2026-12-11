.class public final synthetic Lakw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Liq4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;Lajf0;Ljava/lang/String;Ljava/lang/String;Liq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakw;->a:Ljava/util/List;

    iput-object p2, p0, Lakw;->b:Lfti0;

    iput-object p3, p0, Lakw;->c:Lajf0;

    iput-object p4, p0, Lakw;->d:Ljava/lang/String;

    iput-object p5, p0, Lakw;->e:Ljava/lang/String;

    iput-object p6, p0, Lakw;->f:Liq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v9, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v10, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0xc

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v1, v2, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v11, Lmx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lgx6;

    .line 82
    .line 83
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sget-object v5, Llly0;->a:Llly0$a;

    .line 92
    .line 93
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    const/16 v21, 0x2

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    const/16 v5, 0x30

    .line 154
    .line 155
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const/16 v7, 0x20

    .line 164
    .line 165
    ushr-long v7, v4, v7

    .line 166
    .line 167
    xor-long/2addr v4, v7

    .line 168
    long-to-int v4, v4

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v7, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    if-eqz v8, :cond_d

    .line 191
    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_1

    .line 200
    .line 201
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v6, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lgx6;

    .line 242
    .line 243
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v6}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    const/16 v21, 0x5

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object/from16 v16, v2

    .line 284
    .line 285
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object/from16 v12, v16

    .line 290
    .line 291
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Liqv0;

    .line 296
    .line 297
    invoke-static {v2, v6, v1}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 302
    .line 303
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-wide v2, v3

    .line 317
    invoke-static {v6}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const/4 v7, 0x0

    .line 322
    const/16 v8, 0x8

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    sget v1, Lqbx0;->due_date_reminder:I

    .line 329
    .line 330
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v1, Lc67;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ly57;

    .line 341
    .line 342
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lgx6;

    .line 351
    .line 352
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    const-string v7, "DueDateReminderBottomSheet_DueDateReminderBottomSheet_PWCText_1"

    .line 361
    .line 362
    const/16 v8, 0x36

    .line 363
    .line 364
    invoke-static {v8, v6, v12, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const/4 v13, 0x0

    .line 369
    const/16 v14, 0x3f0

    .line 370
    .line 371
    move-object v12, v6

    .line 372
    const/4 v6, 0x0

    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    move-object v1, v7

    .line 376
    const/4 v7, 0x0

    .line 377
    move/from16 v18, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move/from16 v19, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v20, v10

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move-object/from16 v21, v11

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    move-object/from16 v26, v16

    .line 390
    .line 391
    move-object/from16 v25, v17

    .line 392
    .line 393
    move-object/from16 v23, v20

    .line 394
    .line 395
    move-object/from16 v24, v21

    .line 396
    .line 397
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    move-object v6, v12

    .line 401
    iget-object v1, v0, Lakw;->a:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-ne v2, v15, :cond_3

    .line 408
    .line 409
    const v2, 0x1bc1985b

    .line 410
    .line 411
    .line 412
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v15, v23

    .line 416
    .line 417
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move-object/from16 v3, v26

    .line 431
    .line 432
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 444
    .line 445
    if-eqz v2, :cond_2

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDueDateBSHeading()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_2

    .line 452
    :cond_2
    move-object/from16 v2, v22

    .line 453
    .line 454
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v4, v25

    .line 459
    .line 460
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ly57;

    .line 465
    .line 466
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v4, v24

    .line 471
    .line 472
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lgx6;

    .line 477
    .line 478
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    const-string v4, "DueDateReminderBottomSheet_DueDateReminderBottomSheet_PWCText_2"

    .line 487
    .line 488
    const/16 v9, 0x36

    .line 489
    .line 490
    invoke-static {v9, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const/4 v13, 0x0

    .line 495
    const/16 v14, 0x3f0

    .line 496
    .line 497
    move-object v12, v6

    .line 498
    const/4 v6, 0x0

    .line 499
    move-object/from16 v16, v3

    .line 500
    .line 501
    move-wide/from16 v31, v7

    .line 502
    .line 503
    move-object v8, v1

    .line 504
    move-object v1, v4

    .line 505
    move-wide/from16 v3, v31

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    move-object v9, v8

    .line 509
    const/4 v8, 0x0

    .line 510
    move-object v10, v9

    .line 511
    const/4 v9, 0x0

    .line 512
    move-object v11, v10

    .line 513
    const/4 v10, 0x0

    .line 514
    move-object/from16 v17, v11

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    move-object/from16 v0, v16

    .line 518
    .line 519
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    move-object v6, v12

    .line 523
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_3
    move-object/from16 v17, v1

    .line 528
    .line 529
    move-object/from16 v15, v23

    .line 530
    .line 531
    move-object/from16 v0, v26

    .line 532
    .line 533
    const v1, 0x1bc8391f

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    :goto_3
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Liqv0;

    .line 547
    .line 548
    invoke-static {v1, v6, v0, v6}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 549
    .line 550
    .line 551
    const/high16 v1, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    float-to-double v3, v1

    .line 558
    const-wide/16 v7, 0x0

    .line 559
    .line 560
    cmpl-double v3, v3, v7

    .line 561
    .line 562
    if-lez v3, :cond_4

    .line 563
    .line 564
    :goto_4
    const/4 v14, 0x0

    .line 565
    goto :goto_5

    .line 566
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 567
    .line 568
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :goto_5
    invoke-static {v1, v2, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    move-object/from16 v8, v17

    .line 577
    .line 578
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    move-object/from16 v3, p0

    .line 583
    .line 584
    iget-object v9, v3, Lakw;->b:Lfti0;

    .line 585
    .line 586
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    or-int/2addr v2, v4

    .line 591
    iget-object v10, v3, Lakw;->c:Lajf0;

    .line 592
    .line 593
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    or-int/2addr v2, v4

    .line 598
    iget-object v11, v3, Lakw;->d:Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    or-int/2addr v2, v4

    .line 605
    iget-object v12, v3, Lakw;->e:Ljava/lang/String;

    .line 606
    .line 607
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v2, v4

    .line 612
    iget-object v13, v3, Lakw;->f:Liq4;

    .line 613
    .line 614
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    or-int/2addr v2, v4

    .line 619
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 624
    .line 625
    if-nez v2, :cond_5

    .line 626
    .line 627
    if-ne v4, v5, :cond_6

    .line 628
    .line 629
    :cond_5
    new-instance v7, Lckw;

    .line 630
    .line 631
    invoke-direct/range {v7 .. v13}, Lckw;-><init>(Ljava/util/List;Lfti0;Lajf0;Ljava/lang/String;Ljava/lang/String;Liq4;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v4, v7

    .line 638
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    move-object v2, v12

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object v7, v13

    .line 643
    const/16 v13, 0x1fe

    .line 644
    .line 645
    move-object v8, v2

    .line 646
    const/4 v2, 0x0

    .line 647
    const/4 v3, 0x0

    .line 648
    move-object/from16 v16, v10

    .line 649
    .line 650
    move-object v10, v4

    .line 651
    const/4 v4, 0x0

    .line 652
    move-object/from16 v17, v5

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    move-object/from16 v18, v11

    .line 656
    .line 657
    move-object v11, v6

    .line 658
    const/4 v6, 0x0

    .line 659
    move-object/from16 v19, v7

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    move-object/from16 v20, v8

    .line 663
    .line 664
    const/4 v8, 0x0

    .line 665
    move-object/from16 v21, v9

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    move-object/from16 v27, v16

    .line 669
    .line 670
    move-object/from16 v30, v17

    .line 671
    .line 672
    move-object/from16 v28, v18

    .line 673
    .line 674
    move-object/from16 v14, v19

    .line 675
    .line 676
    move-object/from16 v29, v20

    .line 677
    .line 678
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    move-object v6, v11

    .line 682
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Liqv0;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 700
    .line 701
    .line 702
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 707
    .line 708
    if-eqz v0, :cond_7

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getBatchId()Lcom/dashboard/domain/model/BatchIdDetails;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_7

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchIdDetails;->get_id()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v22

    .line 720
    :cond_7
    move-object/from16 v2, v22

    .line 721
    .line 722
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 727
    .line 728
    if-eqz v0, :cond_8

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    :goto_6
    move v4, v0

    .line 735
    goto :goto_7

    .line 736
    :cond_8
    const/4 v0, -0x1

    .line 737
    goto :goto_6

    .line 738
    :goto_7
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    move-object/from16 v9, v21

    .line 743
    .line 744
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    or-int/2addr v0, v1

    .line 749
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-nez v0, :cond_9

    .line 754
    .line 755
    move-object/from16 v0, v30

    .line 756
    .line 757
    if-ne v1, v0, :cond_a

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_9
    move-object/from16 v0, v30

    .line 761
    .line 762
    :goto_8
    new-instance v1, Ldkw;

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-direct {v1, v3, v14, v9}, Ldkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_a
    move-object v3, v1

    .line 772
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    move-object/from16 v10, v27

    .line 775
    .line 776
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    move-object/from16 v11, v28

    .line 781
    .line 782
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    or-int/2addr v1, v5

    .line 787
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    or-int/2addr v1, v5

    .line 792
    move-object/from16 v12, v29

    .line 793
    .line 794
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    or-int/2addr v1, v5

    .line 799
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v1, :cond_b

    .line 804
    .line 805
    if-ne v5, v0, :cond_c

    .line 806
    .line 807
    :cond_b
    new-instance v5, Lekw;

    .line 808
    .line 809
    invoke-direct {v5, v10, v11, v9, v12}, Lekw;-><init>(Lajf0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    const/4 v7, 0x6

    .line 818
    const/4 v1, 0x0

    .line 819
    invoke-static/range {v1 .. v7}, Lvxw;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 823
    .line 824
    .line 825
    goto :goto_9

    .line 826
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 827
    .line 828
    .line 829
    throw v22

    .line 830
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 831
    .line 832
    .line 833
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    .line 835
    return-object v0
.end method
