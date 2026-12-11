.class public final synthetic Lve91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Luh91;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld461;Luh91;Ltoj0;Lkotlin/jvm/functions/Function0;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve91;->a:Ld461;

    iput-object p2, p0, Lve91;->b:Luh91;

    iput-object p3, p0, Lve91;->c:Ltoj0;

    iput-object p4, p0, Lve91;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lve91;->e:Z

    iput-object p6, p0, Lve91;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lve91;->g:Ljava/lang/String;

    iput-object p8, p0, Lve91;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "backStackEntry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v2, Lzjj0;->h:Lbkj0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string v4, "categoryName"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object v2, v3

    .line 53
    :cond_1
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const-string v5, "deeplink"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v6, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    move-object v6, v3

    .line 71
    :goto_1
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const-string v5, "isFromDeeplink"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move v7, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v7, v4

    .line 87
    :goto_2
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const-string v3, "isFromSearch"

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move v9, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v9, v4

    .line 102
    :goto_3
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v1, v3

    .line 111
    iget-object v12, v0, Lve91;->a:Ld461;

    .line 112
    .line 113
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    or-int/2addr v1, v3

    .line 118
    iget-object v8, v0, Lve91;->b:Luh91;

    .line 119
    .line 120
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    or-int/2addr v1, v3

    .line 125
    iget-object v10, v0, Lve91;->c:Ltoj0;

    .line 126
    .line 127
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v1, v3

    .line 132
    iget-object v11, v0, Lve91;->d:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    or-int/2addr v1, v3

    .line 139
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    or-int/2addr v1, v3

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    if-ne v3, v13, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v5, Lkf91;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v12}, Lkf91;-><init>(Ljava/lang/String;ZLuh91;ZLtoj0;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v5

    .line 163
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-static {v4, v3, v4, v15, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v4, v1

    .line 174
    check-cast v4, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 175
    .line 176
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v1, v3

    .line 185
    iget-object v3, v0, Lve91;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 186
    .line 187
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v1, v5

    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    if-ne v5, v13, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v5, Llf91;

    .line 201
    .line 202
    invoke-direct {v5, v10, v8, v3}, Llf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    move-object v1, v5

    .line 209
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    or-int/2addr v5, v14

    .line 220
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    or-int/2addr v5, v14

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-nez v5, :cond_a

    .line 230
    .line 231
    if-ne v14, v13, :cond_b

    .line 232
    .line 233
    :cond_a
    new-instance v14, Lmf91;

    .line 234
    .line 235
    invoke-direct {v14, v10, v8, v3}, Lmf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    or-int v5, v5, v16

    .line 252
    .line 253
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    or-int v5, v5, v16

    .line 258
    .line 259
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    or-int v5, v5, v16

    .line 264
    .line 265
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    or-int v5, v5, v16

    .line 270
    .line 271
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    or-int v5, v5, v16

    .line 276
    .line 277
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v5, v5, v16

    .line 282
    .line 283
    move-object/from16 p1, v1

    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v5, :cond_c

    .line 290
    .line 291
    if-ne v1, v13, :cond_d

    .line 292
    .line 293
    :cond_c
    new-instance v5, Lof91;

    .line 294
    .line 295
    invoke-direct/range {v5 .. v12}, Lof91;-><init>(Ljava/lang/String;ZLuh91;ZLtoj0;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v5

    .line 302
    :cond_d
    move-object v11, v1

    .line 303
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    or-int/2addr v1, v5

    .line 314
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    or-int/2addr v1, v5

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v1, :cond_e

    .line 324
    .line 325
    if-ne v5, v13, :cond_f

    .line 326
    .line 327
    :cond_e
    new-instance v5, Lpf91;

    .line 328
    .line 329
    invoke-direct {v5, v10, v8, v3}, Lpf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    move-object v12, v5

    .line 336
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    iget-object v1, v0, Lve91;->g:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v3, v5

    .line 349
    iget-object v5, v0, Lve91;->h:Landroid/content/Context;

    .line 350
    .line 351
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/2addr v3, v9

    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v3, :cond_10

    .line 361
    .line 362
    if-ne v9, v13, :cond_11

    .line 363
    .line 364
    :cond_10
    new-instance v9, Lqf91;

    .line 365
    .line 366
    invoke-direct {v9, v8, v5, v1}, Lqf91;-><init>(Luh91;Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    or-int/2addr v3, v10

    .line 383
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    or-int/2addr v3, v10

    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-nez v3, :cond_12

    .line 393
    .line 394
    if-ne v10, v13, :cond_13

    .line 395
    .line 396
    :cond_12
    new-instance v10, Lrf91;

    .line 397
    .line 398
    invoke-direct {v10, v8, v5, v1}, Lrf91;-><init>(Luh91;Landroid/content/Context;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    move-object v5, v8

    .line 409
    move v8, v7

    .line 410
    iget-boolean v7, v0, Lve91;->e:Z

    .line 411
    .line 412
    move-object v3, v14

    .line 413
    move-object v14, v10

    .line 414
    move-object v10, v3

    .line 415
    move-object v3, v2

    .line 416
    move-object v13, v9

    .line 417
    move-object/from16 v9, p1

    .line 418
    .line 419
    invoke-static/range {v3 .. v16}, Le4f;->a(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1
.end method
