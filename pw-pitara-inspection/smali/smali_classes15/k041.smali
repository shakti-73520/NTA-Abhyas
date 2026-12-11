.class public final synthetic Lk041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lbr40;

.field public final synthetic i:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Landroid/content/Context;Lbr40;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk041;->a:Lfti0;

    iput-object p2, p0, Lk041;->b:Lfti0;

    iput-object p3, p0, Lk041;->c:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    iput-object p4, p0, Lk041;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lk041;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lk041;->f:Lfti0;

    iput-object p7, p0, Lk041;->g:Landroid/content/Context;

    iput-object p8, p0, Lk041;->h:Lbr40;

    iput-object p9, p0, Lk041;->i:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$OutlinedCard"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lk041;->a:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v0, Lk041;->b:Lfti0;

    .line 56
    .line 57
    iget-object v6, v0, Lk041;->d:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v7, v0, Lk041;->f:Lfti0;

    .line 60
    .line 61
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    const v2, 0x5405bb5

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Lx880;->a(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-ne v5, v8, :cond_1

    .line 102
    .line 103
    new-instance v5, Lrwo0;

    .line 104
    .line 105
    invoke-direct {v5, v4, v1}, Lrwo0;-><init>(ILd461;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    if-ne v4, v8, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance v4, Lsz31;

    .line 126
    .line 127
    invoke-direct {v4, v7, v3, v6}, Lsz31;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object v6, v4

    .line 134
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    const/16 v9, 0xc00

    .line 137
    .line 138
    move-object v4, v2

    .line 139
    iget-object v2, v0, Lk041;->c:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    iget-object v7, v0, Lk041;->e:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    move-object v8, v13

    .line 145
    invoke-static/range {v2 .. v9}, Lg141;->c(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    move-object v12, v0

    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_4
    const v2, 0x54ccbbf

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const/4 v11, 0x3

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static {v10, v12, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 180
    .line 181
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 182
    .line 183
    const/16 v15, 0x30

    .line 184
    .line 185
    invoke-static {v14, v11, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    const/16 v16, 0x20

    .line 194
    .line 195
    ushr-long v16, v14, v16

    .line 196
    .line 197
    xor-long v14, v14, v16

    .line 198
    .line 199
    long-to-int v14, v14

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v16, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_a

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_5

    .line 229
    .line 230
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 252
    .line 253
    invoke-static {v13, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 257
    .line 258
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    sget-object v10, Lvk01;->a:Lvk01;

    .line 277
    .line 278
    if-lez v5, :cond_6

    .line 279
    .line 280
    const v5, -0x2f5275ab

    .line 281
    .line 282
    .line 283
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v5}, Lx880;->a(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v10, v9, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    sget-object v11, Lmqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Liqv0;->m1(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0xc

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v11, Lc67;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Ly57;

    .line 366
    .line 367
    invoke-interface {v11}, Ly57;->k()La1f1;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v12, Lmx6;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Lgx6;

    .line 378
    .line 379
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    move-object/from16 v21, v3

    .line 388
    .line 389
    move v12, v4

    .line 390
    move-object v3, v5

    .line 391
    move-wide v4, v14

    .line 392
    const/4 v14, 0x0

    .line 393
    const/16 v15, 0x3f0

    .line 394
    .line 395
    move-object/from16 v17, v7

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    move-object/from16 v16, v8

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    move-object/from16 v18, v2

    .line 402
    .line 403
    move-object v2, v9

    .line 404
    const/4 v9, 0x0

    .line 405
    move-object/from16 v19, v10

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    move-object/from16 v20, v6

    .line 409
    .line 410
    move-object v6, v11

    .line 411
    const/4 v11, 0x0

    .line 412
    move/from16 v22, v12

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    move-object/from16 p1, v1

    .line 416
    .line 417
    move-object/from16 p3, v16

    .line 418
    .line 419
    move-object/from16 v27, v17

    .line 420
    .line 421
    move-object/from16 v1, v18

    .line 422
    .line 423
    move-object/from16 v28, v19

    .line 424
    .line 425
    move-object/from16 p2, v20

    .line 426
    .line 427
    move-object/from16 v26, v21

    .line 428
    .line 429
    move/from16 v0, v22

    .line 430
    .line 431
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, p3

    .line 438
    .line 439
    move-object/from16 v30, v28

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_6
    move-object/from16 p1, v1

    .line 444
    .line 445
    move-object v1, v2

    .line 446
    move-object/from16 v26, v3

    .line 447
    .line 448
    move v0, v4

    .line 449
    move-object/from16 p2, v6

    .line 450
    .line 451
    move-object/from16 v27, v7

    .line 452
    .line 453
    move-object/from16 p3, v8

    .line 454
    .line 455
    move-object/from16 v28, v10

    .line 456
    .line 457
    const v2, -0x2f460e97

    .line 458
    .line 459
    .line 460
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v28

    .line 464
    .line 465
    invoke-virtual {v2, v9, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v4, Lmqv0;->a:Lu761;

    .line 470
    .line 471
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v13}, Liqv0;->m1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v28

    .line 488
    sget-object v3, Lepe1;->a:Lepe1;

    .line 489
    .line 490
    sget-object v3, Lmx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lgx6;

    .line 497
    .line 498
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lgx6;

    .line 511
    .line 512
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lgx6;

    .line 525
    .line 526
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    sget-wide v4, Litj;->b:J

    .line 535
    .line 536
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lgx6;

    .line 541
    .line 542
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-virtual {v12, v13}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v22

    .line 550
    sget-wide v14, Litj;->k:J

    .line 551
    .line 552
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lgx6;

    .line 557
    .line 558
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v16

    .line 566
    const-wide/16 v20, 0x0

    .line 567
    .line 568
    const v25, 0x7dffe68e

    .line 569
    .line 570
    .line 571
    move-object/from16 v18, v13

    .line 572
    .line 573
    move-wide v12, v4

    .line 574
    const-wide/16 v4, 0x0

    .line 575
    .line 576
    move-object/from16 v24, v18

    .line 577
    .line 578
    const-wide/16 v18, 0x0

    .line 579
    .line 580
    move-object/from16 v29, v2

    .line 581
    .line 582
    move-wide/from16 v2, v16

    .line 583
    .line 584
    move-wide/from16 v16, v14

    .line 585
    .line 586
    move-object/from16 v30, v29

    .line 587
    .line 588
    invoke-static/range {v2 .. v25}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    move-object/from16 v13, v24

    .line 593
    .line 594
    sget-object v2, Lc67;->a:Lzmw;

    .line 595
    .line 596
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Ly57;

    .line 601
    .line 602
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object/from16 v3, p3

    .line 611
    .line 612
    if-ne v2, v3, :cond_7

    .line 613
    .line 614
    new-instance v2, Ltz31;

    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 623
    .line 624
    const/high16 v20, 0xc00000

    .line 625
    .line 626
    const v21, 0x3dff48

    .line 627
    .line 628
    .line 629
    move-object/from16 v16, v3

    .line 630
    .line 631
    move-object v3, v2

    .line 632
    const-string v2, ""

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    const/4 v6, 0x1

    .line 636
    sget-object v8, Lkxm;->c:Lthl;

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v18, v13

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    move-object/from16 v4, v16

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const v19, 0xc06036

    .line 652
    .line 653
    .line 654
    move-object v0, v4

    .line 655
    move-object/from16 v4, v28

    .line 656
    .line 657
    invoke-static/range {v2 .. v21}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v13, v18

    .line 661
    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    :goto_2
    sget v2, Lf2x0;->ic_audio_ms:I

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    move-object/from16 v12, p0

    .line 675
    .line 676
    iget-object v15, v12, Lk041;->g:Landroid/content/Context;

    .line 677
    .line 678
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    iget-object v5, v12, Lk041;->h:Lbr40;

    .line 683
    .line 684
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    or-int/2addr v4, v6

    .line 689
    move-object/from16 v6, p2

    .line 690
    .line 691
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    or-int/2addr v4, v7

    .line 696
    iget-object v7, v12, Lk041;->i:Lkqp;

    .line 697
    .line 698
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    or-int/2addr v4, v8

    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    if-nez v4, :cond_8

    .line 708
    .line 709
    if-ne v8, v0, :cond_9

    .line 710
    .line 711
    :cond_8
    new-instance v14, Ls041;

    .line 712
    .line 713
    move-object/from16 v20, p1

    .line 714
    .line 715
    move-object/from16 v16, v5

    .line 716
    .line 717
    move-object/from16 v18, v6

    .line 718
    .line 719
    move-object/from16 v19, v7

    .line 720
    .line 721
    move-object/from16 v21, v26

    .line 722
    .line 723
    move-object/from16 v17, v27

    .line 724
    .line 725
    invoke-direct/range {v14 .. v21}, Ls041;-><init>(Landroid/content/Context;Lbr40;Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfti0;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object v8, v14

    .line 732
    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 733
    .line 734
    invoke-static {v1, v3, v8}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    sget-object v0, Lmqv0;->a:Lu761;

    .line 739
    .line 740
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Liqv0;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v17

    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    const/16 v19, 0xb

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v3, 0x3dcccccd    # 0.1f

    .line 765
    .line 766
    .line 767
    move-object/from16 v5, v30

    .line 768
    .line 769
    const/4 v4, 0x1

    .line 770
    invoke-virtual {v5, v3, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v13}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const/16 v10, 0x38

    .line 792
    .line 793
    const/16 v11, 0x78

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    const/4 v5, 0x0

    .line 797
    const/4 v6, 0x0

    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v8, 0x0

    .line 800
    move-object v9, v13

    .line 801
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 808
    .line 809
    .line 810
    goto :goto_3

    .line 811
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 812
    .line 813
    .line 814
    throw v12

    .line 815
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0
.end method
