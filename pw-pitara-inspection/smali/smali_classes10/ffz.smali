.class public final synthetic Lffz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lffz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffz;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lffz;->b:Z

    iput-object p3, p0, Lffz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lffz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lffz;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lffz;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lffz;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lffz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lffz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ln9j1;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v5, v2, 0x3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    and-int/2addr v2, v7

    .line 39
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_22

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lo8j1;->b:Lo8j1$a;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v5, 0x18b4f386

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v8, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const v10, 0x33000c1f

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    or-int/2addr v11, v12

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v13, "clazz"

    .line 84
    .line 85
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    if-ne v12, v14, :cond_4

    .line 90
    .line 91
    :cond_1
    const-class v11, La6j1;

    .line 92
    .line 93
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 94
    .line 95
    invoke-static {v12, v11, v2, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :cond_3
    invoke-virtual {v2, v11, v8, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 130
    .line 131
    .line 132
    check-cast v12, La6j1;

    .line 133
    .line 134
    iput-object v12, v3, Ln9j1;->e:La6j1;

    .line 135
    .line 136
    sget-object v2, Lfej1;->b:Lfej1$a;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    or-int/2addr v9, v10

    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    if-ne v10, v14, :cond_8

    .line 168
    .line 169
    :cond_5
    const-class v9, Leej1;

    .line 170
    .line 171
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 172
    .line 173
    invoke-static {v10, v9, v2, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :cond_7
    invoke-virtual {v2, v9, v8, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 208
    .line 209
    .line 210
    move-object v2, v10

    .line 211
    check-cast v2, Leej1;

    .line 212
    .line 213
    iget-boolean v5, v0, Lffz;->b:Z

    .line 214
    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    const v55, 0xffff

    .line 218
    .line 219
    .line 220
    const/16 v56, 0x0

    .line 221
    .line 222
    move/from16 v30, v5

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    move v8, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move v9, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    move v10, v8

    .line 230
    const/4 v8, 0x0

    .line 231
    move v11, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v12, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move v13, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    move v15, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move/from16 v16, v13

    .line 240
    .line 241
    move-object/from16 v17, v14

    .line 242
    .line 243
    const-wide/16 v13, 0x0

    .line 244
    .line 245
    move/from16 v18, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move/from16 v19, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object/from16 v20, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move/from16 v21, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move/from16 v22, v19

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v23, v20

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    move/from16 v24, v21

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    move/from16 v25, v22

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    move-object/from16 v26, v23

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    move/from16 v27, v24

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move/from16 v28, v25

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    move-object/from16 v29, v26

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    move/from16 v31, v27

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    move/from16 v32, v28

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    move-object/from16 v33, v29

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    move/from16 v34, v31

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    move/from16 v35, v32

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    move-object/from16 v36, v33

    .line 313
    .line 314
    const/16 v33, 0x0

    .line 315
    .line 316
    move/from16 v37, v34

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    move/from16 v38, v35

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    move-object/from16 v39, v36

    .line 325
    .line 326
    const/16 v36, 0x0

    .line 327
    .line 328
    move/from16 v40, v37

    .line 329
    .line 330
    const/16 v37, 0x0

    .line 331
    .line 332
    move/from16 v41, v38

    .line 333
    .line 334
    const/16 v38, 0x0

    .line 335
    .line 336
    move-object/from16 v42, v39

    .line 337
    .line 338
    const/16 v39, 0x0

    .line 339
    .line 340
    move/from16 v43, v40

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    move/from16 v44, v41

    .line 345
    .line 346
    const/16 v41, 0x0

    .line 347
    .line 348
    move-object/from16 v45, v42

    .line 349
    .line 350
    const/16 v42, 0x0

    .line 351
    .line 352
    move/from16 v46, v43

    .line 353
    .line 354
    const/16 v43, 0x0

    .line 355
    .line 356
    move/from16 v47, v44

    .line 357
    .line 358
    const/16 v44, 0x0

    .line 359
    .line 360
    move-object/from16 v48, v45

    .line 361
    .line 362
    const/16 v45, 0x0

    .line 363
    .line 364
    move/from16 v49, v46

    .line 365
    .line 366
    const/16 v46, 0x0

    .line 367
    .line 368
    move/from16 v50, v47

    .line 369
    .line 370
    const/16 v47, 0x0

    .line 371
    .line 372
    move-object/from16 v51, v48

    .line 373
    .line 374
    const/16 v48, 0x0

    .line 375
    .line 376
    move/from16 v52, v49

    .line 377
    .line 378
    const/16 v49, 0x0

    .line 379
    .line 380
    move/from16 v53, v50

    .line 381
    .line 382
    const/16 v50, 0x0

    .line 383
    .line 384
    move-object/from16 v54, v51

    .line 385
    .line 386
    const/16 v51, 0x0

    .line 387
    .line 388
    move/from16 v57, v52

    .line 389
    .line 390
    const/16 v52, 0x0

    .line 391
    .line 392
    move/from16 v58, v53

    .line 393
    .line 394
    const/16 v53, 0x0

    .line 395
    .line 396
    move-object/from16 v59, v54

    .line 397
    .line 398
    const v54, -0x1000001

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v59

    .line 402
    .line 403
    invoke-static/range {v4 .. v56}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->copy$default(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v5, :cond_a

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_9
    move/from16 v30, v5

    .line 411
    .line 412
    move-object v0, v14

    .line 413
    :goto_1
    new-instance v31, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 414
    .line 415
    const v82, 0xffff

    .line 416
    .line 417
    .line 418
    const/16 v83, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const-wide/16 v40, 0x0

    .line 437
    .line 438
    const/16 v42, 0x0

    .line 439
    .line 440
    const/16 v43, 0x0

    .line 441
    .line 442
    const/16 v44, 0x0

    .line 443
    .line 444
    const/16 v45, 0x0

    .line 445
    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    const/16 v47, 0x0

    .line 449
    .line 450
    const/16 v48, 0x0

    .line 451
    .line 452
    const/16 v49, 0x0

    .line 453
    .line 454
    const/16 v50, 0x0

    .line 455
    .line 456
    const/16 v51, 0x0

    .line 457
    .line 458
    const/16 v52, 0x0

    .line 459
    .line 460
    const/16 v53, 0x0

    .line 461
    .line 462
    const/16 v54, 0x0

    .line 463
    .line 464
    const/16 v55, 0x0

    .line 465
    .line 466
    const/16 v56, 0x0

    .line 467
    .line 468
    const/16 v57, 0x0

    .line 469
    .line 470
    const/16 v58, 0x0

    .line 471
    .line 472
    const/16 v59, 0x0

    .line 473
    .line 474
    const/16 v60, 0x0

    .line 475
    .line 476
    const/16 v61, 0x0

    .line 477
    .line 478
    const/16 v62, 0x0

    .line 479
    .line 480
    const/16 v63, 0x0

    .line 481
    .line 482
    const/16 v64, 0x0

    .line 483
    .line 484
    const/16 v65, 0x0

    .line 485
    .line 486
    const/16 v66, 0x0

    .line 487
    .line 488
    const/16 v67, 0x0

    .line 489
    .line 490
    const/16 v68, 0x0

    .line 491
    .line 492
    const/16 v69, 0x0

    .line 493
    .line 494
    const/16 v70, 0x0

    .line 495
    .line 496
    const/16 v71, 0x0

    .line 497
    .line 498
    const/16 v72, 0x0

    .line 499
    .line 500
    const/16 v73, 0x0

    .line 501
    .line 502
    const/16 v74, 0x0

    .line 503
    .line 504
    const/16 v75, 0x0

    .line 505
    .line 506
    const/16 v76, 0x0

    .line 507
    .line 508
    const/16 v77, 0x0

    .line 509
    .line 510
    const/16 v78, 0x0

    .line 511
    .line 512
    const/16 v79, 0x0

    .line 513
    .line 514
    const/16 v80, 0x0

    .line 515
    .line 516
    const/16 v81, -0x1

    .line 517
    .line 518
    invoke-direct/range {v31 .. v83}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 519
    .line 520
    .line 521
    const v66, 0xffff

    .line 522
    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const-wide/16 v24, 0x0

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    move/from16 v41, v30

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    move-object/from16 v15, v31

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v37, 0x0

    .line 559
    .line 560
    const/16 v39, 0x0

    .line 561
    .line 562
    const/16 v40, 0x0

    .line 563
    .line 564
    const/16 v42, 0x0

    .line 565
    .line 566
    const/16 v43, 0x0

    .line 567
    .line 568
    const/16 v45, 0x0

    .line 569
    .line 570
    const/16 v53, 0x0

    .line 571
    .line 572
    const/16 v55, 0x0

    .line 573
    .line 574
    const/16 v57, 0x0

    .line 575
    .line 576
    const/16 v60, 0x0

    .line 577
    .line 578
    const/16 v61, 0x0

    .line 579
    .line 580
    const v65, -0x1000001

    .line 581
    .line 582
    .line 583
    invoke-static/range {v15 .. v67}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->copy$default(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :cond_a
    iget-object v6, v3, Ln9j1;->a:Lrdj1;

    .line 588
    .line 589
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-nez v7, :cond_b

    .line 598
    .line 599
    if-ne v8, v0, :cond_c

    .line 600
    .line 601
    :cond_b
    new-instance v8, Lvah0;

    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    invoke-direct {v8, v3, v9}, Lvah0;-><init>(Landroid/content/ComponentCallbacks;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_c
    move-object v7, v8

    .line 611
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    if-nez v8, :cond_d

    .line 622
    .line 623
    if-ne v9, v0, :cond_e

    .line 624
    .line 625
    :cond_d
    new-instance v9, La9j1;

    .line 626
    .line 627
    invoke-direct {v9, v3}, La9j1;-><init>(Ln9j1;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_e
    move-object v8, v9

    .line 634
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    if-nez v9, :cond_f

    .line 645
    .line 646
    if-ne v10, v0, :cond_10

    .line 647
    .line 648
    :cond_f
    new-instance v10, Lzgo0;

    .line 649
    .line 650
    const/4 v9, 0x1

    .line 651
    invoke-direct {v10, v3, v9}, Lzgo0;-><init>(Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_10
    move-object v9, v10

    .line 658
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    or-int/2addr v10, v11

    .line 669
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    if-nez v10, :cond_11

    .line 674
    .line 675
    if-ne v11, v0, :cond_12

    .line 676
    .line 677
    :cond_11
    new-instance v11, Lb9j1;

    .line 678
    .line 679
    invoke-direct {v11, v3, v2}, Lb9j1;-><init>(Ln9j1;Leej1;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_12
    move-object v10, v11

    .line 686
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    if-nez v2, :cond_13

    .line 697
    .line 698
    if-ne v11, v0, :cond_14

    .line 699
    .line 700
    :cond_13
    new-instance v11, Lc9j1;

    .line 701
    .line 702
    invoke-direct {v11, v3}, Lc9j1;-><init>(Ln9j1;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    or-int/2addr v2, v12

    .line 719
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    if-nez v2, :cond_15

    .line 724
    .line 725
    if-ne v12, v0, :cond_16

    .line 726
    .line 727
    :cond_15
    new-instance v12, Ld9j1;

    .line 728
    .line 729
    invoke-direct {v12, v4, v3}, Ld9j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ln9j1;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-nez v2, :cond_17

    .line 746
    .line 747
    if-ne v4, v0, :cond_18

    .line 748
    .line 749
    :cond_17
    new-instance v4, Llah0;

    .line 750
    .line 751
    const/4 v15, 0x2

    .line 752
    invoke-direct {v4, v3, v15}, Llah0;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_18
    move-object v13, v4

    .line 759
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-nez v2, :cond_19

    .line 770
    .line 771
    if-ne v4, v0, :cond_1a

    .line 772
    .line 773
    :cond_19
    new-instance v4, Ljj31;

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    invoke-direct {v4, v3, v2}, Ljj31;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1a
    move-object v14, v4

    .line 783
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-nez v2, :cond_1b

    .line 794
    .line 795
    if-ne v4, v0, :cond_1c

    .line 796
    .line 797
    :cond_1b
    new-instance v4, Lmah0;

    .line 798
    .line 799
    const/4 v2, 0x1

    .line 800
    invoke-direct {v4, v3, v2}, Lmah0;-><init>(Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_1c
    move-object v15, v4

    .line 807
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-nez v2, :cond_1d

    .line 818
    .line 819
    if-ne v4, v0, :cond_1e

    .line 820
    .line 821
    :cond_1d
    new-instance v4, Le9j1;

    .line 822
    .line 823
    invoke-direct {v4, v3}, Le9j1;-><init>(Ln9j1;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_1e
    move-object/from16 v16, v4

    .line 830
    .line 831
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-ne v2, v0, :cond_1f

    .line 838
    .line 839
    new-instance v2, Li9j1;

    .line 840
    .line 841
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_1f
    move-object/from16 v17, v2

    .line 848
    .line 849
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 850
    .line 851
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-ne v2, v0, :cond_20

    .line 856
    .line 857
    new-instance v2, Lj9j1;

    .line 858
    .line 859
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_20
    move-object/from16 v18, v2

    .line 866
    .line 867
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-ne v2, v0, :cond_21

    .line 874
    .line 875
    new-instance v2, Lk9j1;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_21
    move-object/from16 v19, v2

    .line 884
    .line 885
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x6d80

    .line 890
    .line 891
    move-object/from16 v20, v1

    .line 892
    .line 893
    invoke-static/range {v5 .. v22}, Lnxi1;->a(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrdj1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_2

    .line 897
    :cond_22
    move-object/from16 v20, v1

    .line 898
    .line 899
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 900
    .line 901
    .line 902
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 906
    .line 907
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 912
    .line 913
    move-object/from16 v1, p2

    .line 914
    .line 915
    check-cast v1, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    const/16 v1, 0xc37

    .line 921
    .line 922
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    move-object/from16 v4, p0

    .line 927
    .line 928
    iget-boolean v5, v4, Lffz;->b:Z

    .line 929
    .line 930
    invoke-static {v3, v5, v2, v0, v1}, Lpgz;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
