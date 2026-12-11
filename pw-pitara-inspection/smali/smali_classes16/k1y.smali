.class public final Lk1y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLiqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liqx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    const v0, 0x35affc16

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p10

    .line 19
    .line 20
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p11, v0

    .line 34
    .line 35
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    const/16 v10, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v10, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v10

    .line 47
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v10

    .line 59
    or-int/lit16 v0, v0, 0x400

    .line 60
    .line 61
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const/16 v10, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v10, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v10

    .line 73
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    const/high16 v10, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v10, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v10

    .line 85
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    const/high16 v10, 0x800000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v10, 0x400000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v10

    .line 97
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    const/high16 v10, 0x4000000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v10, 0x2000000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v10

    .line 109
    const v10, 0x2412493

    .line 110
    .line 111
    .line 112
    and-int/2addr v10, v0

    .line 113
    const v15, 0x2412492

    .line 114
    .line 115
    .line 116
    if-eq v10, v15, :cond_7

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v10, 0x0

    .line 121
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v4, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_6f

    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v10, p11, 0x1

    .line 133
    .line 134
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    and-int/lit16 v0, v0, -0x1c01

    .line 149
    .line 150
    move-object/from16 v23, p3

    .line 151
    .line 152
    :goto_8
    move/from16 v30, v0

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_9
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-ne v10, v15, :cond_a

    .line 160
    .line 161
    sget-object v10, Le1y;->a:Le1y;

    .line 162
    .line 163
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-eqz v13, :cond_6e

    .line 173
    .line 174
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    or-int v19, v19, v20

    .line 187
    .line 188
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v19, :cond_b

    .line 193
    .line 194
    if-ne v7, v15, :cond_c

    .line 195
    .line 196
    :cond_b
    new-instance v7, Lf1y;

    .line 197
    .line 198
    invoke-direct {v7, v10, v14}, Lf1y;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 207
    .line 208
    const-class v14, Liqx;

    .line 209
    .line 210
    invoke-virtual {v10, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    new-instance v12, Lnx70;

    .line 215
    .line 216
    invoke-direct {v12}, Lnx70;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v14, v12, v7}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    instance-of v10, v13, Landroidx/lifecycle/f;

    .line 224
    .line 225
    if-eqz v10, :cond_d

    .line 226
    .line 227
    move-object v10, v13

    .line 228
    check-cast v10, Landroidx/lifecycle/f;

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 236
    .line 237
    :goto_a
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 238
    .line 239
    invoke-static {v13, v11, v7, v10}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Liqx;

    .line 244
    .line 245
    and-int/lit16 v0, v0, -0x1c01

    .line 246
    .line 247
    move-object/from16 v23, v7

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 254
    .line 255
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static {v0, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 275
    .line 276
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v10, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationUiState()Lgti0;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalId()Lgti0;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-static {v11, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v31

    .line 311
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 316
    .line 317
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalSlug()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v11, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v32

    .line 325
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 330
    .line 331
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationPrepareError()Lgti0;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v11, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 336
    .line 337
    .line 338
    move-result-object v33

    .line 339
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationIsPreparing()Lgti0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v11, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v34

    .line 353
    invoke-virtual/range {v23 .. v23}, Lj9f0;->getCurrentState()Lwyg1;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 358
    .line 359
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationPopularCities()Lgti0;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v11, v4, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v35

    .line 367
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-ne v7, v15, :cond_e

    .line 372
    .line 373
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    move-object v12, v7

    .line 383
    check-cast v12, Lfti0;

    .line 384
    .line 385
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-ne v7, v15, :cond_f

    .line 390
    .line 391
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    move-object v14, v7

    .line 401
    check-cast v14, Lfti0;

    .line 402
    .line 403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const/4 v11, 0x0

    .line 408
    if-ne v7, v15, :cond_10

    .line 409
    .line 410
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    check-cast v7, Lfti0;

    .line 418
    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-ne v13, v15, :cond_11

    .line 424
    .line 425
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    check-cast v13, Lfti0;

    .line 435
    .line 436
    move-object/from16 p3, v11

    .line 437
    .line 438
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    if-ne v11, v15, :cond_12

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-static {v4, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    :cond_12
    move-object v1, v11

    .line 450
    check-cast v1, Lfti0;

    .line 451
    .line 452
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    if-ne v11, v15, :cond_13

    .line 457
    .line 458
    sget-object v11, Ld1x;->a:Ld1x;

    .line 459
    .line 460
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    check-cast v11, Lfti0;

    .line 468
    .line 469
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v15, :cond_14

    .line 474
    .line 475
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_14
    check-cast v2, Lfti0;

    .line 483
    .line 484
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-ne v3, v15, :cond_15

    .line 489
    .line 490
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_15
    check-cast v3, Lfti0;

    .line 498
    .line 499
    move-object/from16 v36, v13

    .line 500
    .line 501
    const/4 v13, 0x3

    .line 502
    move-object/from16 v37, v3

    .line 503
    .line 504
    invoke-static {v4, v13}, Lvhb;->a(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-eqz p2, :cond_16

    .line 509
    .line 510
    const v0, -0x555837a7

    .line 511
    .line 512
    .line 513
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    shr-int/lit8 v0, v30, 0xc

    .line 517
    .line 518
    and-int/lit8 v0, v0, 0xe

    .line 519
    .line 520
    invoke-static {v5, v4, v0}, Lc0y;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-eqz v12, :cond_70

    .line 531
    .line 532
    new-instance v0, Lt0y;

    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move/from16 v3, p2

    .line 539
    .line 540
    move-object/from16 v7, p6

    .line 541
    .line 542
    move-object/from16 v10, p9

    .line 543
    .line 544
    move/from16 v11, p11

    .line 545
    .line 546
    move-object/from16 v4, v23

    .line 547
    .line 548
    invoke-direct/range {v0 .. v11}, Lt0y;-><init>(Ljava/lang/String;Ljava/lang/String;ZLiqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 549
    .line 550
    .line 551
    :goto_c
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    return-void

    .line 554
    :cond_16
    move-object/from16 v5, p0

    .line 555
    .line 556
    move-object/from16 v6, p1

    .line 557
    .line 558
    move-object/from16 v8, v23

    .line 559
    .line 560
    const v9, -0x55570014

    .line 561
    .line 562
    .line 563
    invoke-static {v9, v0, v4}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Leyz0;

    .line 568
    .line 569
    instance-of v13, v9, Leyz0$d;

    .line 570
    .line 571
    if-eqz v13, :cond_17

    .line 572
    .line 573
    check-cast v9, Leyz0$d;

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_17
    move-object/from16 v9, p3

    .line 577
    .line 578
    :goto_d
    if-eqz v9, :cond_18

    .line 579
    .line 580
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 583
    .line 584
    if-eqz v9, :cond_18

    .line 585
    .line 586
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    goto :goto_e

    .line 591
    :cond_18
    move-object/from16 v9, p3

    .line 592
    .line 593
    :goto_e
    const-string v13, ""

    .line 594
    .line 595
    if-nez v9, :cond_19

    .line 596
    .line 597
    move-object v9, v13

    .line 598
    :cond_19
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v22

    .line 602
    if-eqz v22, :cond_1a

    .line 603
    .line 604
    move-object v9, v5

    .line 605
    :cond_1a
    move-object/from16 v39, v0

    .line 606
    .line 607
    invoke-virtual {v3, v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForEvent(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object/from16 v40, v10

    .line 612
    .line 613
    move-object/from16 v41, v11

    .line 614
    .line 615
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 616
    .line 617
    .line 618
    move-result-wide v10

    .line 619
    move-object/from16 v42, v12

    .line 620
    .line 621
    const-string v12, "eventId"

    .line 622
    .line 623
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v12, "navigationBookingId"

    .line 627
    .line 628
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    if-eqz v0, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    goto :goto_f

    .line 638
    :cond_1b
    move-object/from16 v12, p3

    .line 639
    .line 640
    :goto_f
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v22

    .line 644
    and-int/lit8 v23, v30, 0x70

    .line 645
    .line 646
    move-object/from16 v43, v13

    .line 647
    .line 648
    const/16 v44, 0x30

    .line 649
    .line 650
    xor-int/lit8 v13, v23, 0x30

    .line 651
    .line 652
    move-object/from16 v45, v14

    .line 653
    .line 654
    const/16 v14, 0x20

    .line 655
    .line 656
    if-le v13, v14, :cond_1c

    .line 657
    .line 658
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    if-nez v13, :cond_1d

    .line 663
    .line 664
    :cond_1c
    and-int/lit8 v13, v30, 0x30

    .line 665
    .line 666
    if-ne v13, v14, :cond_1e

    .line 667
    .line 668
    :cond_1d
    const/4 v13, 0x1

    .line 669
    goto :goto_10

    .line 670
    :cond_1e
    const/4 v13, 0x0

    .line 671
    :goto_10
    or-int v13, v22, v13

    .line 672
    .line 673
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    or-int/2addr v12, v13

    .line 678
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    or-int/2addr v10, v12

    .line 683
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    if-nez v10, :cond_1f

    .line 688
    .line 689
    if-ne v11, v15, :cond_20

    .line 690
    .line 691
    :cond_1f
    invoke-static {v9, v6, v0}, Lyox;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_20
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 699
    .line 700
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getResolvedBookingId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    if-ne v9, v15, :cond_21

    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 711
    .line 712
    .line 713
    move-result-wide v9

    .line 714
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_21
    move-object/from16 v28, v9

    .line 726
    .line 727
    check-cast v28, Lfti0;

    .line 728
    .line 729
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getHasBookingId()Z

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    if-eqz v9, :cond_22

    .line 734
    .line 735
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    check-cast v12, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v12

    .line 749
    cmp-long v9, v9, v12

    .line 750
    .line 751
    if-eqz v9, :cond_22

    .line 752
    .line 753
    const/4 v9, 0x1

    .line 754
    goto :goto_11

    .line 755
    :cond_22
    const/4 v9, 0x0

    .line 756
    :goto_11
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    and-int/lit8 v12, v30, 0xe

    .line 761
    .line 762
    xor-int/lit8 v12, v12, 0x6

    .line 763
    .line 764
    const/4 v13, 0x4

    .line 765
    if-le v12, v13, :cond_23

    .line 766
    .line 767
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-nez v12, :cond_24

    .line 772
    .line 773
    :cond_23
    and-int/lit8 v12, v30, 0x6

    .line 774
    .line 775
    if-ne v12, v13, :cond_25

    .line 776
    .line 777
    :cond_24
    const/4 v12, 0x1

    .line 778
    goto :goto_12

    .line 779
    :cond_25
    const/4 v12, 0x0

    .line 780
    :goto_12
    or-int/2addr v10, v12

    .line 781
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    or-int/2addr v10, v12

    .line 786
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    if-nez v10, :cond_27

    .line 791
    .line 792
    if-ne v12, v15, :cond_26

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_26
    move-object/from16 v10, p3

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_27
    :goto_13
    new-instance v12, Li1y;

    .line 799
    .line 800
    move-object/from16 v10, p3

    .line 801
    .line 802
    invoke-direct {v12, v11, v5, v8, v10}, Li1y;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;Ljava/lang/String;Liqx;Lhap;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    invoke-static {v5, v6, v12, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getSessionSeed()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    if-eqz v12, :cond_28

    .line 818
    .line 819
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    goto :goto_15

    .line 824
    :cond_28
    move-object v12, v10

    .line 825
    :goto_15
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v20

    .line 841
    or-int v14, v14, v20

    .line 842
    .line 843
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v20

    .line 847
    or-int v14, v14, v20

    .line 848
    .line 849
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 850
    .line 851
    .line 852
    move-result v20

    .line 853
    or-int v14, v14, v20

    .line 854
    .line 855
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v20

    .line 859
    or-int v14, v14, v20

    .line 860
    .line 861
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    if-nez v14, :cond_29

    .line 866
    .line 867
    if-ne v10, v15, :cond_2a

    .line 868
    .line 869
    :cond_29
    new-instance v22, Lj1y;

    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    move-object/from16 v25, v0

    .line 874
    .line 875
    move-object/from16 v27, v3

    .line 876
    .line 877
    move-object/from16 v23, v8

    .line 878
    .line 879
    move/from16 v26, v9

    .line 880
    .line 881
    move-object/from16 v24, v11

    .line 882
    .line 883
    invoke-direct/range {v22 .. v29}, Lj1y;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lfti0;Lhap;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v10, v22

    .line 887
    .line 888
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    invoke-static {v0, v12, v13, v10, v4}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 894
    .line 895
    .line 896
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Leyz0;

    .line 901
    .line 902
    instance-of v3, v0, Leyz0$d;

    .line 903
    .line 904
    if-eqz v3, :cond_6a

    .line 905
    .line 906
    const v3, -0x55327ee9

    .line 907
    .line 908
    .line 909
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 917
    .line 918
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered()Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 927
    .line 928
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->getEventBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 937
    .line 938
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 947
    .line 948
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->getRegisteredBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 957
    .line 958
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->getIntroDetailRows()Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v20

    .line 962
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 967
    .line 968
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading()Z

    .line 969
    .line 970
    .line 971
    move-result v22

    .line 972
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 977
    .line 978
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled()Z

    .line 979
    .line 980
    .line 981
    move-result v23

    .line 982
    move-object v11, v0

    .line 983
    check-cast v11, Leyz0$d;

    .line 984
    .line 985
    iget-object v10, v11, Leyz0$d;->a:Ljava/lang/Object;

    .line 986
    .line 987
    move-object v13, v10

    .line 988
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 989
    .line 990
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v24

    .line 998
    move-object/from16 v5, v24

    .line 999
    .line 1000
    check-cast v5, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v13, v5, v3}, Lcom/penpencil/centerPage/centrepage/ui/states/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v24

    .line 1006
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-eqz v13, :cond_2c

    .line 1017
    .line 1018
    if-eqz v3, :cond_2b

    .line 1019
    .line 1020
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    goto :goto_16

    .line 1025
    :cond_2b
    const/4 v5, 0x0

    .line 1026
    :goto_16
    if-nez v5, :cond_2c

    .line 1027
    .line 1028
    move-object/from16 v5, v43

    .line 1029
    .line 1030
    :cond_2c
    if-eqz v3, :cond_2d

    .line 1031
    .line 1032
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    goto :goto_17

    .line 1037
    :cond_2d
    const/4 v13, 0x0

    .line 1038
    :goto_17
    if-nez v13, :cond_2e

    .line 1039
    .line 1040
    move-object/from16 v13, v43

    .line 1041
    .line 1042
    :cond_2e
    invoke-static {v5, v13}, Lqlg;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v25

    .line 1046
    move-object v5, v10

    .line 1047
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v26

    .line 1061
    move-object/from16 v27, v13

    .line 1062
    .line 1063
    move-object/from16 v13, v26

    .line 1064
    .line 1065
    check-cast v13, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v26

    .line 1074
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v28

    .line 1078
    or-int v26, v26, v28

    .line 1079
    .line 1080
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v28

    .line 1084
    or-int v26, v26, v28

    .line 1085
    .line 1086
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-nez v26, :cond_2f

    .line 1091
    .line 1092
    if-ne v6, v15, :cond_30

    .line 1093
    .line 1094
    :cond_2f
    move-object v6, v10

    .line 1095
    move-object v10, v8

    .line 1096
    goto :goto_18

    .line 1097
    :cond_30
    move-object/from16 v26, v2

    .line 1098
    .line 1099
    move/from16 v38, v9

    .line 1100
    .line 1101
    move-object/from16 v28, v10

    .line 1102
    .line 1103
    move-object/from16 v29, v12

    .line 1104
    .line 1105
    move-object/from16 v2, v27

    .line 1106
    .line 1107
    move-object/from16 v46, v41

    .line 1108
    .line 1109
    move-object/from16 v9, v42

    .line 1110
    .line 1111
    move-object/from16 v27, v1

    .line 1112
    .line 1113
    move-object v10, v8

    .line 1114
    move-object v1, v13

    .line 1115
    move-object v8, v6

    .line 1116
    move-object/from16 v6, p5

    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :goto_18
    new-instance v8, Lg1y;

    .line 1120
    .line 1121
    move-object/from16 v26, v13

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    move-object/from16 v28, v27

    .line 1125
    .line 1126
    move-object/from16 v27, v1

    .line 1127
    .line 1128
    move-object/from16 v1, v26

    .line 1129
    .line 1130
    move-object/from16 v26, v2

    .line 1131
    .line 1132
    move-object/from16 v2, v28

    .line 1133
    .line 1134
    move-object/from16 v28, v6

    .line 1135
    .line 1136
    move-object/from16 v29, v12

    .line 1137
    .line 1138
    move-object/from16 v46, v41

    .line 1139
    .line 1140
    move-object/from16 v12, v42

    .line 1141
    .line 1142
    move-object/from16 v6, p5

    .line 1143
    .line 1144
    invoke-direct/range {v8 .. v13}, Lg1y;-><init>(ZLiqx;Leyz0$d;Lfti0;Lhap;)V

    .line 1145
    .line 1146
    .line 1147
    move/from16 v38, v9

    .line 1148
    .line 1149
    move-object v9, v12

    .line 1150
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1154
    .line 1155
    invoke-static {v5, v2, v1, v8, v4}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1156
    .line 1157
    .line 1158
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1161
    .line 1162
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v12

    .line 1182
    const/16 v19, 0x20

    .line 1183
    .line 1184
    ushr-long v39, v12, v19

    .line 1185
    .line 1186
    xor-long v12, v12, v39

    .line 1187
    .line 1188
    long-to-int v12, v12

    .line 1189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    sget-object v19, Lswn;->K:Lswn$a;

    .line 1198
    .line 1199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1203
    .line 1204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v19

    .line 1208
    if-eqz v19, :cond_69

    .line 1209
    .line 1210
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v19

    .line 1217
    if-eqz v19, :cond_31

    .line 1218
    .line 1219
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :cond_31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1224
    .line 1225
    .line 1226
    :goto_1a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1227
    .line 1228
    invoke-static {v4, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1232
    .line 1233
    invoke-static {v4, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1241
    .line 1242
    invoke-static {v4, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1246
    .line 1247
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1251
    .line 1252
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v1, v28

    .line 1256
    .line 1257
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 1258
    .line 1259
    if-eqz v29, :cond_32

    .line 1260
    .line 1261
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getInstructions()Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    if-eqz v5, :cond_32

    .line 1266
    .line 1267
    const-string v8, "<this>"

    .line 1268
    .line 1269
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v5}, Ldqx;->c(Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    check-cast v8, Ljava/util/Collection;

    .line 1277
    .line 1278
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-nez v8, :cond_32

    .line 1283
    .line 1284
    move-object/from16 v54, v5

    .line 1285
    .line 1286
    move-object v5, v2

    .line 1287
    move-object/from16 v2, v54

    .line 1288
    .line 1289
    goto :goto_1b

    .line 1290
    :cond_32
    move-object v5, v2

    .line 1291
    const/4 v2, 0x0

    .line 1292
    :goto_1b
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    check-cast v8, Ljava/lang/Boolean;

    .line 1297
    .line 1298
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    if-nez v8, :cond_33

    .line 1303
    .line 1304
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    check-cast v8, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 1309
    .line 1310
    if-nez v8, :cond_33

    .line 1311
    .line 1312
    const/16 v19, 0x1

    .line 1313
    .line 1314
    goto :goto_1c

    .line 1315
    :cond_33
    const/16 v19, 0x0

    .line 1316
    .line 1317
    :goto_1c
    const/high16 v8, 0x70000

    .line 1318
    .line 1319
    and-int v8, v30, v8

    .line 1320
    .line 1321
    const/high16 v12, 0x20000

    .line 1322
    .line 1323
    if-ne v8, v12, :cond_34

    .line 1324
    .line 1325
    const/4 v8, 0x1

    .line 1326
    goto :goto_1d

    .line 1327
    :cond_34
    const/4 v8, 0x0

    .line 1328
    :goto_1d
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v12

    .line 1332
    or-int/2addr v8, v12

    .line 1333
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    if-nez v8, :cond_35

    .line 1338
    .line 1339
    if-ne v12, v15, :cond_36

    .line 1340
    .line 1341
    :cond_35
    new-instance v12, Lu0y;

    .line 1342
    .line 1343
    invoke-direct {v12, v6, v11}, Lu0y;-><init>(Lkotlin/jvm/functions/Function1;Leyz0$d;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_36
    move-object/from16 v16, v12

    .line 1350
    .line 1351
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1352
    .line 1353
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v12

    .line 1361
    or-int/2addr v8, v12

    .line 1362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    if-nez v8, :cond_37

    .line 1367
    .line 1368
    if-ne v12, v15, :cond_38

    .line 1369
    .line 1370
    :cond_37
    new-instance v12, Lv0y;

    .line 1371
    .line 1372
    invoke-direct {v12, v11, v10, v7, v9}, Lv0y;-><init>(Leyz0$d;Liqx;Lfti0;Lfti0;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_38
    move-object/from16 v28, v12

    .line 1379
    .line 1380
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1381
    .line 1382
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v12

    .line 1390
    or-int/2addr v8, v12

    .line 1391
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v12

    .line 1395
    or-int/2addr v8, v12

    .line 1396
    move-object/from16 v12, v29

    .line 1397
    .line 1398
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v13

    .line 1402
    or-int/2addr v8, v13

    .line 1403
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v13

    .line 1407
    or-int/2addr v8, v13

    .line 1408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    if-nez v8, :cond_3a

    .line 1413
    .line 1414
    if-ne v13, v15, :cond_39

    .line 1415
    .line 1416
    goto :goto_1e

    .line 1417
    :cond_39
    move-object/from16 v42, v9

    .line 1418
    .line 1419
    move-object/from16 v29, v14

    .line 1420
    .line 1421
    const/16 v21, 0x0

    .line 1422
    .line 1423
    move-object v9, v3

    .line 1424
    move-object v3, v10

    .line 1425
    move-object v10, v11

    .line 1426
    goto :goto_1f

    .line 1427
    :cond_3a
    :goto_1e
    new-instance v8, Ld0y;

    .line 1428
    .line 1429
    move-object/from16 v42, v9

    .line 1430
    .line 1431
    move-object v13, v11

    .line 1432
    const/16 v21, 0x0

    .line 1433
    .line 1434
    move-object v9, v3

    .line 1435
    move-object v11, v10

    .line 1436
    move-object v10, v14

    .line 1437
    move-object/from16 v14, v45

    .line 1438
    .line 1439
    invoke-direct/range {v8 .. v14}, Ld0y;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Liqx;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Leyz0$d;Lfti0;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v29, v10

    .line 1443
    .line 1444
    move-object v3, v11

    .line 1445
    move-object v10, v13

    .line 1446
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    move-object v13, v8

    .line 1450
    :goto_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1451
    .line 1452
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v11

    .line 1460
    or-int/2addr v8, v11

    .line 1461
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v11

    .line 1465
    or-int/2addr v8, v11

    .line 1466
    const/high16 v11, 0xe000000

    .line 1467
    .line 1468
    and-int v11, v30, v11

    .line 1469
    .line 1470
    const/high16 v14, 0x4000000

    .line 1471
    .line 1472
    if-ne v11, v14, :cond_3b

    .line 1473
    .line 1474
    const/4 v11, 0x1

    .line 1475
    goto :goto_20

    .line 1476
    :cond_3b
    move/from16 v11, v21

    .line 1477
    .line 1478
    :goto_20
    or-int/2addr v8, v11

    .line 1479
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v11

    .line 1483
    if-nez v8, :cond_3d

    .line 1484
    .line 1485
    if-ne v11, v15, :cond_3c

    .line 1486
    .line 1487
    goto :goto_21

    .line 1488
    :cond_3c
    move-object/from16 v8, p8

    .line 1489
    .line 1490
    goto :goto_22

    .line 1491
    :cond_3d
    :goto_21
    new-instance v11, Ln0y;

    .line 1492
    .line 1493
    move-object/from16 v8, p8

    .line 1494
    .line 1495
    invoke-direct {v11, v12, v3, v8, v10}, Ln0y;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Liqx;Lkotlin/jvm/functions/Function1;Leyz0$d;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1502
    .line 1503
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v12

    .line 1507
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v14

    .line 1511
    if-nez v12, :cond_3e

    .line 1512
    .line 1513
    if-ne v14, v15, :cond_3f

    .line 1514
    .line 1515
    :cond_3e
    new-instance v14, Lx0y;

    .line 1516
    .line 1517
    invoke-direct {v14, v3}, Lx0y;-><init>(Liqx;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_3f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1524
    .line 1525
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v12

    .line 1529
    move-object/from16 p10, v0

    .line 1530
    .line 1531
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    if-nez v12, :cond_40

    .line 1536
    .line 1537
    if-ne v0, v15, :cond_41

    .line 1538
    .line 1539
    :cond_40
    new-instance v0, Ly0y;

    .line 1540
    .line 1541
    invoke-direct {v0, v3}, Ly0y;-><init>(Liqx;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_41
    move-object v12, v0

    .line 1548
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1549
    .line 1550
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    move/from16 v39, v0

    .line 1555
    .line 1556
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    if-nez v39, :cond_42

    .line 1561
    .line 1562
    if-ne v0, v15, :cond_43

    .line 1563
    .line 1564
    :cond_42
    new-instance v0, Lz0y;

    .line 1565
    .line 1566
    invoke-direct {v0, v3}, Lz0y;-><init>(Liqx;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1573
    .line 1574
    move-object/from16 v39, v0

    .line 1575
    .line 1576
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    if-ne v0, v15, :cond_44

    .line 1581
    .line 1582
    new-instance v0, La1y;

    .line 1583
    .line 1584
    move-object/from16 v40, v27

    .line 1585
    .line 1586
    move-object/from16 v27, v2

    .line 1587
    .line 1588
    move-object/from16 v2, v40

    .line 1589
    .line 1590
    move-object/from16 v40, v1

    .line 1591
    .line 1592
    move-object/from16 v1, v36

    .line 1593
    .line 1594
    move-object/from16 v36, v3

    .line 1595
    .line 1596
    move-object/from16 v3, v46

    .line 1597
    .line 1598
    invoke-direct {v0, v3, v2, v1}, La1y;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_23

    .line 1605
    :cond_44
    move-object/from16 v40, v27

    .line 1606
    .line 1607
    move-object/from16 v27, v2

    .line 1608
    .line 1609
    move-object/from16 v2, v40

    .line 1610
    .line 1611
    move-object/from16 v40, v1

    .line 1612
    .line 1613
    move-object/from16 v1, v36

    .line 1614
    .line 1615
    move-object/from16 v36, v3

    .line 1616
    .line 1617
    move-object/from16 v3, v46

    .line 1618
    .line 1619
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1620
    .line 1621
    move-object/from16 v41, v0

    .line 1622
    .line 1623
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-ne v0, v15, :cond_45

    .line 1628
    .line 1629
    new-instance v0, Lb1y;

    .line 1630
    .line 1631
    move-object/from16 v43, v1

    .line 1632
    .line 1633
    move-object/from16 v1, v26

    .line 1634
    .line 1635
    invoke-direct {v0, v1}, Lb1y;-><init>(Lfti0;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_24

    .line 1642
    :cond_45
    move-object/from16 v43, v1

    .line 1643
    .line 1644
    move-object/from16 v1, v26

    .line 1645
    .line 1646
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1647
    .line 1648
    shl-int/lit8 v26, v30, 0x6

    .line 1649
    .line 1650
    const/high16 v44, 0x380000

    .line 1651
    .line 1652
    and-int v26, v26, v44

    .line 1653
    .line 1654
    move-object/from16 v6, p4

    .line 1655
    .line 1656
    move-object/from16 v49, p10

    .line 1657
    .line 1658
    move-object/from16 v48, v2

    .line 1659
    .line 1660
    move-object/from16 v17, v4

    .line 1661
    .line 1662
    move-object/from16 v53, v5

    .line 1663
    .line 1664
    move-object/from16 p3, v7

    .line 1665
    .line 1666
    move-object/from16 v50, v9

    .line 1667
    .line 1668
    move-object/from16 v51, v10

    .line 1669
    .line 1670
    move-object v10, v11

    .line 1671
    move-object v9, v13

    .line 1672
    move-object v11, v14

    .line 1673
    move-object/from16 v52, v15

    .line 1674
    .line 1675
    move-object/from16 v7, v16

    .line 1676
    .line 1677
    move/from16 v14, v19

    .line 1678
    .line 1679
    move/from16 v5, v22

    .line 1680
    .line 1681
    move/from16 v4, v23

    .line 1682
    .line 1683
    move/from16 v18, v26

    .line 1684
    .line 1685
    move-object/from16 v2, v27

    .line 1686
    .line 1687
    move-object/from16 v8, v28

    .line 1688
    .line 1689
    move-object/from16 v47, v36

    .line 1690
    .line 1691
    move-object/from16 v13, v39

    .line 1692
    .line 1693
    move-object/from16 v15, v41

    .line 1694
    .line 1695
    move-object/from16 v36, v43

    .line 1696
    .line 1697
    move-object/from16 v16, v0

    .line 1698
    .line 1699
    move-object/from16 v26, v1

    .line 1700
    .line 1701
    move-object/from16 v41, v3

    .line 1702
    .line 1703
    move-object/from16 v1, v20

    .line 1704
    .line 1705
    move/from16 v3, v38

    .line 1706
    .line 1707
    move-object/from16 v0, v40

    .line 1708
    .line 1709
    invoke-static/range {v0 .. v18}, Lc0y;->w(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v4, v17

    .line 1713
    .line 1714
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    move-object v5, v0

    .line 1719
    check-cast v5, Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    move-object/from16 v14, v52

    .line 1726
    .line 1727
    if-ne v0, v14, :cond_46

    .line 1728
    .line 1729
    new-instance v0, Lc1y;

    .line 1730
    .line 1731
    move-object/from16 v7, v37

    .line 1732
    .line 1733
    invoke-direct {v0, v7}, Lc1y;-><init>(Lfti0;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_25

    .line 1740
    :cond_46
    move-object/from16 v7, v37

    .line 1741
    .line 1742
    :goto_25
    move-object v6, v0

    .line 1743
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1744
    .line 1745
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1746
    .line 1747
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1748
    .line 1749
    move-object/from16 v2, v53

    .line 1750
    .line 1751
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    sget-object v0, Llqv0;->a:Lu761;

    .line 1756
    .line 1757
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    check-cast v0, Lhqv0;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v4}, Lhqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 1767
    .line 1768
    .line 1769
    move-result v12

    .line 1770
    const/4 v13, 0x7

    .line 1771
    const/4 v9, 0x0

    .line 1772
    const/4 v10, 0x0

    .line 1773
    const/4 v11, 0x0

    .line 1774
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    const/16 v1, 0x30

    .line 1779
    .line 1780
    const/4 v2, 0x0

    .line 1781
    move-object v3, v4

    .line 1782
    move-object v4, v0

    .line 1783
    invoke-static/range {v1 .. v6}, Lcdb;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1784
    .line 1785
    .line 1786
    move-object v4, v3

    .line 1787
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1788
    .line 1789
    .line 1790
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 1795
    .line 1796
    if-nez v0, :cond_47

    .line 1797
    .line 1798
    const v0, -0x54d77973

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1805
    .line 1806
    .line 1807
    const/4 v15, 0x0

    .line 1808
    goto :goto_27

    .line 1809
    :cond_47
    const v1, -0x54d77972

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    if-ne v1, v14, :cond_48

    .line 1820
    .line 1821
    new-instance v1, Ld1y;

    .line 1822
    .line 1823
    move-object/from16 v2, v26

    .line 1824
    .line 1825
    const/4 v15, 0x0

    .line 1826
    invoke-direct {v1, v2, v15}, Ld1y;-><init>(Ljava/lang/Object;I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_26

    .line 1833
    :cond_48
    const/4 v15, 0x0

    .line 1834
    :goto_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1835
    .line 1836
    const/16 v2, 0x30

    .line 1837
    .line 1838
    invoke-static {v0, v1, v4, v2}, Lqfj1;->a(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1842
    .line 1843
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1844
    .line 1845
    .line 1846
    :goto_27
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    check-cast v0, Ljava/lang/Boolean;

    .line 1851
    .line 1852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_4a

    .line 1857
    .line 1858
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    check-cast v0, Ljava/util/List;

    .line 1863
    .line 1864
    check-cast v0, Ljava/util/Collection;

    .line 1865
    .line 1866
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_4a

    .line 1871
    .line 1872
    const v0, -0x54d380be

    .line 1873
    .line 1874
    .line 1875
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    if-ne v0, v14, :cond_49

    .line 1883
    .line 1884
    new-instance v0, Liyi;

    .line 1885
    .line 1886
    move-object/from16 v1, v36

    .line 1887
    .line 1888
    const/4 v8, 0x1

    .line 1889
    invoke-direct {v0, v1, v8}, Liyi;-><init>(Ljava/lang/Object;I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_28

    .line 1896
    :cond_49
    move-object/from16 v1, v36

    .line 1897
    .line 1898
    const/4 v8, 0x1

    .line 1899
    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1900
    .line 1901
    new-instance v2, Ligt;

    .line 1902
    .line 1903
    const/4 v3, 0x3

    .line 1904
    invoke-direct {v2, v3, v15, v15}, Ligt;-><init>(IZZ)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v3, Le0y;

    .line 1908
    .line 1909
    move-object/from16 v5, v41

    .line 1910
    .line 1911
    move-object/from16 v11, v48

    .line 1912
    .line 1913
    invoke-direct {v3, v5, v11, v1}, Le0y;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 1914
    .line 1915
    .line 1916
    const v1, -0x3f74d5d4

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v1, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    const/16 v5, 0x1b6

    .line 1924
    .line 1925
    const/4 v6, 0x0

    .line 1926
    move-object v1, v0

    .line 1927
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_29

    .line 1934
    :cond_4a
    const/4 v8, 0x1

    .line 1935
    const v0, -0x54ccc974

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1942
    .line 1943
    .line 1944
    :goto_29
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    check-cast v0, Ljava/lang/Boolean;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_53

    .line 1955
    .line 1956
    move-object/from16 v9, v50

    .line 1957
    .line 1958
    if-eqz v9, :cond_53

    .line 1959
    .line 1960
    if-eqz v29, :cond_53

    .line 1961
    .line 1962
    const v0, -0x54ca681c

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    move-object/from16 v1, v47

    .line 1973
    .line 1974
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    or-int/2addr v2, v3

    .line 1983
    move-object/from16 v3, v49

    .line 1984
    .line 1985
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v5

    .line 1989
    or-int/2addr v2, v5

    .line 1990
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    if-nez v2, :cond_4c

    .line 1995
    .line 1996
    if-ne v5, v14, :cond_4b

    .line 1997
    .line 1998
    goto :goto_2a

    .line 1999
    :cond_4b
    move-object/from16 v11, v51

    .line 2000
    .line 2001
    goto :goto_2b

    .line 2002
    :cond_4c
    :goto_2a
    new-instance v5, Lh1y;

    .line 2003
    .line 2004
    move-object/from16 v11, v51

    .line 2005
    .line 2006
    const/4 v10, 0x0

    .line 2007
    invoke-direct {v5, v1, v9, v11, v10}, Lh1y;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Leyz0$d;Lhap;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    :goto_2b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 2014
    .line 2015
    invoke-static {v4, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationAllCities()Lgti0;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    invoke-static {v0, v4}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    move-object v5, v2

    .line 2037
    check-cast v5, Ljava/util/List;

    .line 2038
    .line 2039
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    if-ne v2, v14, :cond_4d

    .line 2044
    .line 2045
    new-instance v2, Lf0y;

    .line 2046
    .line 2047
    move-object/from16 v6, v45

    .line 2048
    .line 2049
    invoke-direct {v2, v6, v15}, Lf0y;-><init>(Ljava/lang/Object;I)V

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_2c

    .line 2056
    :cond_4d
    move-object/from16 v6, v45

    .line 2057
    .line 2058
    :goto_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2059
    .line 2060
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v10

    .line 2064
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v12

    .line 2068
    or-int/2addr v10, v12

    .line 2069
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    or-int/2addr v3, v10

    .line 2074
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v10

    .line 2078
    if-nez v3, :cond_4e

    .line 2079
    .line 2080
    if-ne v10, v14, :cond_4f

    .line 2081
    .line 2082
    :cond_4e
    new-instance v10, Lg0y;

    .line 2083
    .line 2084
    invoke-direct {v10, v1, v9, v11}, Lg0y;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Leyz0$d;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_4f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 2091
    .line 2092
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    if-ne v3, v14, :cond_50

    .line 2097
    .line 2098
    new-instance v3, Lh0y;

    .line 2099
    .line 2100
    invoke-direct {v3, v7}, Lh0y;-><init>(Lfti0;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2107
    .line 2108
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v7

    .line 2112
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v11

    .line 2116
    if-nez v7, :cond_51

    .line 2117
    .line 2118
    if-ne v11, v14, :cond_52

    .line 2119
    .line 2120
    :cond_51
    new-instance v11, Li0y;

    .line 2121
    .line 2122
    invoke-direct {v11, v1, v6}, Li0y;-><init>(Liqx;Lfti0;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    :cond_52
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2129
    .line 2130
    const v12, 0x6181000

    .line 2131
    .line 2132
    .line 2133
    const/16 v13, 0x20

    .line 2134
    .line 2135
    const/4 v6, 0x0

    .line 2136
    move-object v7, v2

    .line 2137
    move v15, v8

    .line 2138
    move-object v8, v10

    .line 2139
    move-object v10, v11

    .line 2140
    move-object/from16 v2, v24

    .line 2141
    .line 2142
    move-object v11, v4

    .line 2143
    move-object v4, v0

    .line 2144
    move-object v0, v1

    .line 2145
    move-object v1, v9

    .line 2146
    move-object v9, v3

    .line 2147
    move-object/from16 v3, v25

    .line 2148
    .line 2149
    invoke-static/range {v1 .. v13}, Lgeb;->c(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Lyyb0;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2150
    .line 2151
    .line 2152
    move-object v4, v11

    .line 2153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_2d

    .line 2157
    :cond_53
    move v15, v8

    .line 2158
    move-object/from16 v0, v47

    .line 2159
    .line 2160
    const v1, -0x54ac4214

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2167
    .line 2168
    .line 2169
    :goto_2d
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 2174
    .line 2175
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    check-cast v2, Ljava/lang/Boolean;

    .line 2180
    .line 2181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v2

    .line 2185
    if-eqz v2, :cond_68

    .line 2186
    .line 2187
    if-eqz v1, :cond_68

    .line 2188
    .line 2189
    const v2, -0x54a82604

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    check-cast v2, Ljava/lang/String;

    .line 2200
    .line 2201
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v3

    .line 2205
    check-cast v3, Ljava/lang/String;

    .line 2206
    .line 2207
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v5

    .line 2211
    check-cast v5, Ljava/lang/String;

    .line 2212
    .line 2213
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v6

    .line 2217
    check-cast v6, Ljava/lang/Boolean;

    .line 2218
    .line 2219
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v6

    .line 2223
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 2228
    .line 2229
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationAllCities()Lgti0;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v7

    .line 2233
    invoke-static {v7, v4}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v7

    .line 2237
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v8

    .line 2241
    check-cast v8, Ljava/util/List;

    .line 2242
    .line 2243
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v9

    .line 2247
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v10

    .line 2251
    if-nez v9, :cond_54

    .line 2252
    .line 2253
    if-ne v10, v14, :cond_55

    .line 2254
    .line 2255
    :cond_54
    new-instance v10, Libq;

    .line 2256
    .line 2257
    invoke-direct {v10, v0, v15}, Libq;-><init>(Ljava/lang/Object;I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_55
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2264
    .line 2265
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v11

    .line 2273
    if-nez v9, :cond_56

    .line 2274
    .line 2275
    if-ne v11, v14, :cond_57

    .line 2276
    .line 2277
    :cond_56
    new-instance v11, Lj0y;

    .line 2278
    .line 2279
    const/4 v9, 0x0

    .line 2280
    invoke-direct {v11, v0, v9}, Lj0y;-><init>(Ljava/lang/Object;I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    :cond_57
    move-object v9, v11

    .line 2287
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2288
    .line 2289
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v11

    .line 2293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v12

    .line 2297
    if-nez v11, :cond_58

    .line 2298
    .line 2299
    if-ne v12, v14, :cond_59

    .line 2300
    .line 2301
    :cond_58
    new-instance v12, Lk0y;

    .line 2302
    .line 2303
    invoke-direct {v12, v0}, Lk0y;-><init>(Liqx;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_59
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2310
    .line 2311
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v11

    .line 2315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v13

    .line 2319
    if-nez v11, :cond_5a

    .line 2320
    .line 2321
    if-ne v13, v14, :cond_5b

    .line 2322
    .line 2323
    :cond_5a
    new-instance v13, Ll0y;

    .line 2324
    .line 2325
    invoke-direct {v13, v0}, Ll0y;-><init>(Liqx;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_5b
    move-object v11, v13

    .line 2332
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 2333
    .line 2334
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v13

    .line 2338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v15

    .line 2342
    if-nez v13, :cond_5c

    .line 2343
    .line 2344
    if-ne v15, v14, :cond_5d

    .line 2345
    .line 2346
    :cond_5c
    new-instance v15, Lm0y;

    .line 2347
    .line 2348
    invoke-direct {v15, v0}, Lm0y;-><init>(Liqx;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    :cond_5d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 2355
    .line 2356
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v13

    .line 2360
    move-object/from16 p10, v1

    .line 2361
    .line 2362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    if-nez v13, :cond_5f

    .line 2367
    .line 2368
    if-ne v1, v14, :cond_5e

    .line 2369
    .line 2370
    goto :goto_2e

    .line 2371
    :cond_5e
    const/4 v13, 0x1

    .line 2372
    goto :goto_2f

    .line 2373
    :cond_5f
    :goto_2e
    new-instance v1, Lobq;

    .line 2374
    .line 2375
    const/4 v13, 0x1

    .line 2376
    invoke-direct {v1, v0, v13}, Lobq;-><init>(Ljava/lang/Object;I)V

    .line 2377
    .line 2378
    .line 2379
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    :goto_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2383
    .line 2384
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v16

    .line 2388
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v13

    .line 2392
    if-nez v16, :cond_60

    .line 2393
    .line 2394
    if-ne v13, v14, :cond_61

    .line 2395
    .line 2396
    :cond_60
    new-instance v13, Lo0y;

    .line 2397
    .line 2398
    invoke-direct {v13, v0}, Lo0y;-><init>(Liqx;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_61
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2405
    .line 2406
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v16

    .line 2410
    move-object/from16 v17, v1

    .line 2411
    .line 2412
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    if-nez v16, :cond_62

    .line 2417
    .line 2418
    if-ne v1, v14, :cond_63

    .line 2419
    .line 2420
    :cond_62
    new-instance v1, Lp0y;

    .line 2421
    .line 2422
    invoke-direct {v1, v0}, Lp0y;-><init>(Liqx;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2426
    .line 2427
    .line 2428
    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2429
    .line 2430
    move-object/from16 v16, v1

    .line 2431
    .line 2432
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    if-ne v1, v14, :cond_64

    .line 2437
    .line 2438
    new-instance v1, Lq0y;

    .line 2439
    .line 2440
    move-object/from16 v19, v3

    .line 2441
    .line 2442
    move-object/from16 v3, p3

    .line 2443
    .line 2444
    move-object/from16 p3, v19

    .line 2445
    .line 2446
    move-object/from16 v19, v2

    .line 2447
    .line 2448
    move-object/from16 v2, v42

    .line 2449
    .line 2450
    invoke-direct {v1, v2, v3}, Lq0y;-><init>(Lfti0;Lfti0;)V

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_30

    .line 2457
    :cond_64
    move-object/from16 v19, v3

    .line 2458
    .line 2459
    move-object/from16 v3, p3

    .line 2460
    .line 2461
    move-object/from16 p3, v19

    .line 2462
    .line 2463
    move-object/from16 v19, v2

    .line 2464
    .line 2465
    move-object/from16 v2, v42

    .line 2466
    .line 2467
    :goto_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2468
    .line 2469
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v20

    .line 2473
    const/high16 v22, 0x1c00000

    .line 2474
    .line 2475
    move-object/from16 v23, v1

    .line 2476
    .line 2477
    and-int v1, v30, v22

    .line 2478
    .line 2479
    move-object/from16 v22, v5

    .line 2480
    .line 2481
    const/high16 v5, 0x800000

    .line 2482
    .line 2483
    if-ne v1, v5, :cond_65

    .line 2484
    .line 2485
    const/16 v21, 0x1

    .line 2486
    .line 2487
    goto :goto_31

    .line 2488
    :cond_65
    const/16 v21, 0x0

    .line 2489
    .line 2490
    :goto_31
    or-int v1, v20, v21

    .line 2491
    .line 2492
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    if-nez v1, :cond_67

    .line 2497
    .line 2498
    if-ne v5, v14, :cond_66

    .line 2499
    .line 2500
    goto :goto_32

    .line 2501
    :cond_66
    move-object/from16 v1, p7

    .line 2502
    .line 2503
    goto :goto_33

    .line 2504
    :cond_67
    :goto_32
    new-instance v5, Lr0y;

    .line 2505
    .line 2506
    move-object/from16 v1, p7

    .line 2507
    .line 2508
    invoke-direct {v5, v0, v1, v2, v3}, Lr0y;-><init>(Liqx;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 2509
    .line 2510
    .line 2511
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    :goto_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2515
    .line 2516
    move-object/from16 v2, v19

    .line 2517
    .line 2518
    const/high16 v19, 0x40000

    .line 2519
    .line 2520
    move-object/from16 v3, p3

    .line 2521
    .line 2522
    move-object/from16 v1, p10

    .line 2523
    .line 2524
    move-object/from16 v18, v4

    .line 2525
    .line 2526
    move-object v14, v13

    .line 2527
    move-object/from16 v13, v17

    .line 2528
    .line 2529
    move-object/from16 v4, v22

    .line 2530
    .line 2531
    move-object/from16 v17, v5

    .line 2532
    .line 2533
    move v5, v6

    .line 2534
    move-object v6, v7

    .line 2535
    move-object v7, v8

    .line 2536
    move-object v8, v10

    .line 2537
    move-object v10, v12

    .line 2538
    move-object v12, v15

    .line 2539
    move-object/from16 v15, v16

    .line 2540
    .line 2541
    move-object/from16 v16, v23

    .line 2542
    .line 2543
    invoke-static/range {v1 .. v19}, Lwvx;->b(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v4, v18

    .line 2547
    .line 2548
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_34

    .line 2552
    :cond_68
    const v1, -0x5466b094

    .line 2553
    .line 2554
    .line 2555
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2559
    .line 2560
    .line 2561
    :goto_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_36

    .line 2565
    :cond_69
    const/4 v10, 0x0

    .line 2566
    invoke-static {}, Lqbn;->c()V

    .line 2567
    .line 2568
    .line 2569
    throw v10

    .line 2570
    :cond_6a
    move-object v3, v0

    .line 2571
    move-object v0, v8

    .line 2572
    instance-of v1, v3, Leyz0$b;

    .line 2573
    .line 2574
    if-eqz v1, :cond_6b

    .line 2575
    .line 2576
    const v1, -0x7655df56

    .line 2577
    .line 2578
    .line 2579
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2580
    .line 2581
    .line 2582
    move-object v1, v3

    .line 2583
    check-cast v1, Leyz0$b;

    .line 2584
    .line 2585
    iget-object v1, v1, Leyz0$b;->a:Ljava/lang/String;

    .line 2586
    .line 2587
    const/4 v7, 0x0

    .line 2588
    invoke-static {v1, v4, v7}, Lc0y;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_36

    .line 2595
    :cond_6b
    instance-of v1, v3, Leyz0$c;

    .line 2596
    .line 2597
    if-nez v1, :cond_6d

    .line 2598
    .line 2599
    instance-of v1, v3, Leyz0$a;

    .line 2600
    .line 2601
    if-eqz v1, :cond_6c

    .line 2602
    .line 2603
    goto :goto_35

    .line 2604
    :cond_6c
    const v0, -0x765c8041

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    throw v0

    .line 2612
    :cond_6d
    :goto_35
    const v1, -0x7655d28e

    .line 2613
    .line 2614
    .line 2615
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2616
    .line 2617
    .line 2618
    const/4 v7, 0x0

    .line 2619
    invoke-static {v4, v7}, Lc0y;->g(Landroidx/compose/runtime/Composer;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_36

    .line 2626
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2627
    .line 2628
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2629
    .line 2630
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2631
    .line 2632
    .line 2633
    throw v0

    .line 2634
    :cond_6f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 2635
    .line 2636
    .line 2637
    move-object/from16 v0, p3

    .line 2638
    .line 2639
    :goto_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v12

    .line 2643
    if-eqz v12, :cond_70

    .line 2644
    .line 2645
    move-object v4, v0

    .line 2646
    new-instance v0, Ls0y;

    .line 2647
    .line 2648
    move-object/from16 v1, p0

    .line 2649
    .line 2650
    move-object/from16 v2, p1

    .line 2651
    .line 2652
    move/from16 v3, p2

    .line 2653
    .line 2654
    move-object/from16 v5, p4

    .line 2655
    .line 2656
    move-object/from16 v6, p5

    .line 2657
    .line 2658
    move-object/from16 v7, p6

    .line 2659
    .line 2660
    move-object/from16 v8, p7

    .line 2661
    .line 2662
    move-object/from16 v9, p8

    .line 2663
    .line 2664
    move-object/from16 v10, p9

    .line 2665
    .line 2666
    move/from16 v11, p11

    .line 2667
    .line 2668
    invoke-direct/range {v0 .. v11}, Ls0y;-><init>(Ljava/lang/String;Ljava/lang/String;ZLiqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 2669
    .line 2670
    .line 2671
    goto/16 :goto_c

    .line 2672
    .line 2673
    :cond_70
    return-void
.end method
