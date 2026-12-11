.class public final synthetic Lrje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lvdb1;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Letx;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lvdb1;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrje0;->a:Ltoj0;

    iput-object p2, p0, Lrje0;->b:Lvdb1;

    iput-object p3, p0, Lrje0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p4, p0, Lrje0;->d:Letx;

    iput-object p5, p0, Lrje0;->e:Ld461;

    iput-object p6, p0, Lrje0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v13, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v13

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_19

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lrje0;->f:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lbie0;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    iget-object v1, v0, Lrje0;->a:Ltoj0;

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    iget-object v3, v0, Lrje0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 46
    .line 47
    iget-object v5, v0, Lrje0;->d:Letx;

    .line 48
    .line 49
    iget-object v14, v0, Lrje0;->e:Ld461;

    .line 50
    .line 51
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-eqz v2, :cond_10

    .line 54
    .line 55
    const v2, -0x78a74e5

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lbie0;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lbie0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v15, :cond_1

    .line 77
    .line 78
    sget-object v2, Lbke0;->a:Lbke0;

    .line 79
    .line 80
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v2, Lou90;

    .line 84
    .line 85
    move-object v6, v2

    .line 86
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/high16 v8, 0x30000

    .line 89
    .line 90
    iget-object v2, v0, Lrje0;->b:Lvdb1;

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lrke0;->a(Ltoj0;Lvdb1;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    move-object v2, v3

    .line 96
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getShowAccountBlockedSheet()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPiracyOffenceType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v6, "toUpperCase(...)"

    .line 125
    .line 126
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v4, 0x0

    .line 131
    :goto_1
    if-eqz v4, :cond_9

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const v8, -0x65e9c94b

    .line 138
    .line 139
    .line 140
    if-eq v6, v8, :cond_7

    .line 141
    .line 142
    const v8, -0x320f9b72

    .line 143
    .line 144
    .line 145
    if-eq v6, v8, :cond_5

    .line 146
    .line 147
    const v8, 0x430d9dbb

    .line 148
    .line 149
    .line 150
    if-eq v6, v8, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string v6, "SUSPENDED"

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget-object v4, Lnuq0;->b:Lnuq0;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string v6, "PERMANENT"

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    sget-object v4, Lnuq0;->c:Lnuq0;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string v6, "ACK_REQUIRED"

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    sget-object v4, Lnuq0;->a:Lnuq0;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    :goto_2
    sget-object v4, Lnuq0;->c:Lnuq0;

    .line 190
    .line 191
    :goto_3
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPiracySheetTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPiracySheetMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPiracySheetAcknowledgeLabel()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPiracyFallbackSupportEmail()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 236
    .line 237
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isPiracyAcknowledgeLoading()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-nez v12, :cond_a

    .line 250
    .line 251
    if-ne v13, v15, :cond_b

    .line 252
    .line 253
    :cond_a
    new-instance v13, Lfp0;

    .line 254
    .line 255
    const/4 v12, 0x1

    .line 256
    invoke-direct {v13, v2, v12}, Lfp0;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v12, :cond_c

    .line 273
    .line 274
    if-ne v0, v15, :cond_d

    .line 275
    .line 276
    :cond_c
    new-instance v0, Lsi9;

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    invoke-direct {v0, v2, v12}, Lsi9;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    or-int v12, v12, v16

    .line 296
    .line 297
    move-object/from16 p2, v0

    .line 298
    .line 299
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v12, :cond_e

    .line 304
    .line 305
    if-ne v0, v15, :cond_f

    .line 306
    .line 307
    :cond_e
    new-instance v0, Luje0;

    .line 308
    .line 309
    invoke-direct {v0, v2, v1}, Luje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    move v1, v3

    .line 321
    move-object v3, v6

    .line 322
    move-object v6, v13

    .line 323
    move-object v13, v2

    .line 324
    move-object v2, v4

    .line 325
    move-object v4, v8

    .line 326
    move-object v8, v0

    .line 327
    move-object v0, v5

    .line 328
    move-object v5, v9

    .line 329
    move v9, v11

    .line 330
    move-object v11, v7

    .line 331
    move-object/from16 v7, p2

    .line 332
    .line 333
    invoke-static/range {v1 .. v12}, Lm01;->a(ZLnuq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    move-object v7, v11

    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_10
    move-object/from16 v16, v1

    .line 342
    .line 343
    move-object v13, v3

    .line 344
    move-object v0, v5

    .line 345
    const v1, -0x76b4f99

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDeviceLimitBreached()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isConfirmingDeviceLimitSwitch()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDeviceLimitConfirmFailureCount()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    or-int/2addr v4, v5

    .line 393
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-nez v4, :cond_11

    .line 398
    .line 399
    if-ne v5, v15, :cond_12

    .line 400
    .line 401
    :cond_11
    new-instance v5, Lui9;

    .line 402
    .line 403
    const/4 v12, 0x1

    .line 404
    invoke-direct {v5, v12, v0, v14}, Lui9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    move-object v4, v5

    .line 411
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    or-int/2addr v5, v6

    .line 422
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    or-int/2addr v5, v6

    .line 427
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-nez v5, :cond_13

    .line 432
    .line 433
    if-ne v6, v15, :cond_14

    .line 434
    .line 435
    :cond_13
    new-instance v6, Lhje0;

    .line 436
    .line 437
    invoke-direct {v6, v0, v13, v14}, Lhje0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ld461;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_14
    move-object v5, v6

    .line 444
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    or-int/2addr v6, v8

    .line 455
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    or-int/2addr v6, v8

    .line 460
    move-object/from16 v8, v16

    .line 461
    .line 462
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    or-int/2addr v6, v9

    .line 467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    if-nez v6, :cond_15

    .line 472
    .line 473
    if-ne v9, v15, :cond_16

    .line 474
    .line 475
    :cond_15
    new-instance v9, Lije0;

    .line 476
    .line 477
    invoke-direct {v9, v0, v13, v8, v14}, Lije0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;Ld461;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    move-object v6, v9

    .line 484
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    or-int/2addr v0, v9

    .line 495
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-nez v0, :cond_17

    .line 500
    .line 501
    if-ne v9, v15, :cond_18

    .line 502
    .line 503
    :cond_17
    new-instance v9, Ljje0;

    .line 504
    .line 505
    invoke-direct {v9, v13, v8}, Ljje0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    move-object v8, v7

    .line 514
    move-object v7, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-static/range {v1 .. v9}, Lgct;->b(ZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0
.end method
