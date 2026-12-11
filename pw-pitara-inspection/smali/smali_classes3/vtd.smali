.class public final synthetic Lvtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvtd;->a:J

    iput-wide p3, p0, Lvtd;->b:J

    iput-object p5, p0, Lvtd;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvtd;->d:Landroidx/compose/ui/Modifier;

    iput-wide p7, p0, Lvtd;->e:J

    iput-object p9, p0, Lvtd;->f:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lvtd;->g:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lvtd;->h:Lfti0;

    iput-object p12, p0, Lvtd;->i:Lfti0;

    iput-object p13, p0, Lvtd;->j:Lfti0;

    iput-object p14, p0, Lvtd;->k:Lfti0;

    iput-object p15, p0, Lvtd;->l:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvtd;->m:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvtd;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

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
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v14

    .line 36
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_14

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v7, v0, Lvtd;->h:Lfti0;

    .line 45
    .line 46
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v15, v0, Lvtd;->f:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v3, v0, Lvtd;->i:Lfti0;

    .line 59
    .line 60
    iget-object v12, v0, Lvtd;->m:Lfti0;

    .line 61
    .line 62
    iget-object v2, v0, Lvtd;->n:Lfti0;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const v1, -0x2ee4740e

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lbv60;

    .line 79
    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v4, :cond_1

    .line 85
    .line 86
    new-instance v3, Lqtd;

    .line 87
    .line 88
    invoke-direct {v3, v7}, Lqtd;-><init>(Lfti0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v4, :cond_2

    .line 101
    .line 102
    new-instance v5, Lra5;

    .line 103
    .line 104
    invoke-direct {v5, v7, v14}, Lra5;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v8, v5

    .line 111
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v5, v0, Lvtd;->c:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    if-ne v7, v4, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v7, Lytd;

    .line 128
    .line 129
    invoke-direct {v7, v5}, Lytd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v9, v7

    .line 136
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    const v11, 0x36000

    .line 139
    .line 140
    .line 141
    move-object v7, v3

    .line 142
    move-object v5, v4

    .line 143
    iget-wide v3, v0, Lvtd;->a:J

    .line 144
    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    iget-wide v5, v0, Lvtd;->b:J

    .line 148
    .line 149
    move-object v14, v2

    .line 150
    move-object v2, v1

    .line 151
    move-object v1, v14

    .line 152
    move-object/from16 v14, v16

    .line 153
    .line 154
    invoke-static/range {v2 .. v11}, Lv070;->a(Lbv60;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    move-object v0, v12

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_5
    move-object v1, v2

    .line 164
    move-object v14, v4

    .line 165
    const v2, -0x2edafec9

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lvtd;->j:Lfti0;

    .line 172
    .line 173
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget-object v4, v0, Lvtd;->k:Lfti0;

    .line 184
    .line 185
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    iget-object v5, v0, Lvtd;->l:Lfti0;

    .line 206
    .line 207
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v24

    .line 217
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v14, :cond_6

    .line 232
    .line 233
    new-instance v2, Lztd;

    .line 234
    .line 235
    invoke-direct/range {v2 .. v7}, Lztd;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v7, v0, Lvtd;->g:Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    or-int/2addr v3, v9

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    if-ne v9, v14, :cond_8

    .line 261
    .line 262
    :cond_7
    new-instance v9, Laud;

    .line 263
    .line 264
    invoke-direct {v9, v15, v1, v7, v5}, Laud;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v14, :cond_9

    .line 277
    .line 278
    new-instance v3, Lbud;

    .line 279
    .line 280
    invoke-direct {v3, v12, v13}, Lbud;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-ne v7, v14, :cond_a

    .line 293
    .line 294
    new-instance v7, Lcud;

    .line 295
    .line 296
    invoke-direct {v7, v1, v13}, Lcud;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    const-string v11, "onImageReceived"

    .line 305
    .line 306
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "onError"

    .line 310
    .line 311
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v11, "onSettingsOpened"

    .line 315
    .line 316
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v11, "onCameraPermissionGranted"

    .line 320
    .line 321
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v16, Lecr0;

    .line 325
    .line 326
    move-object/from16 v20, v2

    .line 327
    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    move-object/from16 v23, v7

    .line 331
    .line 332
    move-object/from16 v21, v9

    .line 333
    .line 334
    invoke-direct/range {v16 .. v24}, Lecr0;-><init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v16

    .line 338
    .line 339
    new-instance v3, Lthl;

    .line 340
    .line 341
    const v7, -0x24bd97b7

    .line 342
    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    invoke-direct {v3, v7, v2, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-ne v2, v14, :cond_b

    .line 353
    .line 354
    new-instance v2, Lrtd;

    .line 355
    .line 356
    invoke-direct {v2, v13, v4, v6}, Lrtd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    move-object v7, v2

    .line 363
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v2, v14, :cond_c

    .line 370
    .line 371
    new-instance v2, Lstd;

    .line 372
    .line 373
    invoke-direct {v2, v6}, Lstd;-><init>(Lfti0;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-ne v4, v14, :cond_d

    .line 386
    .line 387
    new-instance v4, Lttd;

    .line 388
    .line 389
    invoke-direct {v4, v6, v5}, Lttd;-><init>(Lfti0;Lfti0;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    move-object v9, v4

    .line 396
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-nez v4, :cond_e

    .line 407
    .line 408
    if-ne v5, v14, :cond_f

    .line 409
    .line 410
    :cond_e
    new-instance v5, Loa5;

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    invoke-direct {v5, v15, v4}, Loa5;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    move-object v4, v12

    .line 422
    const v12, 0x1b6000

    .line 423
    .line 424
    .line 425
    move-object v11, v10

    .line 426
    move-object v10, v5

    .line 427
    move v5, v8

    .line 428
    move-object v8, v2

    .line 429
    iget-object v2, v0, Lvtd;->d:Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    move-object v6, v3

    .line 432
    move-object/from16 v16, v4

    .line 433
    .line 434
    iget-wide v3, v0, Lvtd;->e:J

    .line 435
    .line 436
    move-object/from16 v0, v16

    .line 437
    .line 438
    invoke-static/range {v2 .. v12}, Lnpd;->a(Landroidx/compose/ui/Modifier;JZLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    move-object v10, v11

    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    :goto_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    const v1, -0x2ebc6aae

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-ne v1, v14, :cond_10

    .line 468
    .line 469
    new-instance v1, Lxtd;

    .line 470
    .line 471
    invoke-direct {v1, v0, v13}, Lxtd;-><init>(Lfti0;I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    if-ne v2, v14, :cond_12

    .line 490
    .line 491
    :cond_11
    new-instance v2, Lqa5;

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    invoke-direct {v2, v15, v4}, Lqa5;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    const/4 v0, 0x6

    .line 503
    invoke-static {v1, v2, v10, v0}, Latd;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_13
    const v0, -0x2f14b7db

    .line 511
    .line 512
    .line 513
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0
.end method
