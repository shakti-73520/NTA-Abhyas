.class public final Lkqd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkqd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v4, v1, Lkqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    iget-object v9, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 10
    .line 11
    new-instance v2, Lhqd0;

    .line 12
    .line 13
    const-string v7, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 18
    .line 19
    const-string v6, "updateState"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v13, v2

    .line 25
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 30
    .line 31
    iget-object v10, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 38
    .line 39
    iget v11, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->a:I

    .line 40
    .line 41
    iget-object v2, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->u:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v2}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-object v14, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    new-instance v2, Liqd0;

    .line 67
    .line 68
    const-string v7, "lowerHandRaise()V"

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    const/4 v3, 0x0

    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 75
    .line 76
    move-object/from16 v17, v6

    .line 77
    .line 78
    const-string v6, "lowerHandRaise"

    .line 79
    .line 80
    move-object/from16 v1, v16

    .line 81
    .line 82
    move-object/from16 v18, v17

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljqd0;

    .line 88
    .line 89
    const-string v7, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 90
    .line 91
    move-object v5, v2

    .line 92
    move-object v2, v3

    .line 93
    const/4 v3, 0x1

    .line 94
    move-object v6, v5

    .line 95
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 96
    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    const-string v6, "setEffect"

    .line 100
    .line 101
    move/from16 v17, v11

    .line 102
    .line 103
    move-object/from16 v11, v16

    .line 104
    .line 105
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 115
    .line 116
    iget-boolean v5, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 117
    .line 118
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 125
    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    iget-boolean v6, v6, Llb90;->y:Z

    .line 129
    .line 130
    move/from16 v16, v6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/16 v16, 0x0

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 140
    .line 141
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 142
    .line 143
    if-eqz v6, :cond_1

    .line 144
    .line 145
    iget-boolean v6, v6, Llb90;->B:Z

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/4 v6, 0x0

    .line 149
    :goto_1
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 154
    .line 155
    iget-boolean v8, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->S:Z

    .line 156
    .line 157
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    move-object/from16 v7, v19

    .line 162
    .line 163
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 164
    .line 165
    iget-boolean v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 166
    .line 167
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    move-object/from16 p2, v4

    .line 172
    .line 173
    move-object/from16 v4, v19

    .line 174
    .line 175
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 176
    .line 177
    iget-boolean v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 178
    .line 179
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    move/from16 p2, v6

    .line 184
    .line 185
    move-object/from16 v6, v19

    .line 186
    .line 187
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 190
    .line 191
    move-object/from16 v19, v6

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    move/from16 v20, v8

    .line 195
    .line 196
    if-eqz v19, :cond_2

    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, Llb90;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-ne v8, v6, :cond_2

    .line 203
    .line 204
    move v8, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/4 v8, 0x0

    .line 207
    :goto_2
    iget v6, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d:I

    .line 208
    .line 209
    move/from16 v21, v6

    .line 210
    .line 211
    const-class v6, Lktl0;

    .line 212
    .line 213
    move/from16 v22, v8

    .line 214
    .line 215
    iget-object v8, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 216
    .line 217
    move/from16 v23, v5

    .line 218
    .line 219
    const-string v5, "updateState"

    .line 220
    .line 221
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move/from16 v24, v4

    .line 225
    .line 226
    const-string v4, "message"

    .line 227
    .line 228
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v4, "onstageList"

    .line 232
    .line 233
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v4, "localUserId"

    .line 237
    .line 238
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v4, "fullName"

    .line 242
    .line 243
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "viewModelScope"

    .line 247
    .line 248
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v4, "publishedWebRtcConnectedUidStreamMap"

    .line 252
    .line 253
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v4, "lowerHandRaise"

    .line 257
    .line 258
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v4, "setEffect"

    .line 262
    .line 263
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "permissionsAvailable"

    .line 267
    .line 268
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 272
    .line 273
    move-object/from16 v25, v11

    .line 274
    .line 275
    :try_start_1
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v4, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    goto :goto_4

    .line 284
    :catch_0
    move-exception v0

    .line 285
    goto :goto_3

    .line 286
    :catch_1
    move-exception v0

    .line 287
    move-object/from16 v25, v11

    .line 288
    .line 289
    :goto_3
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 290
    .line 291
    const-string v11, " "

    .line 292
    .line 293
    invoke-static {v4, v6, v11, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    :goto_4
    move-object v6, v0

    .line 298
    check-cast v6, Lktl0;

    .line 299
    .line 300
    if-nez v6, :cond_3

    .line 301
    .line 302
    goto/16 :goto_2f

    .line 303
    .line 304
    :cond_3
    invoke-virtual {v6}, Lktl0;->h()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_65

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const-string v11, "ONSTAGE_LEAVE"

    .line 315
    .line 316
    const-string v26, ""

    .line 317
    .line 318
    sparse-switch v4, :sswitch_data_0

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2f

    .line 322
    .line 323
    :sswitch_0
    const-string v1, "CAMERA_ENABLED_ALL_CLASS"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_4

    .line 330
    .line 331
    goto/16 :goto_2f

    .line 332
    .line 333
    :cond_4
    if-eqz v10, :cond_5

    .line 334
    .line 335
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_6
    move-object v1, v0

    .line 347
    check-cast v1, Lq561;

    .line 348
    .line 349
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_7

    .line 354
    .line 355
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Loem0;

    .line 360
    .line 361
    iget-object v1, v1, Loem0;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_6

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    goto :goto_6

    .line 371
    :cond_7
    :goto_5
    const/4 v7, 0x0

    .line 372
    :goto_6
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v8, v13, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 383
    .line 384
    .line 385
    if-eqz v7, :cond_65

    .line 386
    .line 387
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_65

    .line 396
    .line 397
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 398
    .line 399
    sget-object v1, Lvib1;->i:Lvib1;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2f

    .line 409
    .line 410
    :sswitch_1
    const-string v1, "CAMERA_ENABLED"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_8

    .line 417
    .line 418
    goto/16 :goto_2f

    .line 419
    .line 420
    :cond_8
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_9

    .line 425
    .line 426
    goto/16 :goto_2f

    .line 427
    .line 428
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    move/from16 v1, v17

    .line 433
    .line 434
    if-ne v1, v0, :cond_65

    .line 435
    .line 436
    if-nez v22, :cond_65

    .line 437
    .line 438
    new-instance v0, Lhem0;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v8, v13, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_a

    .line 468
    .line 469
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 470
    .line 471
    sget-object v1, Lvib1;->g:Lvib1;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2f

    .line 481
    .line 482
    :cond_a
    const/4 v3, 0x0

    .line 483
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 484
    .line 485
    sget-object v1, Lvib1;->f:Lvib1;

    .line 486
    .line 487
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_2f

    .line 494
    .line 495
    :sswitch_2
    const-string v1, "TEACHER_VIDEO_ZOOM"

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_b

    .line 502
    .line 503
    goto/16 :goto_2f

    .line 504
    .line 505
    :cond_b
    new-instance v0, Lvdm0;

    .line 506
    .line 507
    invoke-direct {v0, v6}, Lvdm0;-><init>(Lktl0;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_2f

    .line 514
    .line 515
    :sswitch_3
    const-string v1, "MEDIA_ENABLE_REQUEST"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_c

    .line 522
    .line 523
    goto/16 :goto_2f

    .line 524
    .line 525
    :cond_c
    if-eqz v22, :cond_d

    .line 526
    .line 527
    goto/16 :goto_2f

    .line 528
    .line 529
    :cond_d
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_f

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_e

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_e
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_65

    .line 551
    .line 552
    :cond_f
    :goto_7
    invoke-virtual {v6}, Lktl0;->d()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v1, "AUDIO"

    .line 557
    .line 558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_10

    .line 563
    .line 564
    sget-object v0, Lq2x;->a:Lq2x;

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_10
    const-string v1, "VIDEO"

    .line 568
    .line 569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_11

    .line 574
    .line 575
    sget-object v0, Lq2x;->b:Lq2x;

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_11
    const/4 v0, 0x0

    .line 579
    :goto_8
    if-nez v0, :cond_12

    .line 580
    .line 581
    goto/16 :goto_2f

    .line 582
    .line 583
    :cond_12
    sget-object v1, Lq2x;->a:Lq2x;

    .line 584
    .line 585
    if-ne v0, v1, :cond_13

    .line 586
    .line 587
    if-eqz v20, :cond_13

    .line 588
    .line 589
    goto/16 :goto_2f

    .line 590
    .line 591
    :cond_13
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/a0$a;->a:[I

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    aget v1, v1, v2

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    if-eq v1, v2, :cond_15

    .line 601
    .line 602
    const/4 v2, 0x2

    .line 603
    if-ne v1, v2, :cond_14

    .line 604
    .line 605
    if-nez v24, :cond_16

    .line 606
    .line 607
    goto/16 :goto_2f

    .line 608
    .line 609
    :cond_14
    new-instance v0, Ltok0;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_15
    if-nez v7, :cond_16

    .line 616
    .line 617
    goto/16 :goto_2f

    .line 618
    .line 619
    :cond_16
    invoke-virtual {v6}, Lktl0;->b()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_19

    .line 624
    .line 625
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_17

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_17
    const/4 v1, 0x0

    .line 633
    :goto_9
    if-nez v1, :cond_18

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_18
    :goto_a
    move-object/from16 v30, v1

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_19
    :goto_b
    invoke-virtual {v6}, Lktl0;->j()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_1a

    .line 644
    .line 645
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_1a

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_1a
    const/16 v30, 0x0

    .line 653
    .line 654
    :goto_c
    new-instance v27, Luqd0;

    .line 655
    .line 656
    invoke-virtual {v6}, Lktl0;->k()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v6}, Lktl0;->c()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-nez v1, :cond_1b

    .line 667
    .line 668
    move-object/from16 v29, v26

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1b
    move-object/from16 v29, v1

    .line 672
    .line 673
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v1

    .line 677
    const-wide/16 v3, 0x2710

    .line 678
    .line 679
    add-long v31, v1, v3

    .line 680
    .line 681
    const/16 v33, 0x0

    .line 682
    .line 683
    move-object/from16 v28, v0

    .line 684
    .line 685
    invoke-direct/range {v27 .. v33}, Luqd0;-><init>(Lq2x;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v27

    .line 689
    .line 690
    new-instance v2, Lwdm0;

    .line 691
    .line 692
    invoke-direct {v2, v1, v0}, Lwdm0;-><init>(Luqd0;Lq2x;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v2}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    goto/16 :goto_2f

    .line 699
    .line 700
    :sswitch_4
    const-string v1, "TEACHER_VIDEO_POSITION_UPDATE"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_1c

    .line 707
    .line 708
    goto/16 :goto_2f

    .line 709
    .line 710
    :cond_1c
    invoke-virtual {v6}, Lktl0;->f()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->d:Lihx;

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1e

    .line 725
    .line 726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 731
    .line 732
    iget-object v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_1d

    .line 739
    .line 740
    move-object v4, v2

    .line 741
    goto :goto_e

    .line 742
    :cond_1e
    const/4 v4, 0x0

    .line 743
    :goto_e
    if-eqz v4, :cond_65

    .line 744
    .line 745
    new-instance v0, Lt670;

    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    invoke-direct {v0, v4, v2}, Lt670;-><init>(Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 755
    .line 756
    goto/16 :goto_2f

    .line 757
    .line 758
    :sswitch_5
    move/from16 v1, v17

    .line 759
    .line 760
    const-string v2, "ONSTAGE_TEACHER_ACCEPTED"

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_1f

    .line 767
    .line 768
    goto/16 :goto_2f

    .line 769
    .line 770
    :cond_1f
    invoke-static {v12}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_22

    .line 782
    .line 783
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_20

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-ne v0, v1, :cond_21

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_21
    :goto_f
    const/4 v0, 0x0

    .line 798
    goto :goto_11

    .line 799
    :cond_22
    :goto_10
    const/4 v0, 0x1

    .line 800
    :goto_11
    if-eqz v22, :cond_23

    .line 801
    .line 802
    if-eqz v0, :cond_23

    .line 803
    .line 804
    goto/16 :goto_2f

    .line 805
    .line 806
    :cond_23
    if-eqz v0, :cond_24

    .line 807
    .line 808
    new-instance v2, Lxdm0;

    .line 809
    .line 810
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v13, v2}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :cond_24
    if-eqz v10, :cond_26

    .line 817
    .line 818
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_26

    .line 823
    .line 824
    :cond_25
    move/from16 v16, v0

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_26
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :goto_12
    move-object v4, v2

    .line 832
    check-cast v4, Lq561;

    .line 833
    .line 834
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    if-eqz v11, :cond_25

    .line 839
    .line 840
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Loem0;

    .line 845
    .line 846
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    move/from16 v16, v0

    .line 855
    .line 856
    iget v0, v4, Loem0;->a:I

    .line 857
    .line 858
    iget-object v4, v4, Loem0;->c:Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v11, :cond_27

    .line 861
    .line 862
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eq v0, v11, :cond_28

    .line 867
    .line 868
    :cond_27
    if-eqz v15, :cond_29

    .line 869
    .line 870
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_29

    .line 875
    .line 876
    :cond_28
    const/4 v0, 0x1

    .line 877
    goto :goto_14

    .line 878
    :cond_29
    move/from16 v0, v16

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :goto_13
    const/4 v0, 0x0

    .line 882
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    const/16 v19, 0x1

    .line 887
    .line 888
    add-int/lit8 v4, v21, -0x1

    .line 889
    .line 890
    if-gt v2, v4, :cond_65

    .line 891
    .line 892
    if-eqz v0, :cond_2a

    .line 893
    .line 894
    goto/16 :goto_2f

    .line 895
    .line 896
    :cond_2a
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 897
    .line 898
    if-eqz v0, :cond_2b

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_2d

    .line 905
    .line 906
    :cond_2b
    invoke-virtual {v6}, Lktl0;->e()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    if-eqz v0, :cond_2d

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_2c

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_2c
    invoke-virtual {v6}, Lktl0;->e()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iput-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 924
    .line 925
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    :cond_2d
    :goto_15
    if-eqz v16, :cond_34

    .line 928
    .line 929
    if-eqz p2, :cond_34

    .line 930
    .line 931
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 932
    .line 933
    iget-object v2, v8, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 934
    .line 935
    invoke-virtual {v0}, Lykd0;->u()Z

    .line 936
    .line 937
    .line 938
    invoke-virtual {v3}, Ltlq0;->a()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_2e

    .line 943
    .line 944
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Lykd0;->c()V

    .line 948
    .line 949
    .line 950
    :cond_2e
    invoke-virtual {v3}, Ltlq0;->b()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_2f

    .line 955
    .line 956
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Lykd0;->b()V

    .line 960
    .line 961
    .line 962
    :cond_2f
    invoke-virtual {v3}, Ltlq0;->a()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_31

    .line 967
    .line 968
    if-eqz v24, :cond_30

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_30
    const/4 v0, 0x0

    .line 972
    goto :goto_17

    .line 973
    :cond_31
    :goto_16
    const/4 v0, 0x1

    .line 974
    :goto_17
    invoke-virtual {v3}, Ltlq0;->b()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_33

    .line 979
    .line 980
    if-nez v7, :cond_33

    .line 981
    .line 982
    if-eqz v20, :cond_32

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_32
    const/4 v2, 0x0

    .line 986
    goto :goto_19

    .line 987
    :cond_33
    :goto_18
    const/4 v2, 0x1

    .line 988
    :goto_19
    invoke-virtual {v8, v13, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v8, v13, v2}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 992
    .line 993
    .line 994
    new-instance v4, Lydm0;

    .line 995
    .line 996
    invoke-direct {v4, v2, v0, v3}, Lydm0;-><init>(ZZLtlq0;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v13, v4}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    :cond_34
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_65

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v29

    .line 1012
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-nez v0, :cond_35

    .line 1017
    .line 1018
    goto/16 :goto_1f

    .line 1019
    .line 1020
    :cond_35
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Loaz0;

    .line 1029
    .line 1030
    if-eqz v0, :cond_36

    .line 1031
    .line 1032
    iget-boolean v2, v0, Loaz0;->b:Z

    .line 1033
    .line 1034
    iget-boolean v0, v0, Loaz0;->a:Z

    .line 1035
    .line 1036
    move/from16 v31, v0

    .line 1037
    .line 1038
    move/from16 v28, v2

    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :cond_36
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const/16 v31, 0x0

    .line 1044
    .line 1045
    :goto_1a
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v32

    .line 1057
    invoke-virtual {v6}, Lktl0;->k()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v2, :cond_37

    .line 1062
    .line 1063
    invoke-virtual {v6}, Lktl0;->c()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-nez v2, :cond_37

    .line 1068
    .line 1069
    move-object/from16 v30, v26

    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :cond_37
    move-object/from16 v30, v2

    .line 1073
    .line 1074
    :goto_1b
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-nez v2, :cond_38

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :cond_38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-ne v2, v1, :cond_39

    .line 1086
    .line 1087
    const/16 v33, 0x1

    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_39
    :goto_1c
    const/16 v33, 0x0

    .line 1091
    .line 1092
    :goto_1d
    new-instance v27, Loem0;

    .line 1093
    .line 1094
    invoke-direct/range {v27 .. v33}, Loem0;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v2, v27

    .line 1098
    .line 1099
    move/from16 v1, v29

    .line 1100
    .line 1101
    invoke-static {v2}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    if-eqz v0, :cond_3a

    .line 1105
    .line 1106
    new-instance v0, Lzdm0;

    .line 1107
    .line 1108
    move/from16 v1, v24

    .line 1109
    .line 1110
    invoke-direct {v0, v2, v7, v1}, Lzdm0;-><init>(Loem0;ZZ)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Laem0;

    .line 1117
    .line 1118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1129
    .line 1130
    goto :goto_1e

    .line 1131
    :cond_3a
    const/4 v3, 0x0

    .line 1132
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1133
    .line 1134
    invoke-virtual {v0, v1, v3}, Lykd0;->r(IZ)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v3}, Lykd0;->s(IZ)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :goto_1e
    if-nez p2, :cond_3b

    .line 1146
    .line 1147
    sget-object v0, Ls7x;->a:Ls7x;

    .line 1148
    .line 1149
    move-object/from16 v6, v18

    .line 1150
    .line 1151
    if-eq v6, v0, :cond_3b

    .line 1152
    .line 1153
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v0, Lgem0;

    .line 1157
    .line 1158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    :cond_3b
    invoke-static {v10}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    goto/16 :goto_2f

    .line 1170
    .line 1171
    :sswitch_6
    const-string v1, "MIC_ACCESS_REVOKED_ALL"

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-nez v0, :cond_3c

    .line 1178
    .line 1179
    goto/16 :goto_2f

    .line 1180
    .line 1181
    :cond_3c
    if-nez p2, :cond_3d

    .line 1182
    .line 1183
    goto/16 :goto_2f

    .line 1184
    .line 1185
    :cond_3d
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1190
    .line 1191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    new-instance v1, Lbem0;

    .line 1196
    .line 1197
    invoke-direct {v1, v0}, Lbem0;-><init>(Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v13, v1}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    if-eqz v10, :cond_3e

    .line 1204
    .line 1205
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_3e

    .line 1210
    .line 1211
    goto/16 :goto_2f

    .line 1212
    .line 1213
    :cond_3e
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    :cond_3f
    move-object v3, v1

    .line 1218
    check-cast v3, Lq561;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_65

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Loem0;

    .line 1231
    .line 1232
    iget-object v3, v3, Loem0;->c:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-eqz v3, :cond_3f

    .line 1239
    .line 1240
    if-eqz v0, :cond_40

    .line 1241
    .line 1242
    const/4 v1, 0x1

    .line 1243
    invoke-virtual {v8, v13, v1}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 1244
    .line 1245
    .line 1246
    :cond_40
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1247
    .line 1248
    if-eqz v0, :cond_41

    .line 1249
    .line 1250
    sget-object v0, Lvib1;->j:Lvib1;

    .line 1251
    .line 1252
    :goto_20
    const/4 v3, 0x0

    .line 1253
    goto :goto_21

    .line 1254
    :cond_41
    sget-object v0, Lvib1;->k:Lvib1;

    .line 1255
    .line 1256
    goto :goto_20

    .line 1257
    :goto_21
    invoke-direct {v1, v0, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v1}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_2f

    .line 1264
    .line 1265
    :sswitch_7
    const-string v1, "ONSTAGE_REMOVE"

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_42

    .line 1272
    .line 1273
    goto/16 :goto_2f

    .line 1274
    .line 1275
    :cond_42
    move-object v5, v9

    .line 1276
    move/from16 v12, v23

    .line 1277
    .line 1278
    goto/16 :goto_2b

    .line 1279
    .line 1280
    :sswitch_8
    const-string v1, "MIC_ENABLED_ALL_CLASS"

    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_43

    .line 1287
    .line 1288
    goto/16 :goto_2f

    .line 1289
    .line 1290
    :cond_43
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_44

    .line 1301
    .line 1302
    if-eqz v20, :cond_44

    .line 1303
    .line 1304
    goto/16 :goto_2f

    .line 1305
    .line 1306
    :cond_44
    if-eqz v10, :cond_45

    .line 1307
    .line 1308
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_45

    .line 1313
    .line 1314
    goto :goto_22

    .line 1315
    :cond_45
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    :cond_46
    move-object v1, v0

    .line 1320
    check-cast v1, Lq561;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-eqz v3, :cond_47

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    check-cast v1, Loem0;

    .line 1333
    .line 1334
    iget-object v1, v1, Loem0;->c:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_46

    .line 1341
    .line 1342
    const/4 v7, 0x1

    .line 1343
    goto :goto_23

    .line 1344
    :cond_47
    :goto_22
    const/4 v7, 0x0

    .line 1345
    :goto_23
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1350
    .line 1351
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    invoke-virtual {v8, v13, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 1356
    .line 1357
    .line 1358
    if-eqz v7, :cond_65

    .line 1359
    .line 1360
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_65

    .line 1369
    .line 1370
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1371
    .line 1372
    sget-object v1, Lvib1;->h:Lvib1;

    .line 1373
    .line 1374
    const/4 v3, 0x0

    .line 1375
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_2f

    .line 1382
    .line 1383
    :sswitch_9
    const-string v1, "ONSTAGE_REMOVE_ALL"

    .line 1384
    .line 1385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-nez v0, :cond_48

    .line 1390
    .line 1391
    goto/16 :goto_2f

    .line 1392
    .line 1393
    :cond_48
    if-eqz v10, :cond_49

    .line 1394
    .line 1395
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_49

    .line 1400
    .line 1401
    goto :goto_24

    .line 1402
    :cond_49
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    :cond_4a
    move-object v1, v0

    .line 1407
    check-cast v1, Lq561;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_4b

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Loem0;

    .line 1420
    .line 1421
    iget-object v1, v1, Loem0;->c:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_4a

    .line 1428
    .line 1429
    const/4 v0, 0x1

    .line 1430
    goto :goto_25

    .line 1431
    :cond_4b
    :goto_24
    const/4 v0, 0x0

    .line 1432
    :goto_25
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 1433
    .line 1434
    .line 1435
    const/4 v3, 0x0

    .line 1436
    iput-object v3, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 1437
    .line 1438
    new-instance v1, Lc770;

    .line 1439
    .line 1440
    const/4 v3, 0x1

    .line 1441
    invoke-direct {v1, v9, v3}, Lc770;-><init>(Ljava/lang/Object;I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v13, v1}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    if-eqz v0, :cond_4c

    .line 1448
    .line 1449
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 1450
    .line 1451
    const/4 v3, 0x0

    .line 1452
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setUserOnStage(Z)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lykd0;->a()V

    .line 1464
    .line 1465
    .line 1466
    new-instance v0, Liem0;

    .line 1467
    .line 1468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1475
    .line 1476
    sget-object v1, Lvib1;->q:Lvib1;

    .line 1477
    .line 1478
    const/4 v3, 0x0

    .line 1479
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    :cond_4c
    move/from16 v12, v23

    .line 1486
    .line 1487
    const/4 v4, 0x0

    .line 1488
    invoke-static {v13, v4, v2, v12}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Z)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_2f

    .line 1492
    .line 1493
    :sswitch_a
    const/4 v4, 0x0

    .line 1494
    const-string v7, "ONSTAGE_REQUEST"

    .line 1495
    .line 1496
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-nez v0, :cond_4d

    .line 1501
    .line 1502
    goto/16 :goto_2f

    .line 1503
    .line 1504
    :cond_4d
    if-eqz v22, :cond_4e

    .line 1505
    .line 1506
    goto/16 :goto_2f

    .line 1507
    .line 1508
    :cond_4e
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    const/16 v19, 0x1

    .line 1513
    .line 1514
    add-int/lit8 v7, v21, -0x1

    .line 1515
    .line 1516
    if-le v0, v7, :cond_4f

    .line 1517
    .line 1518
    goto/16 :goto_2f

    .line 1519
    .line 1520
    :cond_4f
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_50

    .line 1525
    .line 1526
    goto :goto_26

    .line 1527
    :cond_50
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    :cond_51
    move-object v7, v0

    .line 1532
    check-cast v7, Lq561;

    .line 1533
    .line 1534
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v10

    .line 1538
    if-eqz v10, :cond_52

    .line 1539
    .line 1540
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    check-cast v7, Loem0;

    .line 1545
    .line 1546
    iget-object v7, v7, Loem0;->c:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v7

    .line 1552
    if-eqz v7, :cond_51

    .line 1553
    .line 1554
    goto/16 :goto_2f

    .line 1555
    .line 1556
    :cond_52
    :goto_26
    invoke-virtual {v6}, Lktl0;->e()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    if-eqz v0, :cond_54

    .line 1561
    .line 1562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-nez v0, :cond_53

    .line 1567
    .line 1568
    goto :goto_27

    .line 1569
    :cond_53
    invoke-virtual {v6}, Lktl0;->e()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    iput-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 1574
    .line 1575
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1576
    .line 1577
    :cond_54
    :goto_27
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$o;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$o;

    .line 1578
    .line 1579
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-object v7, v5

    .line 1583
    new-instance v5, Lnem0;

    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    move-object v10, v3

    .line 1587
    move v3, v4

    .line 1588
    move-object v4, v7

    .line 1589
    move-object v7, v9

    .line 1590
    move/from16 v14, v19

    .line 1591
    .line 1592
    move-object/from16 v11, v25

    .line 1593
    .line 1594
    move-object v9, v2

    .line 1595
    move-object v2, v8

    .line 1596
    move-object v8, v15

    .line 1597
    invoke-direct/range {v5 .. v12}, Lnem0;-><init>(Lktl0;Lcom/penpencil/live_class/presentation/viewmodel/a0;Ljava/lang/String;Ljqd0;Ltlq0;Liqd0;Lhap;)V

    .line 1598
    .line 1599
    .line 1600
    const/4 v0, 0x3

    .line 1601
    const/4 v7, 0x0

    .line 1602
    invoke-static {v1, v7, v7, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v2, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1606
    .line 1607
    iget-object v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lykd0;->u()Z

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v10}, Ltlq0;->a()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    if-eqz v0, :cond_55

    .line 1617
    .line 1618
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Lykd0;->c()V

    .line 1622
    .line 1623
    .line 1624
    if-eqz v16, :cond_55

    .line 1625
    .line 1626
    invoke-virtual {v2, v13, v14}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 1627
    .line 1628
    .line 1629
    :cond_55
    invoke-virtual {v10}, Ltlq0;->b()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_57

    .line 1634
    .line 1635
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1}, Lykd0;->b()V

    .line 1639
    .line 1640
    .line 1641
    if-nez v16, :cond_56

    .line 1642
    .line 1643
    if-eqz v20, :cond_57

    .line 1644
    .line 1645
    :cond_56
    invoke-virtual {v2, v13, v14}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 1646
    .line 1647
    .line 1648
    :cond_57
    invoke-virtual {v10}, Ltlq0;->b()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_59

    .line 1653
    .line 1654
    if-nez v16, :cond_59

    .line 1655
    .line 1656
    if-eqz v20, :cond_58

    .line 1657
    .line 1658
    goto :goto_28

    .line 1659
    :cond_58
    move v7, v3

    .line 1660
    goto :goto_29

    .line 1661
    :cond_59
    :goto_28
    move v7, v14

    .line 1662
    :goto_29
    invoke-virtual {v10}, Ltlq0;->a()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_5b

    .line 1667
    .line 1668
    if-eqz v16, :cond_5a

    .line 1669
    .line 1670
    goto :goto_2a

    .line 1671
    :cond_5a
    move v14, v3

    .line 1672
    :cond_5b
    :goto_2a
    new-instance v0, Ljem0;

    .line 1673
    .line 1674
    invoke-direct {v0, v6, v10, v7, v14}, Ljem0;-><init>(Lktl0;Ltlq0;ZZ)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_2f

    .line 1681
    .line 1682
    :sswitch_b
    const-string v1, "USER_SPEAK"

    .line 1683
    .line 1684
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_2f

    .line 1688
    .line 1689
    :sswitch_c
    move-object v5, v9

    .line 1690
    move/from16 v12, v23

    .line 1691
    .line 1692
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-nez v0, :cond_5c

    .line 1697
    .line 1698
    goto/16 :goto_2f

    .line 1699
    .line 1700
    :cond_5c
    :goto_2b
    invoke-virtual {v6}, Lktl0;->h()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_5e

    .line 1709
    .line 1710
    invoke-virtual {v6}, Lktl0;->j()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-eqz v0, :cond_5d

    .line 1719
    .line 1720
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1721
    .line 1722
    sget-object v1, Lvib1;->p:Lvib1;

    .line 1723
    .line 1724
    const/4 v3, 0x0

    .line 1725
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    goto :goto_2c

    .line 1732
    :cond_5d
    const/4 v3, 0x0

    .line 1733
    :goto_2c
    invoke-virtual {v6}, Lktl0;->j()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    :goto_2d
    move-object v7, v0

    .line 1738
    goto :goto_2e

    .line 1739
    :cond_5e
    const/4 v3, 0x0

    .line 1740
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-eqz v0, :cond_5f

    .line 1749
    .line 1750
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1751
    .line 1752
    sget-object v1, Lvib1;->o:Lvib1;

    .line 1753
    .line 1754
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v2, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    :cond_5f
    invoke-virtual {v6}, Lktl0;->g()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    goto :goto_2d

    .line 1765
    :goto_2e
    iput-object v3, v5, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e:Ljava/lang/String;

    .line 1766
    .line 1767
    const/4 v11, 0x1

    .line 1768
    move-object v9, v10

    .line 1769
    move-object v8, v13

    .line 1770
    move-object v6, v14

    .line 1771
    move-object v10, v2

    .line 1772
    invoke-virtual/range {v5 .. v12}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_2f

    .line 1776
    .line 1777
    :sswitch_d
    const-string v1, "ONSTAGE_TEACHER_DENIED"

    .line 1778
    .line 1779
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-nez v0, :cond_60

    .line 1784
    .line 1785
    goto/16 :goto_2f

    .line 1786
    .line 1787
    :cond_60
    new-instance v0, Lkem0;

    .line 1788
    .line 1789
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    goto :goto_2f

    .line 1796
    :sswitch_e
    move-object v9, v2

    .line 1797
    move-object v2, v8

    .line 1798
    move/from16 v1, v17

    .line 1799
    .line 1800
    const-string v3, "MIC_ENABLED"

    .line 1801
    .line 1802
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-nez v0, :cond_61

    .line 1807
    .line 1808
    goto :goto_2f

    .line 1809
    :cond_61
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1814
    .line 1815
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-eqz v0, :cond_62

    .line 1820
    .line 1821
    if-eqz v20, :cond_62

    .line 1822
    .line 1823
    goto :goto_2f

    .line 1824
    :cond_62
    invoke-virtual {v6}, Lktl0;->i()Ljava/lang/Integer;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    if-nez v0, :cond_63

    .line 1829
    .line 1830
    goto :goto_2f

    .line 1831
    :cond_63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-ne v1, v0, :cond_65

    .line 1836
    .line 1837
    if-nez v22, :cond_65

    .line 1838
    .line 1839
    new-instance v0, Llem0;

    .line 1840
    .line 1841
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v13, v0}, Lhqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1852
    .line 1853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    invoke-virtual {v2, v13, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v6}, Lktl0;->l()Ljava/lang/Boolean;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-eqz v0, :cond_64

    .line 1869
    .line 1870
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1871
    .line 1872
    sget-object v1, Lvib1;->d:Lvib1;

    .line 1873
    .line 1874
    const/4 v3, 0x0

    .line 1875
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v9, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    goto :goto_2f

    .line 1882
    :cond_64
    const/4 v3, 0x0

    .line 1883
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 1884
    .line 1885
    sget-object v1, Lvib1;->e:Lvib1;

    .line 1886
    .line 1887
    invoke-direct {v0, v1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v9, v0}, Ljqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    :cond_65
    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    nop

    :sswitch_data_0
    .sparse-switch
        -0x68f12ef7 -> :sswitch_e
        -0x472a9968 -> :sswitch_d
        -0x41e43549 -> :sswitch_c
        -0x3929f5c2 -> :sswitch_b
        -0x1b659571 -> :sswitch_a
        0xcef5726 -> :sswitch_9
        0xd4c0164 -> :sswitch_8
        0xf9ffc64 -> :sswitch_7
        0x102fa2fd -> :sswitch_6
        0x24adbb64 -> :sswitch_5
        0x391087fe -> :sswitch_4
        0x48ee018e -> :sswitch_3
        0x4dd529d4 -> :sswitch_2
        0x5ab48007 -> :sswitch_1
        0x73198ae2 -> :sswitch_0
    .end sparse-switch
.end method
