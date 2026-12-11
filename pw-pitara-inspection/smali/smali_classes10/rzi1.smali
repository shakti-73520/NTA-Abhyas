.class public final synthetic Lrzi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic b:Z

.field public final synthetic c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrzi1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-boolean p3, p0, Lrzi1;->b:Z

    iput-object p1, p0, Lrzi1;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->h:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v3, v6, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    and-int/2addr v2, v5

    .line 28
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_17

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v2, Lfej1;->b:Lfej1$a;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x18b4f386

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v8, 0x33000c1f

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    or-int/2addr v8, v9

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    if-ne v9, v10, :cond_4

    .line 77
    .line 78
    :cond_1
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 79
    .line 80
    const-string v9, "clazz"

    .line 81
    .line 82
    const-class v11, Leej1;

    .line 83
    .line 84
    invoke-static {v8, v11, v2, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_3
    invoke-virtual {v2, v8, v3, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 119
    .line 120
    .line 121
    check-cast v9, Leej1;

    .line 122
    .line 123
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    const/16 v9, 0x20

    .line 151
    .line 152
    ushr-long v11, v7, v9

    .line 153
    .line 154
    xor-long/2addr v7, v11

    .line 155
    long-to-int v7, v7

    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v9, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_16

    .line 176
    .line 177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v1, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v1, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v1, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    const v62, 0xffff

    .line 223
    .line 224
    .line 225
    const/16 v63, 0x0

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    const/16 v32, 0x0

    .line 262
    .line 263
    const/16 v33, 0x0

    .line 264
    .line 265
    const/16 v34, 0x0

    .line 266
    .line 267
    const/16 v35, 0x0

    .line 268
    .line 269
    const/16 v36, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    const/16 v39, 0x0

    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const/16 v41, 0x0

    .line 278
    .line 279
    const/16 v42, 0x0

    .line 280
    .line 281
    const/16 v43, 0x0

    .line 282
    .line 283
    const/16 v44, 0x0

    .line 284
    .line 285
    const/16 v45, 0x0

    .line 286
    .line 287
    const/16 v46, 0x0

    .line 288
    .line 289
    const/16 v47, 0x0

    .line 290
    .line 291
    const/16 v48, 0x0

    .line 292
    .line 293
    const/16 v49, 0x0

    .line 294
    .line 295
    const/16 v50, 0x0

    .line 296
    .line 297
    const/16 v51, 0x0

    .line 298
    .line 299
    const/16 v52, 0x0

    .line 300
    .line 301
    const/16 v53, 0x0

    .line 302
    .line 303
    const/16 v54, 0x0

    .line 304
    .line 305
    const/16 v55, 0x0

    .line 306
    .line 307
    const/16 v56, 0x0

    .line 308
    .line 309
    const/16 v57, 0x0

    .line 310
    .line 311
    const/16 v58, 0x0

    .line 312
    .line 313
    const/16 v59, 0x0

    .line 314
    .line 315
    const/16 v60, 0x0

    .line 316
    .line 317
    const v61, -0x1000001

    .line 318
    .line 319
    .line 320
    iget-object v11, v0, Lrzi1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 321
    .line 322
    iget-boolean v2, v0, Lrzi1;->b:Z

    .line 323
    .line 324
    move/from16 v37, v2

    .line 325
    .line 326
    invoke-static/range {v11 .. v63}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->copy$default(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v3, v0, Lrzi1;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 331
    .line 332
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v4, :cond_6

    .line 341
    .line 342
    if-ne v7, v10, :cond_7

    .line 343
    .line 344
    :cond_6
    new-instance v7, Lh63;

    .line 345
    .line 346
    const/4 v4, 0x3

    .line 347
    invoke-direct {v7, v3, v4}, Lh63;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-nez v4, :cond_8

    .line 364
    .line 365
    if-ne v8, v10, :cond_9

    .line 366
    .line 367
    :cond_8
    new-instance v8, Lfpr;

    .line 368
    .line 369
    invoke-direct {v8, v3, v6}, Lfpr;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    move-object v4, v8

    .line 376
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-nez v6, :cond_a

    .line 387
    .line 388
    if-ne v8, v10, :cond_b

    .line 389
    .line 390
    :cond_a
    new-instance v8, Lgpr;

    .line 391
    .line 392
    invoke-direct {v8, v3, v5}, Lgpr;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-ne v3, v10, :cond_c

    .line 405
    .line 406
    new-instance v3, Lmzi1;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    move-object v6, v3

    .line 415
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v10, :cond_d

    .line 422
    .line 423
    new-instance v3, Lnzi1;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-ne v9, v10, :cond_e

    .line 438
    .line 439
    new-instance v9, Lh7k;

    .line 440
    .line 441
    const/4 v11, 0x3

    .line 442
    invoke-direct {v9, v11}, Lh7k;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const/4 v12, 0x4

    .line 455
    if-ne v11, v10, :cond_f

    .line 456
    .line 457
    new-instance v11, Li7k;

    .line 458
    .line 459
    invoke-direct {v11, v12}, Li7k;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    if-ne v13, v10, :cond_10

    .line 472
    .line 473
    new-instance v13, Li7k;

    .line 474
    .line 475
    invoke-direct {v13, v12}, Li7k;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    if-ne v12, v10, :cond_11

    .line 488
    .line 489
    new-instance v12, Lt53;

    .line 490
    .line 491
    invoke-direct {v12, v5}, Lt53;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-ne v5, v10, :cond_12

    .line 504
    .line 505
    new-instance v5, Lz53;

    .line 506
    .line 507
    const/4 v14, 0x6

    .line 508
    invoke-direct {v5, v14}, Lz53;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    if-ne v14, v10, :cond_13

    .line 521
    .line 522
    new-instance v14, Lszi1;

    .line 523
    .line 524
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    if-ne v15, v10, :cond_14

    .line 537
    .line 538
    new-instance v15, Ltzi1;

    .line 539
    .line 540
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v10, :cond_15

    .line 553
    .line 554
    new-instance v0, Luzi1;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    const v17, 0x36db0030

    .line 565
    .line 566
    .line 567
    const/16 v18, 0x6db6

    .line 568
    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    move-object v1, v2

    .line 572
    const/4 v2, 0x0

    .line 573
    move-object v10, v7

    .line 574
    move-object v7, v3

    .line 575
    move-object v3, v10

    .line 576
    move-object v10, v12

    .line 577
    move-object v12, v5

    .line 578
    move-object v5, v8

    .line 579
    move-object v8, v9

    .line 580
    move-object v9, v11

    .line 581
    move-object v11, v10

    .line 582
    move-object v10, v13

    .line 583
    move-object v13, v14

    .line 584
    move-object v14, v15

    .line 585
    move-object v15, v0

    .line 586
    invoke-static/range {v1 .. v18}, Lnxi1;->a(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrdj1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    goto :goto_2

    .line 593
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v3

    .line 597
    :cond_17
    move-object/from16 v16, v1

    .line 598
    .line 599
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0
.end method
