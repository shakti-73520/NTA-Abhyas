.class public final synthetic Lx0l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lkqp;Lcti0;Lyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0l0;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lx0l0;->b:Ldlj0;

    iput-object p3, p0, Lx0l0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lx0l0;->d:Lkqp;

    iput-object p5, p0, Lx0l0;->e:Lcti0;

    iput-object p6, p0, Lx0l0;->f:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Lcom/community/domain/model/Notification;

    .line 14
    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v19

    .line 27
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/community/domain/model/Notification;->getNotificationType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v2, v20

    .line 39
    .line 40
    :goto_0
    const-string v3, "label"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v15, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/16 v12, 0x30

    .line 49
    .line 50
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const v1, -0x71b810c4

    .line 55
    .line 56
    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lmx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lgx6;

    .line 67
    .line 68
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v9}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sget-object v2, Lmqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    const/16 v21, 0x4

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "NotificationUserProfile_ShowNotification_PWCText_1"

    .line 149
    .line 150
    invoke-static {v12, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4}, Lcom/community/domain/model/Notification;->getTitleDate()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v2, Lc67;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ly57;

    .line 165
    .line 166
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lgx6;

    .line 175
    .line 176
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x3f0

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v16, v9

    .line 195
    .line 196
    move-object v9, v2

    .line 197
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v9, v16

    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    move-object v1, v0

    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_1
    const v2, -0x71ab2dcf

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v4, :cond_2

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/community/domain/model/Notification;->isRead()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_1

    .line 231
    :cond_2
    const/4 v3, 0x0

    .line 232
    :goto_1
    if-eqz v3, :cond_3

    .line 233
    .line 234
    const v3, -0x563f457b

    .line 235
    .line 236
    .line 237
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lmx6;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lgx6;

    .line 247
    .line 248
    invoke-static {v3, v9}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    goto :goto_2

    .line 253
    :cond_3
    const v3, -0x563f3f99

    .line 254
    .line 255
    .line 256
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lmx6;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lgx6;

    .line 266
    .line 267
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v9}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    :goto_2
    sget-object v3, Llly0;->a:Llly0$a;

    .line 279
    .line 280
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    iget-object v3, v0, Lx0l0;->a:Lcom/community/presentation/CommunityViewState;

    .line 285
    .line 286
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    or-int/2addr v2, v5

    .line 295
    iget-object v6, v0, Lx0l0;->b:Ldlj0;

    .line 296
    .line 297
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    or-int/2addr v2, v5

    .line 302
    iget-object v7, v0, Lx0l0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 303
    .line 304
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    or-int/2addr v2, v5

    .line 309
    iget-object v5, v0, Lx0l0;->d:Lkqp;

    .line 310
    .line 311
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    or-int/2addr v2, v8

    .line 316
    iget-object v8, v0, Lx0l0;->e:Lcti0;

    .line 317
    .line 318
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    or-int/2addr v2, v10

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-nez v2, :cond_4

    .line 328
    .line 329
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 330
    .line 331
    if-ne v10, v2, :cond_5

    .line 332
    .line 333
    :cond_4
    new-instance v2, Lz0l0;

    .line 334
    .line 335
    invoke-direct/range {v2 .. v8}, Lz0l0;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/Notification;Lkqp;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lcti0;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v10, v2

    .line 342
    :cond_5
    move-object/from16 v25, v10

    .line 343
    .line 344
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/16 v26, 0xf

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "NotificationUserProfile_ShowNotification_Column_1"

    .line 359
    .line 360
    invoke-static {v12, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 365
    .line 366
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 372
    .line 373
    const/4 v5, 0x6

    .line 374
    invoke-static {v3, v12, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    const/16 v16, 0x20

    .line 383
    .line 384
    ushr-long v10, v7, v16

    .line 385
    .line 386
    xor-long/2addr v7, v10

    .line 387
    long-to-int v7, v7

    .line 388
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v10, Lswn;->K:Lswn$a;

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 402
    .line 403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    if-eqz v11, :cond_6

    .line 410
    .line 411
    move/from16 v11, v17

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_6
    const/4 v11, 0x0

    .line 415
    :goto_3
    if-eqz v11, :cond_15

    .line 416
    .line 417
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_7

    .line 425
    .line 426
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 434
    .line 435
    invoke-static {v9, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 439
    .line 440
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 448
    .line 449
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 453
    .line 454
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 458
    .line 459
    invoke-static {v9, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lmqv0;->a:Lu761;

    .line 463
    .line 464
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    check-cast v18, Liqv0;

    .line 469
    .line 470
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object/from16 v18, v6

    .line 474
    .line 475
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    sget-object v15, Lmx6;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v21

    .line 485
    check-cast v21, Lgx6;

    .line 486
    .line 487
    invoke-interface/range {v21 .. v21}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v21

    .line 495
    move-object v5, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    move-object/from16 v23, v11

    .line 498
    .line 499
    const/4 v11, 0x1

    .line 500
    move-object/from16 v24, v5

    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    move/from16 v27, v1

    .line 504
    .line 505
    move-object/from16 v28, v2

    .line 506
    .line 507
    move-object/from16 p4, v4

    .line 508
    .line 509
    move-object v2, v7

    .line 510
    move-object v4, v8

    .line 511
    move-object/from16 p3, v15

    .line 512
    .line 513
    move-object/from16 v15, v18

    .line 514
    .line 515
    move-wide/from16 v7, v21

    .line 516
    .line 517
    move-object/from16 v0, v23

    .line 518
    .line 519
    move-object/from16 v1, v24

    .line 520
    .line 521
    move-object/from16 v18, v14

    .line 522
    .line 523
    const/4 v14, 0x6

    .line 524
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    const/high16 v5, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v3, v12, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    ushr-long v10, v7, v16

    .line 542
    .line 543
    xor-long/2addr v7, v10

    .line 544
    long-to-int v7, v7

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-eqz v10, :cond_8

    .line 558
    .line 559
    move/from16 v10, v17

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_8
    const/4 v10, 0x0

    .line 563
    :goto_5
    if-eqz v10, :cond_14

    .line 564
    .line 565
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_9

    .line 573
    .line 574
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 579
    .line 580
    .line 581
    :goto_6
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v9, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v7, v9, v4, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v5, v18

    .line 591
    .line 592
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    const/high16 v6, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v21

    .line 601
    move-object/from16 v6, v28

    .line 602
    .line 603
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Liqv0;

    .line 608
    .line 609
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v24

    .line 616
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Liqv0;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v23

    .line 629
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v25

    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v26, 0x1

    .line 645
    .line 646
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 651
    .line 652
    const/16 v10, 0x36

    .line 653
    .line 654
    invoke-static {v3, v8, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    ushr-long v21, v10, v16

    .line 663
    .line 664
    xor-long v10, v10, v21

    .line 665
    .line 666
    long-to-int v10, v10

    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 676
    .line 677
    .line 678
    move-result-object v18

    .line 679
    if-eqz v18, :cond_a

    .line 680
    .line 681
    move/from16 v18, v17

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_a
    const/16 v18, 0x0

    .line 685
    .line 686
    :goto_7
    if-eqz v18, :cond_13

    .line 687
    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v18

    .line 695
    if-eqz v18, :cond_b

    .line 696
    .line 697
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 702
    .line 703
    .line 704
    :goto_8
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v9, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v10, v9, v4, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    if-eqz p4, :cond_c

    .line 717
    .line 718
    invoke-virtual/range {p4 .. p4}, Lcom/community/domain/model/Notification;->isRead()Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    goto :goto_9

    .line 729
    :cond_c
    const/4 v7, 0x0

    .line 730
    :goto_9
    if-eqz v7, :cond_d

    .line 731
    .line 732
    const v7, -0x40b73e33

    .line 733
    .line 734
    .line 735
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Liqv0;

    .line 743
    .line 744
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 748
    .line 749
    .line 750
    move-result v22

    .line 751
    const/16 v25, 0x0

    .line 752
    .line 753
    const/16 v26, 0xe

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    move-object/from16 v21, v13

    .line 760
    .line 761
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    sget v8, Lf4x0;->ic_blue_dot:I

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    sget-object v11, Lzx81;->a:Lzx81;

    .line 773
    .line 774
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    const/16 v13, 0x8

    .line 779
    .line 780
    move/from16 v18, v14

    .line 781
    .line 782
    const/16 v14, 0x78

    .line 783
    .line 784
    move-object/from16 v22, v5

    .line 785
    .line 786
    move-object v5, v8

    .line 787
    const/4 v8, 0x0

    .line 788
    move-object/from16 v23, v12

    .line 789
    .line 790
    move-object v12, v9

    .line 791
    const/4 v9, 0x0

    .line 792
    move/from16 v24, v10

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    move-object/from16 v28, v6

    .line 796
    .line 797
    move-object v6, v11

    .line 798
    const/4 v11, 0x0

    .line 799
    move-object/from16 v18, v2

    .line 800
    .line 801
    move-object/from16 v29, v22

    .line 802
    .line 803
    move-object/from16 v2, v23

    .line 804
    .line 805
    move-object/from16 v22, v15

    .line 806
    .line 807
    move-object/from16 v15, v21

    .line 808
    .line 809
    move-object/from16 v21, v4

    .line 810
    .line 811
    move-object/from16 v4, v28

    .line 812
    .line 813
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 814
    .line 815
    .line 816
    move-object v9, v12

    .line 817
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_d
    move-object/from16 v18, v2

    .line 822
    .line 823
    move-object/from16 v21, v4

    .line 824
    .line 825
    move-object/from16 v29, v5

    .line 826
    .line 827
    move-object v4, v6

    .line 828
    move-object v2, v12

    .line 829
    move-object/from16 v22, v15

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    move-object v15, v13

    .line 834
    const v5, -0x40b45272

    .line 835
    .line 836
    .line 837
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    :goto_a
    shr-int/lit8 v5, v19, 0x3

    .line 844
    .line 845
    and-int/lit8 v5, v5, 0xe

    .line 846
    .line 847
    move-object/from16 v6, p4

    .line 848
    .line 849
    invoke-static {v6, v9, v5}, Lj1l0;->c(Lcom/community/domain/model/Notification;Landroidx/compose/runtime/Composer;I)V

    .line 850
    .line 851
    .line 852
    const/high16 v5, 0x3f800000    # 1.0f

    .line 853
    .line 854
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v30

    .line 858
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Liqv0;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v31

    .line 871
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Liqv0;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v34

    .line 884
    const/16 v35, 0x6

    .line 885
    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    const/16 v33, 0x0

    .line 889
    .line 890
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    const/4 v14, 0x6

    .line 895
    invoke-static {v3, v2, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v7

    .line 903
    ushr-long v10, v7, v16

    .line 904
    .line 905
    xor-long/2addr v7, v10

    .line 906
    long-to-int v3, v7

    .line 907
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    if-eqz v8, :cond_e

    .line 920
    .line 921
    move/from16 v14, v17

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_e
    move/from16 v14, v24

    .line 925
    .line 926
    :goto_b
    if-eqz v14, :cond_12

    .line 927
    .line 928
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_f

    .line 936
    .line 937
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 942
    .line 943
    .line 944
    :goto_c
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, v22

    .line 948
    .line 949
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v18

    .line 953
    .line 954
    move-object/from16 v0, v21

    .line 955
    .line 956
    invoke-static {v3, v9, v0, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v0, v29

    .line 960
    .line 961
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    if-eqz v6, :cond_10

    .line 965
    .line 966
    invoke-virtual {v6}, Lcom/community/domain/model/Notification;->getMessage()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto :goto_d

    .line 971
    :cond_10
    move-object/from16 v0, v20

    .line 972
    .line 973
    :goto_d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    sget-object v1, Lc67;->a:Lzmw;

    .line 978
    .line 979
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Ly57;

    .line 984
    .line 985
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object/from16 v3, p3

    .line 990
    .line 991
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Lgx6;

    .line 996
    .line 997
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v5, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v7

    .line 1005
    const/high16 v17, 0xc30000

    .line 1006
    .line 1007
    const/16 v18, 0x351

    .line 1008
    .line 1009
    const/4 v5, 0x0

    .line 1010
    const/4 v10, 0x0

    .line 1011
    const/4 v11, 0x2

    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v13, 0x2

    .line 1014
    const/4 v14, 0x0

    .line 1015
    move-object/from16 v21, v15

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    move-object/from16 v16, v6

    .line 1019
    .line 1020
    move-object v6, v0

    .line 1021
    move-object/from16 v0, v16

    .line 1022
    .line 1023
    move-object/from16 v16, v9

    .line 1024
    .line 1025
    move-object v9, v2

    .line 1026
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v9, v16

    .line 1030
    .line 1031
    if-eqz v0, :cond_11

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lcom/community/domain/model/Notification;->getOccuredBefore()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v20

    .line 1037
    :cond_11
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ly57;

    .line 1046
    .line 1047
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lgx6;

    .line 1056
    .line 1057
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v1, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v7

    .line 1065
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Liqv0;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1075
    .line 1076
    .line 1077
    move-result v23

    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0xd

    .line 1081
    .line 1082
    const/16 v22, 0x0

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    const/16 v17, 0x0

    .line 1091
    .line 1092
    const/16 v18, 0x3f0

    .line 1093
    .line 1094
    const/4 v10, 0x0

    .line 1095
    const/4 v11, 0x0

    .line 1096
    const/4 v12, 0x0

    .line 1097
    const/4 v13, 0x0

    .line 1098
    const/4 v14, 0x0

    .line 1099
    const/4 v15, 0x0

    .line 1100
    move-object/from16 v16, v9

    .line 1101
    .line 1102
    move-object v9, v0

    .line 1103
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v9, v16

    .line 1107
    .line 1108
    invoke-static {v9}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1109
    .line 1110
    .line 1111
    and-int/lit8 v0, v19, 0xe

    .line 1112
    .line 1113
    or-int/lit8 v0, v0, 0x40

    .line 1114
    .line 1115
    move-object/from16 v1, p0

    .line 1116
    .line 1117
    iget-object v2, v1, Lx0l0;->f:Lyyb0;

    .line 1118
    .line 1119
    move/from16 v3, v27

    .line 1120
    .line 1121
    invoke-static {v3, v2, v9, v0}, Lj1l0;->a(ILyyb0;Landroidx/compose/runtime/Composer;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :cond_12
    move-object/from16 v1, p0

    .line 1134
    .line 1135
    invoke-static {}, Lqbn;->c()V

    .line 1136
    .line 1137
    .line 1138
    throw v20

    .line 1139
    :cond_13
    move-object/from16 v1, p0

    .line 1140
    .line 1141
    invoke-static {}, Lqbn;->c()V

    .line 1142
    .line 1143
    .line 1144
    throw v20

    .line 1145
    :cond_14
    move-object/from16 v1, p0

    .line 1146
    .line 1147
    invoke-static {}, Lqbn;->c()V

    .line 1148
    .line 1149
    .line 1150
    throw v20

    .line 1151
    :cond_15
    move-object v1, v0

    .line 1152
    invoke-static {}, Lqbn;->c()V

    .line 1153
    .line 1154
    .line 1155
    throw v20
.end method
