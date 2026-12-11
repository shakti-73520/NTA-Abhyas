.class public final synthetic Lhnf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhnf0;->a:I

    iput-object p1, p0, Lhnf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhnf0;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v1, Lhnf0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit8 v7, v0, 0x3

    .line 30
    .line 31
    if-eq v7, v3, :cond_0

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v0, v6

    .line 37
    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v3

    .line 58
    :goto_1
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    if-ne v6, v2, :cond_4

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v0, v3

    .line 82
    :goto_2
    invoke-static {v0}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v6, Lfti0;

    .line 94
    .line 95
    sget-object v0, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x8

    .line 138
    .line 139
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    move-object v7, v15

    .line 142
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v7

    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Liqv0;

    .line 158
    .line 159
    invoke-static {v7, v14, v2}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v7, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lgx6;

    .line 170
    .line 171
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sget-object v9, Llly0;->a:Llly0$a;

    .line 180
    .line 181
    invoke-static {v2, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Liqv0;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v2, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    const/16 v9, 0x30

    .line 212
    .line 213
    invoke-static {v8, v7, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    const/16 v10, 0x20

    .line 222
    .line 223
    ushr-long v10, v8, v10

    .line 224
    .line 225
    xor-long/2addr v8, v10

    .line 226
    long-to-int v8, v8

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v10, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_6

    .line 247
    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v14, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget v2, Lj3x0;->schedule_icon:I

    .line 294
    .line 295
    invoke-static {v2, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const/16 v15, 0x38

    .line 300
    .line 301
    const/16 v16, 0x7c

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    const-string v3, "saarthiJourneyBeginLaterUI$lambda$0$0$1(...)"

    .line 319
    .line 320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v3, " "

    .line 324
    .line 325
    const v6, 0x1fc61ecd

    .line 326
    .line 327
    .line 328
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 332
    .line 333
    invoke-direct {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const v4, 0x1fc6227a

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lc67;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ly57;

    .line 349
    .line 350
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 355
    .line 356
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    :try_start_0
    sget v8, Lsdx0;->hello_bachho_your_journey_start_with_saarthi:I

    .line 361
    .line 362
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 370
    .line 371
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ly57;

    .line 382
    .line 383
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 388
    .line 389
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v2, "."

    .line 402
    .line 403
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v4, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0xd

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object v15, v5

    .line 439
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    new-instance v12, Leke1;

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    invoke-direct {v12, v0}, Leke1;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x3ec

    .line 452
    .line 453
    const-wide/16 v9, 0x0

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    move-object/from16 v17, v14

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    invoke-static/range {v7 .. v19}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v14, v17

    .line 467
    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v3

    .line 486
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    move-object/from16 v13, p1

    .line 495
    .line 496
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    and-int/lit8 v7, v0, 0x3

    .line 507
    .line 508
    if-eq v7, v3, :cond_8

    .line 509
    .line 510
    move v4, v6

    .line 511
    :cond_8
    and-int/2addr v0, v6

    .line 512
    invoke-interface {v13, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_b

    .line 517
    .line 518
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 519
    .line 520
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-nez v0, :cond_9

    .line 529
    .line 530
    if-ne v3, v2, :cond_a

    .line 531
    .line 532
    :cond_9
    new-instance v3, Lyf70;

    .line 533
    .line 534
    invoke-direct {v3, v5, v6}, Lyf70;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_a
    move-object v7, v3

    .line 541
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    const v14, 0x1801b0

    .line 544
    .line 545
    .line 546
    const/16 v15, 0x38

    .line 547
    .line 548
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    sget-object v12, Ljdm;->b:Lthl;

    .line 554
    .line 555
    invoke-static/range {v7 .. v15}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
