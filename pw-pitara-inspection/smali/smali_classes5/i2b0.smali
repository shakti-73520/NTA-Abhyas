.class public final synthetic Li2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li2b0;->a:I

    iput-object p1, p0, Li2b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Li2b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Li2b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2b0;->a:I

    .line 4
    .line 5
    const-string v2, "$this$AnimatedVisibility"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Li2b0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Li2b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li2b0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 18
    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lk44;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v7, p3

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const-string v1, "PaymentFeedBackScreen_AddOnItemUi_Row_1"

    .line 44
    .line 45
    const/16 v2, 0x36

    .line 46
    .line 47
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v2, v14, v7, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v1, v2

    .line 62
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    or-int/2addr v1, v2

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v2, v1, :cond_1

    .line 76
    .line 77
    :cond_0
    new-instance v2, Ljwp0;

    .line 78
    .line 79
    invoke-direct {v2, v4, v6, v5}, Ljwp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/domain/models/AddOnItem;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    move-object v12, v2

    .line 86
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const/16 v13, 0xf

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lmqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v4, 0x3

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/4 v12, 0x0

    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lgx6;

    .line 175
    .line 176
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v1, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0xa

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 242
    .line 243
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Liqv0;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 268
    .line 269
    const/16 v15, 0x30

    .line 270
    .line 271
    invoke-static {v8, v13, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    const/16 v11, 0x20

    .line 280
    .line 281
    ushr-long v11, v9, v11

    .line 282
    .line 283
    xor-long/2addr v9, v11

    .line 284
    long-to-int v9, v9

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v11, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-eqz v12, :cond_3

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_2

    .line 314
    .line 315
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/AddOnItem;->getSelectedPlanOrTillDate()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v5, Lc67;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ly57;

    .line 362
    .line 363
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lgx6;

    .line 372
    .line 373
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v16

    .line 381
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    const/4 v11, 0x0

    .line 395
    const/16 v12, 0xb

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v4, "PaymentFeedBackScreen_AddOnItemUi_PWCText_21"

    .line 404
    .line 405
    invoke-static {v15, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0x3f0

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    move-object v2, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v18, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    move v4, v15

    .line 420
    const/4 v15, 0x0

    .line 421
    move-wide/from16 v9, v16

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object v8, v1

    .line 428
    move-object v11, v5

    .line 429
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v14, v18

    .line 433
    .line 434
    new-instance v1, Lgui1;

    .line 435
    .line 436
    invoke-direct {v1, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 437
    .line 438
    .line 439
    const-string v2, "PaymentFeedBackScreen_AddOnItemUi_Image_6"

    .line 440
    .line 441
    invoke-static {v4, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    sget v1, Lg4x0;->ic_white_arrow_down:I

    .line 446
    .line 447
    invoke-static {v1, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/16 v15, 0x38

    .line 452
    .line 453
    const/16 v16, 0x78

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v1

    .line 469
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v5

    .line 473
    :pswitch_0
    check-cast v6, Lcom/penpencil/ts/domain/model/TestPass;

    .line 474
    .line 475
    check-cast v5, Ly57;

    .line 476
    .line 477
    check-cast v4, Lgx6;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Lk44;

    .line 482
    .line 483
    move-object/from16 v7, p2

    .line 484
    .line 485
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 486
    .line 487
    move-object/from16 v8, p3

    .line 488
    .line 489
    check-cast v8, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 498
    .line 499
    sget v1, Lxdx0;->price_text:I

    .line 500
    .line 501
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestPass;->getPlanInfo()Lcom/penpencil/ts/domain/model/PlanInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_4

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/PlanInfo;->getPrice()F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    goto :goto_1

    .line 512
    :cond_4
    const/4 v2, 0x0

    .line 513
    :goto_1
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/4 v6, 0x1

    .line 522
    new-array v6, v6, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v2, v6, v3

    .line 525
    .line 526
    invoke-static {v1, v6, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-interface {v5}, Ly57;->f()La1f1;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x3f1

    .line 545
    .line 546
    move-object/from16 v18, v7

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
