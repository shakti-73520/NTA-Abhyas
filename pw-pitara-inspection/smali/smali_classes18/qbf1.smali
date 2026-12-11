.class public final Lqbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbf1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqbf1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lqbf1;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v11

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-interface {v7, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_33

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lqbf1;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection;

    .line 86
    .line 87
    const v2, -0x5c01c06c

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    instance-of v2, v1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 94
    .line 95
    sget-object v12, Llly0;->a:Llly0$a;

    .line 96
    .line 97
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    iget-object v14, v0, Lqbf1;->b:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    const v2, -0x5c06bfa9

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Llx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lfx6;

    .line 140
    .line 141
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget v11, Lewv0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v3, v7, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v8, v7

    .line 166
    move-object v7, v9

    .line 167
    const/4 v9, 0x4

    .line 168
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v7, v8

    .line 173
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lfx6;

    .line 178
    .line 179
    invoke-static {v4, v7, v11, v3, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lhqv0;

    .line 188
    .line 189
    invoke-static {v2, v7, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v4, v1

    .line 194
    check-cast v4, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 195
    .line 196
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v1, :cond_5

    .line 205
    .line 206
    if-ne v2, v13, :cond_6

    .line 207
    .line 208
    :cond_5
    new-instance v2, Labf1;

    .line 209
    .line 210
    invoke-direct {v2, v14}, Labf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-object v5, v2

    .line 217
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    if-ne v2, v13, :cond_8

    .line 230
    .line 231
    :cond_7
    new-instance v2, Lhbf1;

    .line 232
    .line 233
    invoke-direct {v2, v14}, Lhbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    move-object v6, v2

    .line 240
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static/range {v3 .. v8}, Lm9f1;->k(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_9
    move-object v2, v9

    .line 254
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;

    .line 255
    .line 256
    iget-object v9, v0, Lqbf1;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 257
    .line 258
    if-eqz v3, :cond_10

    .line 259
    .line 260
    const v3, -0x5bf72b13

    .line 261
    .line 262
    .line 263
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getInvoiceDetails()Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/penpencil/order/utils/c;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    instance-of v3, v3, Lcom/penpencil/order/utils/c$c;

    .line 280
    .line 281
    if-nez v3, :cond_a

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->isRefreshing()Lfti0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    :cond_a
    move v11, v5

    .line 300
    :cond_b
    sget-object v3, Llx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lfx6;

    .line 307
    .line 308
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget v5, Lewv0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v4, v7, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    sget-object v4, Llqv0;->a:Lu761;

    .line 319
    .line 320
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move v6, v5

    .line 330
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    move/from16 v16, v6

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    move-wide/from16 v22, v8

    .line 340
    .line 341
    move-object v8, v3

    .line 342
    move-wide/from16 v3, v22

    .line 343
    .line 344
    const/4 v9, 0x4

    .line 345
    move-object v10, v7

    .line 346
    move-object v7, v2

    .line 347
    move-object v2, v8

    .line 348
    move-object v8, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move-object/from16 v15, v17

    .line 352
    .line 353
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v7, v8

    .line 358
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lfx6;

    .line 363
    .line 364
    invoke-static {v2, v7, v10, v3, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v20

    .line 381
    const/16 v21, 0x7

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lhqv0;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-static {v3, v7, v2, v4, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object v4, v1

    .line 406
    check-cast v4, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;

    .line 407
    .line 408
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v1, :cond_c

    .line 417
    .line 418
    if-ne v2, v13, :cond_d

    .line 419
    .line 420
    :cond_c
    new-instance v2, Libf1;

    .line 421
    .line 422
    invoke-direct {v2, v14}, Libf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    if-ne v5, v13, :cond_f

    .line 441
    .line 442
    :cond_e
    new-instance v5, Ljbf1;

    .line 443
    .line 444
    invoke-direct {v5, v14}, Ljbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_f
    move-object v8, v5

    .line 451
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    move v6, v11

    .line 455
    move-object v9, v7

    .line 456
    move v5, v11

    .line 457
    move-object v7, v2

    .line 458
    invoke-static/range {v3 .. v10}, Liaf1;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    move-object v7, v9

    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :cond_10
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;

    .line 470
    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    const v3, -0x5be36d59

    .line 474
    .line 475
    .line 476
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    sget-object v10, Llx6;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lfx6;

    .line 486
    .line 487
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    sget v13, Lewv0;->$stable:I

    .line 492
    .line 493
    invoke-virtual {v3, v7, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    sget-object v14, Llqv0;->a:Lu761;

    .line 498
    .line 499
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lhqv0;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v9, 0x4

    .line 514
    move-object v8, v7

    .line 515
    move-object v7, v2

    .line 516
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object v7, v8

    .line 521
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lfx6;

    .line 526
    .line 527
    invoke-static {v3, v7, v13, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lhqv0;

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v5, 0x2

    .line 539
    invoke-static {v3, v7, v2, v4, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v19

    .line 556
    const/16 v20, 0x7

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;

    .line 569
    .line 570
    invoke-static {v2, v1, v7, v11}, Liaf1;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    goto/16 :goto_5

    .line 579
    .line 580
    :cond_11
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    .line 581
    .line 582
    if-eqz v3, :cond_14

    .line 583
    .line 584
    const v3, -0x5bd7f457

    .line 585
    .line 586
    .line 587
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    sget-object v10, Llqv0;->a:Lu761;

    .line 591
    .line 592
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lhqv0;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const-wide/16 v5, 0x0

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v8, 0x0

    .line 609
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 610
    .line 611
    .line 612
    const/4 v3, 0x3

    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-static {v2, v4, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget-object v11, Llx6;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lfx6;

    .line 625
    .line 626
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    sget v15, Lewv0;->$stable:I

    .line 631
    .line 632
    invoke-virtual {v3, v7, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Lhqv0;

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    const/4 v6, 0x0

    .line 650
    const/4 v9, 0x4

    .line 651
    move-object v8, v7

    .line 652
    move-object v7, v2

    .line 653
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object v7, v8

    .line 658
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lfx6;

    .line 663
    .line 664
    invoke-static {v3, v7, v15, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lhqv0;

    .line 673
    .line 674
    invoke-static {v3, v7, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    move-object v2, v1

    .line 679
    check-cast v2, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->getSummaryArr()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->getTotalCourseFee()Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->getTotalAmount()Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    or-int/2addr v1, v8

    .line 702
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-nez v1, :cond_12

    .line 707
    .line 708
    if-ne v8, v13, :cond_13

    .line 709
    .line 710
    :cond_12
    new-instance v8, Lkbf1;

    .line 711
    .line 712
    invoke-direct {v8, v2, v14}, Lkbf1;-><init>(Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_13
    move-object v11, v8

    .line 719
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    const v15, 0x1b6000

    .line 722
    .line 723
    .line 724
    const/16 v16, 0x680

    .line 725
    .line 726
    move-object v8, v7

    .line 727
    const/4 v7, 0x0

    .line 728
    move-object v9, v8

    .line 729
    const/4 v8, 0x0

    .line 730
    move-object v14, v9

    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static/range {v3 .. v16}, Ln5n0;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/DonationItem;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object v7, v14

    .line 739
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 743
    .line 744
    goto/16 :goto_5

    .line 745
    .line 746
    :cond_14
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;

    .line 747
    .line 748
    if-eqz v3, :cond_1d

    .line 749
    .line 750
    const v3, -0x5bbc4174

    .line 751
    .line 752
    .line 753
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    sget-object v10, Llqv0;->a:Lu761;

    .line 757
    .line 758
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lhqv0;

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    const-wide/16 v5, 0x0

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 776
    .line 777
    .line 778
    sget-object v11, Llx6;->a:Lzmw;

    .line 779
    .line 780
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lfx6;

    .line 785
    .line 786
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget v15, Lewv0;->$stable:I

    .line 791
    .line 792
    invoke-virtual {v3, v7, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Lhqv0;

    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    const/4 v6, 0x0

    .line 810
    const/4 v9, 0x4

    .line 811
    move-object v8, v7

    .line 812
    move-object v7, v2

    .line 813
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object v7, v8

    .line 818
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lfx6;

    .line 823
    .line 824
    invoke-static {v3, v7, v15, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lhqv0;

    .line 833
    .line 834
    invoke-static {v3, v7, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    move-object v4, v1

    .line 839
    check-cast v4, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;

    .line 840
    .line 841
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-nez v1, :cond_15

    .line 850
    .line 851
    if-ne v2, v13, :cond_16

    .line 852
    .line 853
    :cond_15
    new-instance v2, Llbf1;

    .line 854
    .line 855
    invoke-direct {v2, v14}, Llbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_16
    move-object v5, v2

    .line 862
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 863
    .line 864
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-nez v1, :cond_17

    .line 873
    .line 874
    if-ne v2, v13, :cond_18

    .line 875
    .line 876
    :cond_17
    new-instance v2, Lmbf1;

    .line 877
    .line 878
    invoke-direct {v2, v14}, Lmbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_18
    move-object v6, v2

    .line 885
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-nez v1, :cond_19

    .line 896
    .line 897
    if-ne v2, v13, :cond_1a

    .line 898
    .line 899
    :cond_19
    new-instance v2, Lnbf1;

    .line 900
    .line 901
    invoke-direct {v2, v14}, Lnbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 908
    .line 909
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    if-nez v1, :cond_1b

    .line 918
    .line 919
    if-ne v8, v13, :cond_1c

    .line 920
    .line 921
    :cond_1b
    new-instance v8, Lobf1;

    .line 922
    .line 923
    invoke-direct {v8, v14}, Lobf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    move-object v9, v7

    .line 933
    move-object v7, v2

    .line 934
    invoke-static/range {v3 .. v10}, Lm9f1;->j(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    move-object v7, v9

    .line 938
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 942
    .line 943
    goto/16 :goto_5

    .line 944
    .line 945
    :cond_1d
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;

    .line 946
    .line 947
    if-eqz v3, :cond_1e

    .line 948
    .line 949
    const v3, -0x5ba68dac

    .line 950
    .line 951
    .line 952
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    sget-object v10, Llqv0;->a:Lu761;

    .line 956
    .line 957
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lhqv0;

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    const-wide/16 v5, 0x0

    .line 971
    .line 972
    const/4 v4, 0x0

    .line 973
    const/4 v8, 0x0

    .line 974
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 975
    .line 976
    .line 977
    sget-object v13, Llx6;->a:Lzmw;

    .line 978
    .line 979
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lfx6;

    .line 984
    .line 985
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    sget v14, Lewv0;->$stable:I

    .line 990
    .line 991
    invoke-virtual {v3, v7, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v3

    .line 995
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Lhqv0;

    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    const/4 v6, 0x0

    .line 1009
    const/4 v9, 0x4

    .line 1010
    move-object v8, v7

    .line 1011
    move-object v7, v2

    .line 1012
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object v7, v8

    .line 1017
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lfx6;

    .line 1022
    .line 1023
    invoke-static {v3, v7, v14, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Lhqv0;

    .line 1032
    .line 1033
    invoke-static {v3, v7, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;->getTitle()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;->getCourseName()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;->getCenter()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;->getDuration()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;->getClassStartDate()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    filled-new-array {v4, v5, v6, v1}, [Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v11, v7, v2, v3, v1}, Lm9f1;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1075
    .line 1076
    .line 1077
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1078
    .line 1079
    goto/16 :goto_5

    .line 1080
    .line 1081
    :cond_1e
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$BatchActivationForm;

    .line 1082
    .line 1083
    if-eqz v3, :cond_21

    .line 1084
    .line 1085
    const v3, -0x5b969608

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v10, Llqv0;->a:Lu761;

    .line 1092
    .line 1093
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    check-cast v3, Lhqv0;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    const-wide/16 v5, 0x0

    .line 1107
    .line 1108
    const/4 v4, 0x0

    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v3, Llx6;->a:Lzmw;

    .line 1114
    .line 1115
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Lfx6;

    .line 1120
    .line 1121
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    sget v4, Lewv0;->$stable:I

    .line 1126
    .line 1127
    invoke-virtual {v3, v7, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v3

    .line 1131
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    check-cast v5, Lhqv0;

    .line 1136
    .line 1137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    const/4 v6, 0x0

    .line 1145
    move-object v8, v9

    .line 1146
    const/4 v9, 0x4

    .line 1147
    move-object/from16 v22, v7

    .line 1148
    .line 1149
    move-object v7, v2

    .line 1150
    move-object v2, v8

    .line 1151
    move-object/from16 v8, v22

    .line 1152
    .line 1153
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    move-object v7, v8

    .line 1158
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Lcom/penpencil/order/utils/c;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    instance-of v2, v2, Lcom/penpencil/order/utils/c$c;

    .line 1172
    .line 1173
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    or-int/2addr v4, v5

    .line 1182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    if-nez v4, :cond_1f

    .line 1187
    .line 1188
    if-ne v5, v13, :cond_20

    .line 1189
    .line 1190
    :cond_1f
    new-instance v5, Lbbf1;

    .line 1191
    .line 1192
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$BatchActivationForm;

    .line 1193
    .line 1194
    invoke-direct {v5, v14, v1}, Lbbf1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/ODSection$BatchActivationForm;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1201
    .line 1202
    invoke-static {v11, v7, v3, v5, v2}, Lm9f1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1206
    .line 1207
    .line 1208
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    .line 1210
    goto/16 :goto_5

    .line 1211
    .line 1212
    :cond_21
    move-object/from16 v22, v9

    .line 1213
    .line 1214
    move-object v9, v2

    .line 1215
    move-object/from16 v2, v22

    .line 1216
    .line 1217
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 1218
    .line 1219
    if-eqz v3, :cond_24

    .line 1220
    .line 1221
    const v2, -0x5b88cb4d

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v2, Llqv0;->a:Lu761;

    .line 1228
    .line 1229
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Lhqv0;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    const-wide/16 v5, 0x0

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    const/4 v8, 0x0

    .line 1246
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1247
    .line 1248
    .line 1249
    move-object v10, v1

    .line 1250
    check-cast v10, Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 1251
    .line 1252
    sget-object v15, Llx6;->a:Lzmw;

    .line 1253
    .line 1254
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    check-cast v3, Lfx6;

    .line 1259
    .line 1260
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    sget v4, Lewv0;->$stable:I

    .line 1265
    .line 1266
    invoke-virtual {v3, v7, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v5

    .line 1270
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lhqv0;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    move v2, v4

    .line 1280
    move-wide v3, v5

    .line 1281
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    const/4 v6, 0x0

    .line 1286
    move-object v8, v7

    .line 1287
    move-object v7, v9

    .line 1288
    const/4 v9, 0x4

    .line 1289
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    move-object v7, v8

    .line 1294
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Lfx6;

    .line 1299
    .line 1300
    invoke-static {v4, v7, v2, v3, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    or-int/2addr v1, v3

    .line 1313
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    if-nez v1, :cond_22

    .line 1318
    .line 1319
    if-ne v3, v13, :cond_23

    .line 1320
    .line 1321
    :cond_22
    new-instance v3, Lcbf1;

    .line 1322
    .line 1323
    invoke-direct {v3, v14, v10}, Lcbf1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/ODSection$AppTour;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1330
    .line 1331
    invoke-static {v2, v10, v3, v7, v11}, Lm9f1;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$AppTour;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1338
    .line 1339
    goto/16 :goto_5

    .line 1340
    .line 1341
    :cond_24
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;

    .line 1342
    .line 1343
    if-eqz v3, :cond_29

    .line 1344
    .line 1345
    const v2, -0x5b758230

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Llqv0;->a:Lu761;

    .line 1352
    .line 1353
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Lhqv0;

    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    const-wide/16 v5, 0x0

    .line 1367
    .line 1368
    const/4 v4, 0x0

    .line 1369
    const/4 v8, 0x0

    .line 1370
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v10, Llx6;->a:Lzmw;

    .line 1374
    .line 1375
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    check-cast v3, Lfx6;

    .line 1380
    .line 1381
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    sget v11, Lewv0;->$stable:I

    .line 1386
    .line 1387
    invoke-virtual {v3, v7, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v3

    .line 1391
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Lhqv0;

    .line 1396
    .line 1397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    const/4 v6, 0x0

    .line 1405
    move-object v2, v9

    .line 1406
    const/4 v9, 0x4

    .line 1407
    move-object v8, v7

    .line 1408
    move-object v7, v2

    .line 1409
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object v7, v8

    .line 1414
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    check-cast v3, Lfx6;

    .line 1419
    .line 1420
    invoke-static {v3, v7, v11, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    move-object v4, v1

    .line 1425
    check-cast v4, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;

    .line 1426
    .line 1427
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    if-nez v1, :cond_25

    .line 1436
    .line 1437
    if-ne v2, v13, :cond_26

    .line 1438
    .line 1439
    :cond_25
    new-instance v2, Ldbf1;

    .line 1440
    .line 1441
    invoke-direct {v2, v14}, Ldbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_26
    move-object v5, v2

    .line 1448
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1449
    .line 1450
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    if-nez v1, :cond_27

    .line 1459
    .line 1460
    if-ne v2, v13, :cond_28

    .line 1461
    .line 1462
    :cond_27
    new-instance v2, Lebf1;

    .line 1463
    .line 1464
    invoke-direct {v2, v14}, Lebf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_28
    move-object v6, v2

    .line 1471
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1472
    .line 1473
    const/4 v8, 0x0

    .line 1474
    invoke-static/range {v3 .. v8}, Lm9f1;->g(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1478
    .line 1479
    .line 1480
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1481
    .line 1482
    goto/16 :goto_5

    .line 1483
    .line 1484
    :cond_29
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$ImageUi;

    .line 1485
    .line 1486
    if-eqz v3, :cond_2c

    .line 1487
    .line 1488
    const v2, -0x5b5e3d58

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v2, Llqv0;->a:Lu761;

    .line 1495
    .line 1496
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    check-cast v3, Lhqv0;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    const-wide/16 v5, 0x0

    .line 1510
    .line 1511
    const/4 v4, 0x0

    .line 1512
    const/4 v8, 0x0

    .line 1513
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v10, Llx6;->a:Lzmw;

    .line 1517
    .line 1518
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    check-cast v3, Lfx6;

    .line 1523
    .line 1524
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    sget v15, Lewv0;->$stable:I

    .line 1529
    .line 1530
    invoke-virtual {v3, v7, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v3

    .line 1534
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Lhqv0;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    const/4 v6, 0x0

    .line 1548
    move-object v2, v9

    .line 1549
    const/4 v9, 0x4

    .line 1550
    move-object v8, v7

    .line 1551
    move-object v7, v2

    .line 1552
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    move-object v7, v8

    .line 1557
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    check-cast v3, Lfx6;

    .line 1562
    .line 1563
    invoke-static {v3, v7, v15, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$ImageUi;

    .line 1568
    .line 1569
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    if-nez v3, :cond_2a

    .line 1578
    .line 1579
    if-ne v4, v13, :cond_2b

    .line 1580
    .line 1581
    :cond_2a
    new-instance v4, Lfbf1;

    .line 1582
    .line 1583
    invoke-direct {v4, v14}, Lfbf1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1590
    .line 1591
    invoke-static {v2, v1, v4, v7, v11}, Lm9f1;->f(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$ImageUi;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1595
    .line 1596
    .line 1597
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1598
    .line 1599
    goto/16 :goto_5

    .line 1600
    .line 1601
    :cond_2c
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$FAQ;

    .line 1602
    .line 1603
    if-eqz v3, :cond_30

    .line 1604
    .line 1605
    const v3, -0x5b533d11

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v10, Llqv0;->a:Lu761;

    .line 1612
    .line 1613
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, Lhqv0;

    .line 1618
    .line 1619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    const-wide/16 v5, 0x0

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    const/4 v8, 0x0

    .line 1630
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getFaqList()Lfti0;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lcom/penpencil/order/utils/c;

    .line 1642
    .line 1643
    instance-of v3, v2, Lcom/penpencil/order/utils/c$c;

    .line 1644
    .line 1645
    if-eqz v3, :cond_2d

    .line 1646
    .line 1647
    const v1, -0x5b50f6f8

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    check-cast v1, Lhqv0;

    .line 1658
    .line 1659
    invoke-static {v1, v7, v7, v11}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1660
    .line 1661
    .line 1662
    const/4 v9, 0x0

    .line 1663
    const/16 v10, 0xf

    .line 1664
    .line 1665
    const/4 v3, 0x0

    .line 1666
    const-wide/16 v4, 0x0

    .line 1667
    .line 1668
    const/4 v6, 0x0

    .line 1669
    move-object v8, v7

    .line 1670
    const/4 v7, 0x0

    .line 1671
    invoke-static/range {v3 .. v10}, Lfhn;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1672
    .line 1673
    .line 1674
    move-object v7, v8

    .line 1675
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1676
    .line 1677
    .line 1678
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1679
    .line 1680
    goto :goto_4

    .line 1681
    :cond_2d
    instance-of v3, v2, Lcom/penpencil/order/utils/c$d;

    .line 1682
    .line 1683
    if-eqz v3, :cond_2e

    .line 1684
    .line 1685
    const v1, -0x5b4db4e0

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1689
    .line 1690
    .line 1691
    check-cast v2, Lcom/penpencil/order/utils/c$d;

    .line 1692
    .line 1693
    iget-object v1, v2, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v1, Ljava/util/List;

    .line 1696
    .line 1697
    sget-object v2, Llx6;->a:Lzmw;

    .line 1698
    .line 1699
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    check-cast v3, Lfx6;

    .line 1704
    .line 1705
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    sget v13, Lewv0;->$stable:I

    .line 1710
    .line 1711
    invoke-virtual {v3, v7, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v3

    .line 1715
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    check-cast v5, Lhqv0;

    .line 1720
    .line 1721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    const/4 v6, 0x0

    .line 1729
    move-object v8, v7

    .line 1730
    move-object v7, v9

    .line 1731
    const/4 v9, 0x4

    .line 1732
    invoke-static/range {v3 .. v9}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    move-object v7, v8

    .line 1737
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    check-cast v2, Lfx6;

    .line 1742
    .line 1743
    invoke-static {v2, v7, v13, v3, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    invoke-static {v11, v11, v7, v2, v1}, Lfhn;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1751
    .line 1752
    .line 1753
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1754
    .line 1755
    goto :goto_4

    .line 1756
    :cond_2e
    const v2, -0x5b43df94

    .line 1757
    .line 1758
    .line 1759
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1763
    .line 1764
    .line 1765
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$FAQ;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$FAQ;->getFaqId()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    if-eqz v2, :cond_2f

    .line 1772
    .line 1773
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnLoadFaq;

    .line 1774
    .line 1775
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$FAQ;->getFaqId()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    invoke-direct {v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnLoadFaq;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1786
    .line 1787
    :cond_2f
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_5

    .line 1791
    :cond_30
    instance-of v3, v1, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;

    .line 1792
    .line 1793
    if-eqz v3, :cond_32

    .line 1794
    .line 1795
    const v3, -0x5b3dd60f

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v3, Llqv0;->a:Lu761;

    .line 1802
    .line 1803
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    check-cast v3, Lhqv0;

    .line 1808
    .line 1809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    const-wide/16 v5, 0x0

    .line 1817
    .line 1818
    const/4 v4, 0x0

    .line 1819
    const/4 v8, 0x0

    .line 1820
    invoke-static/range {v3 .. v8}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1821
    .line 1822
    .line 1823
    check-cast v1, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;

    .line 1824
    .line 1825
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getUserMobileNumber()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    if-ne v3, v13, :cond_31

    .line 1838
    .line 1839
    sget-object v3, Lgbf1;->a:Lgbf1;

    .line 1840
    .line 1841
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1845
    .line 1846
    const/16 v4, 0xd80

    .line 1847
    .line 1848
    invoke-static {v1, v2, v3, v7, v4}, Lm9f1;->c(Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1852
    .line 1853
    .line 1854
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1855
    .line 1856
    goto :goto_5

    .line 1857
    :cond_32
    const v1, -0x5b3697c0

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1864
    .line 1865
    .line 1866
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1867
    .line 1868
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_6

    .line 1872
    :cond_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1873
    .line 1874
    .line 1875
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1876
    .line 1877
    return-object v1
.end method
