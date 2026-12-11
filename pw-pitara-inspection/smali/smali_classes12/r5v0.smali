.class public final synthetic Lr5v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/navigation/BottomSheetScreen$Properties;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lx221;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/navigation/BottomSheetScreen$Properties;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Le321;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5v0;->a:Lcom/battleground/navigation/BottomSheetScreen$Properties;

    iput-object p2, p0, Lr5v0;->b:Lkqp;

    iput-object p3, p0, Lr5v0;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lr5v0;->d:Lx221;

    iput-object p5, p0, Lr5v0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheetLayout"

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
    const/4 v12, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const-string v1, "PwBottomSheetHost_PwBottomSheetHost_Column_1"

    .line 45
    .line 46
    const/16 v2, 0x36

    .line 47
    .line 48
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v2, v9, v13, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    const/16 v2, 0x30

    .line 64
    .line 65
    invoke-static {v15, v14, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v19, 0x20

    .line 74
    .line 75
    ushr-long v7, v5, v19

    .line 76
    .line 77
    xor-long/2addr v5, v7

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v7, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    if-eqz v8, :cond_9

    .line 101
    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lr5v0;->a:Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->isCrossActive()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    move-object/from16 p1, v14

    .line 154
    .line 155
    iget-object v14, v0, Lr5v0;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 156
    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    const v11, 0x5fdde6a1

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    sget-object v11, Ll57;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lh57;

    .line 172
    .line 173
    invoke-interface {v11, v9, v4}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v13, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    iget-object v11, v0, Lr5v0;->b:Lkqp;

    .line 182
    .line 183
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v16, v16, v17

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v16, :cond_2

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v2, v4, :cond_3

    .line 202
    .line 203
    :cond_2
    new-instance v2, Lmxq;

    .line 204
    .line 205
    invoke-direct {v2, v12, v11, v14}, Lmxq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    move-object/from16 v25, v2

    .line 212
    .line 213
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/16 v26, 0xf

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v4, Llqv0;->a:Lu761;

    .line 228
    .line 229
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v2, Llbw;->a:Lkotlin/Lazy;

    .line 247
    .line 248
    sget-object v2, Lsa50;->b:Lsa50;

    .line 249
    .line 250
    const-string v11, "<this>"

    .line 251
    .line 252
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Llbw;->o:Lkotlin/Lazy;

    .line 256
    .line 257
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lddw;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v2, v9, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v11, v5

    .line 269
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    move-object/from16 v16, v10

    .line 272
    .line 273
    const/16 v10, 0xc38

    .line 274
    .line 275
    move-object/from16 v17, v11

    .line 276
    .line 277
    const/16 v11, 0x70

    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    move-object/from16 v21, v6

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    move-object/from16 v22, v7

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 v23, v8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v31, v16

    .line 292
    .line 293
    move-object/from16 v30, v17

    .line 294
    .line 295
    move-object/from16 v28, v18

    .line 296
    .line 297
    move-object/from16 v29, v21

    .line 298
    .line 299
    move-object/from16 v12, v22

    .line 300
    .line 301
    move-object/from16 v27, v23

    .line 302
    .line 303
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    move-object/from16 v28, v3

    .line 311
    .line 312
    move-object/from16 v30, v5

    .line 313
    .line 314
    move-object/from16 v29, v6

    .line 315
    .line 316
    move-object v12, v7

    .line 317
    move-object/from16 v27, v8

    .line 318
    .line 319
    move-object/from16 v31, v10

    .line 320
    .line 321
    const v2, 0x5fe7c02a

    .line 322
    .line 323
    .line 324
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    :goto_2
    sget-object v2, Llqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-object v2, v15

    .line 342
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0xd

    .line 349
    .line 350
    move-object v3, v14

    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object v4, v3

    .line 355
    move-object v3, v2

    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v32

    .line 362
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getSheetElevation-D9Ej5fM()F

    .line 363
    .line 364
    .line 365
    move-result v33

    .line 366
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getSheetShape()Lqp41;

    .line 367
    .line 368
    .line 369
    move-result-object v34

    .line 370
    const-wide/16 v38, 0x0

    .line 371
    .line 372
    const/16 v40, 0x18

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    const-wide/16 v36, 0x0

    .line 377
    .line 378
    invoke-static/range {v32 .. v40}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getSheetShape()Lqp41;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getSheetContentColor-0d7_KjU()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    sget-object v8, Llly0;->a:Llly0$a;

    .line 395
    .line 396
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->getContentPadding()Ld3p0;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/16 v5, 0x30

    .line 409
    .line 410
    invoke-static {v3, v2, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    ushr-long v7, v5, v19

    .line 419
    .line 420
    xor-long/2addr v5, v7

    .line 421
    long-to-int v3, v5

    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_8

    .line 435
    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_5

    .line 444
    .line 445
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    :goto_3
    move-object/from16 v6, v27

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :goto_4
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, v28

    .line 459
    .line 460
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v29

    .line 464
    .line 465
    move-object/from16 v11, v30

    .line 466
    .line 467
    invoke-static {v3, v9, v2, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v2, v31

    .line 471
    .line 472
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lr5v0;->e:Lfti0;

    .line 476
    .line 477
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lzjj0;

    .line 482
    .line 483
    if-eqz v2, :cond_7

    .line 484
    .line 485
    iget-object v2, v2, Lzjj0;->h:Lbkj0;

    .line 486
    .line 487
    iget-object v2, v2, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 488
    .line 489
    if-eqz v2, :cond_7

    .line 490
    .line 491
    iget-object v2, v2, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 492
    .line 493
    if-eqz v2, :cond_7

    .line 494
    .line 495
    sget-object v3, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const/4 v3, 0x1

    .line 502
    if-ne v2, v3, :cond_7

    .line 503
    .line 504
    const v2, 0x4ec50b39    # 1.65292352E9f

    .line 505
    .line 506
    .line 507
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lzjj0;

    .line 515
    .line 516
    if-nez v3, :cond_6

    .line 517
    .line 518
    const v1, -0x7623a418

    .line 519
    .line 520
    .line 521
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_6
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lq5v0;

    .line 532
    .line 533
    invoke-direct {v2, v4, v1}, Lq5v0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;)V

    .line 534
    .line 535
    .line 536
    const v1, -0x138d9e0a

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/16 v2, 0x180

    .line 544
    .line 545
    iget-object v4, v0, Lr5v0;->d:Lx221;

    .line 546
    .line 547
    invoke-static {v3, v4, v1, v9, v2}, Lhkj0;->a(Lzjj0;Lx221;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_7
    const v1, -0x761e37c0

    .line 558
    .line 559
    .line 560
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v20

    .line 577
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v20

    .line 581
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1
.end method
