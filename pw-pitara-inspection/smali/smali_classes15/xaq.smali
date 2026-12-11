.class public final synthetic Lxaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfsi0;


# direct methods
.method public synthetic constructor <init>(Lfsi0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxaq;->a:Lfti0;

    iput-object p3, p0, Lxaq;->b:Lfti0;

    iput-object p5, p0, Lxaq;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Lxaq;->d:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p4, p0, Lxaq;->e:Lfti0;

    iput-object p8, p0, Lxaq;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lxaq;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lxaq;->h:Lfsi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    const/16 v16, 0x1

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move/from16 v1, v16

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_12

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v3, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0xd

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    const/16 v8, 0x36

    .line 88
    .line 89
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const/16 v17, 0x20

    .line 98
    .line 99
    ushr-long v11, v9, v17

    .line 100
    .line 101
    xor-long/2addr v9, v11

    .line 102
    long-to-int v9, v9

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v11, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v14, 0x0

    .line 123
    if-eqz v12, :cond_11

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_1

    .line 133
    .line 134
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget v5, Licx0;->allow_multiple_answers:I

    .line 171
    .line 172
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v2, Lc67;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ly57;

    .line 183
    .line 184
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lgx6;

    .line 195
    .line 196
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v18

    .line 204
    const/4 v4, 0x3

    .line 205
    invoke-static {v1, v14, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v20, v14

    .line 210
    .line 211
    const v14, 0x30006

    .line 212
    .line 213
    .line 214
    move-object/from16 v21, v15

    .line 215
    .line 216
    const/16 v15, 0x3d0

    .line 217
    .line 218
    move-object/from16 v22, v7

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move/from16 v23, v8

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    move-object/from16 v24, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v25, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v26, v11

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move-object/from16 v27, v12

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    move-object/from16 p3, v1

    .line 237
    .line 238
    move-object/from16 v31, v3

    .line 239
    .line 240
    move-object v3, v5

    .line 241
    move-object/from16 v35, v6

    .line 242
    .line 243
    move-object/from16 v38, v21

    .line 244
    .line 245
    move-object/from16 v32, v22

    .line 246
    .line 247
    move-object/from16 v37, v24

    .line 248
    .line 249
    move-object/from16 v36, v25

    .line 250
    .line 251
    move-object/from16 v33, v26

    .line 252
    .line 253
    move-object/from16 v34, v27

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    move-object v6, v2

    .line 257
    move-object v2, v4

    .line 258
    move-wide/from16 v4, v18

    .line 259
    .line 260
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lxaq;->a:Lfti0;

    .line 264
    .line 265
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-nez v4, :cond_2

    .line 286
    .line 287
    if-ne v5, v11, :cond_3

    .line 288
    .line 289
    :cond_2
    new-instance v5, Lyaq;

    .line 290
    .line 291
    invoke-direct {v5, v3, v1}, Lyaq;-><init>(Lfti0;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    const/4 v4, 0x6

    .line 300
    invoke-static {v2, v5, v13, v4}, Lfbq;->b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v5, p3

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    move-object/from16 v2, v31

    .line 315
    .line 316
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Liqv0;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v23

    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0xd

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 342
    .line 343
    move-object/from16 v7, v32

    .line 344
    .line 345
    const/16 v8, 0x36

    .line 346
    .line 347
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    ushr-long v9, v7, v17

    .line 356
    .line 357
    xor-long/2addr v7, v9

    .line 358
    long-to-int v7, v7

    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_10

    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eqz v9, :cond_4

    .line 381
    .line 382
    move-object/from16 v9, v33

    .line 383
    .line 384
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    :goto_2
    move-object/from16 v9, v34

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :goto_3
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v35

    .line 398
    .line 399
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, v36

    .line 403
    .line 404
    move-object/from16 v8, v37

    .line 405
    .line 406
    invoke-static {v7, v13, v6, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, v38

    .line 410
    .line 411
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v10, 0x5

    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v10, Lhkc;->a:Lhkc;

    .line 448
    .line 449
    sget-object v12, Lyjc;->a:Lyjc;

    .line 450
    .line 451
    sget v2, Licx0;->create_poll:I

    .line 452
    .line 453
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    sget-object v15, Lq7w0;->F:La1f1;

    .line 458
    .line 459
    iget-object v6, v0, Lxaq;->b:Lfti0;

    .line 460
    .line 461
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/CharSequence;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget-object v4, v0, Lxaq;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 472
    .line 473
    if-nez v2, :cond_5

    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :cond_5
    if-eqz v4, :cond_6

    .line 478
    .line 479
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_6

    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_4
    move-object v5, v2

    .line 492
    check-cast v5, Lq561;

    .line 493
    .line 494
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_d

    .line 499
    .line 500
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 505
    .line 506
    invoke-virtual {v5}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-eqz v5, :cond_7

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_7

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_7
    iget-object v2, v0, Lxaq;->d:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendChatLoader()Lfti0;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_d

    .line 536
    .line 537
    iget-object v2, v0, Lxaq;->e:Lfti0;

    .line 538
    .line 539
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_d

    .line 550
    .line 551
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_8

    .line 556
    .line 557
    move v5, v1

    .line 558
    goto :goto_6

    .line 559
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move v5, v1

    .line 564
    :cond_9
    :goto_5
    move-object v7, v2

    .line 565
    check-cast v7, Lq561;

    .line 566
    .line 567
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_c

    .line 572
    .line 573
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 578
    .line 579
    invoke-virtual {v7}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_9

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-nez v7, :cond_a

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 593
    .line 594
    if-ltz v5, :cond_b

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_b
    invoke-static {}, Lvsj;->q()V

    .line 598
    .line 599
    .line 600
    throw v20

    .line 601
    :cond_c
    :goto_6
    const/4 v2, 0x2

    .line 602
    if-lt v5, v2, :cond_d

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_d
    :goto_7
    move/from16 v16, v1

    .line 606
    .line 607
    :goto_8
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    or-int/2addr v1, v2

    .line 616
    iget-object v5, v0, Lxaq;->f:Lkotlin/jvm/functions/Function3;

    .line 617
    .line 618
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    or-int/2addr v1, v2

    .line 623
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    or-int/2addr v1, v2

    .line 628
    iget-object v7, v0, Lxaq;->g:Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    or-int/2addr v1, v2

    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v1, :cond_e

    .line 640
    .line 641
    if-ne v2, v11, :cond_f

    .line 642
    .line 643
    :cond_e
    new-instance v2, Lzaq;

    .line 644
    .line 645
    iget-object v8, v0, Lxaq;->h:Lfsi0;

    .line 646
    .line 647
    invoke-direct/range {v2 .. v8}, Lzaq;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Lfti0;Lkotlin/jvm/functions/Function1;Lfsi0;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_f
    move-object v6, v2

    .line 654
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const v30, 0x1fff7c0

    .line 659
    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    move-object v2, v9

    .line 663
    const/4 v9, 0x0

    .line 664
    move-object v3, v10

    .line 665
    const/4 v10, 0x0

    .line 666
    const/4 v11, 0x0

    .line 667
    move-object v4, v12

    .line 668
    const/4 v12, 0x0

    .line 669
    move-object/from16 v26, v13

    .line 670
    .line 671
    move-object v13, v14

    .line 672
    const/4 v14, 0x0

    .line 673
    move-object v5, v15

    .line 674
    const/4 v15, 0x0

    .line 675
    move/from16 v7, v16

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v27, 0x1b0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v13, v26

    .line 705
    .line 706
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    throw v20

    .line 716
    :cond_11
    move-object/from16 v20, v14

    .line 717
    .line 718
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v20

    .line 722
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 723
    .line 724
    .line 725
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1
.end method
