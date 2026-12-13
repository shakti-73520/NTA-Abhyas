.class public final Lpgb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/Object;

.field public final c:Lho4;

.field public d:Lcom/moengage/pushbase/push/PushMessageListener;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgb;->a:Lfif;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpgb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lho4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lho4;-><init>(Lfif;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpgb;->c:Lho4;

    .line 20
    .line 21
    invoke-static {p1}, Lbod;->a(Lfif;)Laod;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 26
    .line 27
    iput-object p1, p0, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzgb;Lwrf;Landroid/content/Intent;)Lbgb;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v3, Lwrf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lzgb;

    .line 11
    .line 12
    iget-object v0, v3, Lwrf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lfif;

    .line 16
    .line 17
    iget-object v0, v3, Lwrf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v7, v1, Lpgb;->a:Lfif;

    .line 23
    .line 24
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v12, Logb;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-direct {v12, v1, v0}, Logb;-><init>(Lpgb;B)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lcf1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v0, "moe_re_notify"

    .line 47
    .line 48
    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_0

    .line 53
    .line 54
    iget-object v0, v1, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v11, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 63
    .line 64
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v11, Ltod;

    .line 69
    .line 70
    const/4 v13, 0x2

    .line 71
    invoke-direct {v11, v0, v13}, Ltod;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;B)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x7

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    move-object/from16 v16, v11

    .line 80
    .line 81
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, v3, Lwrf;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ll2h;

    .line 87
    .line 88
    iget-object v11, v4, Lzgb;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v6, v11}, Lcz0;->W(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v11, "moe_default_channel"

    .line 98
    .line 99
    iput-object v11, v4, Lzgb;->g:Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    new-instance v11, Lbgb;

    .line 102
    .line 103
    iget-object v12, v4, Lzgb;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v11, v6, v12}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v12, v0, Ll2h;->a:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object v13, v0, Ll2h;->c:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {v12}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iput-object v12, v11, Lbgb;->e:Ljava/lang/CharSequence;

    .line 117
    .line 118
    iget-object v0, v0, Ll2h;->b:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-static {v0}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v11, Lbgb;->f:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-static {v13}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-static {v13}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v11, Lbgb;->m:Ljava/lang/CharSequence;

    .line 137
    .line 138
    :cond_2
    iget-object v0, v5, Lfif;->b:Lab8;

    .line 139
    .line 140
    invoke-virtual {v0}, Lab8;->g()Ljod;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Ljod;->b:Ligb;

    .line 145
    .line 146
    iget v0, v0, Ligb;->a:I

    .line 147
    .line 148
    const/4 v12, -0x1

    .line 149
    iget-object v13, v11, Lbgb;->D:Landroid/app/Notification;

    .line 150
    .line 151
    if-eq v0, v12, :cond_3

    .line 152
    .line 153
    iput v0, v13, Landroid/app/Notification;->icon:I

    .line 154
    .line 155
    :cond_3
    invoke-virtual {v3, v11}, Lwrf;->B0(Lbgb;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v5, v11}, Lcz0;->p0(Landroid/content/Context;Lfif;Lbgb;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v4, Lzgb;->i:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    :cond_4
    move-object/from16 v18, v5

    .line 170
    .line 171
    move-object/from16 v19, v7

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    :try_start_0
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    new-instance v12, Li6b;

    .line 180
    .line 181
    const/16 v15, 0x12

    .line 182
    .line 183
    invoke-direct {v12, v3, v15}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x7

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v18, v12

    .line 194
    .line 195
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    move v14, v9

    .line 203
    :goto_1
    if-ge v14, v12, :cond_4

    .line 204
    .line 205
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lr9;

    .line 210
    .line 211
    iget-object v9, v15, Lr9;->c:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 212
    .line 213
    if-eqz v9, :cond_6

    .line 214
    .line 215
    :try_start_1
    iget-object v9, v4, Lcf1;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v9, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 218
    .line 219
    :try_start_2
    invoke-static {v6, v9}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    const-string v0, "moe_action_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    .line 227
    move-object/from16 v18, v5

    .line 228
    .line 229
    :try_start_3
    iget-object v5, v15, Lr9;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string v0, "moe_action"

    .line 235
    .line 236
    iget-object v5, v15, Lr9;->c:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    .line 238
    move-object/from16 v19, v7

    .line 239
    .line 240
    :try_start_4
    new-instance v7, Lorg/json/JSONArray;

    .line 241
    .line 242
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 246
    .line 247
    .line 248
    new-instance v5, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    move/from16 v20, v12

    .line 254
    .line 255
    const-string v12, "actions"

    .line 256
    .line 257
    invoke-virtual {v5, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcz0;->L()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v6, v0, v9}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lxfb;

    .line 276
    .line 277
    iget-object v7, v15, Lr9;->a:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-direct {v5, v9, v7, v0}, Lxfb;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v11, Lbgb;->b:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_2
    move-object/from16 v22, v0

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_2

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    :goto_3
    move-object/from16 v19, v7

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    move-object/from16 v18, v5

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    move-object/from16 v17, v0

    .line 307
    .line 308
    move-object/from16 v18, v5

    .line 309
    .line 310
    move-object/from16 v19, v7

    .line 311
    .line 312
    move/from16 v20, v12

    .line 313
    .line 314
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 315
    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    move-object/from16 v5, v18

    .line 319
    .line 320
    move-object/from16 v7, v19

    .line 321
    .line 322
    move/from16 v12, v20

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    goto :goto_1

    .line 326
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lfif;->a()Ljx9;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v0, Li6b;

    .line 336
    .line 337
    const/16 v5, 0x13

    .line 338
    .line 339
    invoke-direct {v0, v3, v5}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    const/16 v25, 0x4

    .line 343
    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    move-object/from16 v24, v0

    .line 349
    .line 350
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual/range {p0 .. p2}, Lpgb;->h(Landroid/content/Context;Lzgb;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_7

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Lfif;->a()Ljx9;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    new-instance v0, Logb;

    .line 364
    .line 365
    const/4 v5, 0x6

    .line 366
    invoke-direct {v0, v1, v5}, Logb;-><init>(Lpgb;B)V

    .line 367
    .line 368
    .line 369
    const/16 v25, 0x7

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    move-object/from16 v24, v0

    .line 378
    .line 379
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v11}, Lwrf;->v(Lbgb;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    iget-object v0, v4, Lzgb;->j:Lxd;

    .line 386
    .line 387
    iget-wide v14, v0, Lxd;->g:J

    .line 388
    .line 389
    const-wide/16 v19, -0x1

    .line 390
    .line 391
    cmp-long v1, v14, v19

    .line 392
    .line 393
    if-nez v1, :cond_8

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lfif;->a()Ljx9;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    new-instance v1, Ljka;

    .line 401
    .line 402
    const/16 v5, 0xd

    .line 403
    .line 404
    invoke-direct {v1, v3, v5}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    const/16 v24, 0x7

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    move-object/from16 v23, v1

    .line 416
    .line 417
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 418
    .line 419
    .line 420
    iget-wide v14, v0, Lxd;->g:J

    .line 421
    .line 422
    const-wide/16 v17, 0x3e8

    .line 423
    .line 424
    mul-long v14, v14, v17

    .line 425
    .line 426
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 427
    .line 428
    const/16 v3, 0x1a

    .line 429
    .line 430
    if-ge v1, v3, :cond_9

    .line 431
    .line 432
    invoke-static {}, Lcz0;->L()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    new-instance v3, Landroid/content/Intent;

    .line 437
    .line 438
    const-class v5, Lcom/moengage/pushbase/internal/MoEPushReceiver;

    .line 439
    .line 440
    invoke-direct {v3, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 441
    .line 442
    .line 443
    iget-object v5, v4, Lcf1;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v5, Ljava/lang/String;

    .line 446
    .line 447
    const-string v7, "gcm_campaign_id"

    .line 448
    .line 449
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const-string v5, "nId"

    .line 453
    .line 454
    iget-object v0, v0, Lxd;->l:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    const-string v0, "MOE_ACTION_NOTIFICATION_AUTO_DISMISS"

    .line 460
    .line 461
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v1, v3}, Lcz0;->E(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v1, "alarm"

    .line 469
    .line 470
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v1, Landroid/app/AlarmManager;

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-virtual {v1, v9, v14, v15, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    sub-long/2addr v14, v0

    .line 489
    iput-wide v14, v11, Lbgb;->B:J

    .line 490
    .line 491
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 492
    .line 493
    const-class v1, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 494
    .line 495
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v4, Lcf1;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Landroid/os/Bundle;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    const-string v1, "ACTION_NOTIFICATION_CLEARED"

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcz0;->L()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    or-int/lit16 v1, v1, 0x1f5

    .line 515
    .line 516
    invoke-static {v6, v1, v0}, Lcz0;->F(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v13, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 521
    .line 522
    invoke-static {}, Lcz0;->L()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    move-object/from16 v1, p4

    .line 527
    .line 528
    invoke-static {v6, v0, v1}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v11, Lbgb;->g:Landroid/app/PendingIntent;

    .line 533
    .line 534
    const-string v0, "moe_notification_posted_time"

    .line 535
    .line 536
    if-nez v10, :cond_a

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    invoke-virtual {v8, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 543
    .line 544
    .line 545
    :cond_a
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    iput-wide v0, v13, Landroid/app/Notification;->when:J

    .line 550
    .line 551
    iput-boolean v10, v11, Lbgb;->E:Z

    .line 552
    .line 553
    iget-object v0, v2, Lzgb;->j:Lxd;

    .line 554
    .line 555
    iget-object v0, v0, Lxd;->k:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v0, :cond_b

    .line 558
    .line 559
    iput-object v0, v11, Lbgb;->q:Ljava/lang/String;

    .line 560
    .line 561
    :cond_b
    return-object v11
.end method

.method public final b(Landroid/content/Context;Lzgb;Lbgb;Landroid/content/Intent;)Lr1f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lcf1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v5, v0, Lpgb;->a:Lfif;

    .line 14
    .line 15
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v10, Li6b;

    .line 20
    .line 21
    const/16 v7, 0x1a

    .line 22
    .line 23
    invoke-direct {v10, v0, v7}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x7

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lm1f;->a:Lytg;

    .line 34
    .line 35
    new-instance v6, Lygb;

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-direct {v6, v2, v3, v7}, Lygb;-><init>(Lzgb;Lbgb;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7, v1, v6, v5}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->buildTemplate(Landroid/content/Context;Lygb;Lfif;)Lr1f;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v6, Lr1f;

    .line 59
    .line 60
    const/4 v7, 0x7

    .line 61
    invoke-direct {v6, v7, v8, v8}, Lr1f;-><init>(IZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v13, Lmgb;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-direct {v13, v0, v6, v7}, Lmgb;-><init>(Lpgb;Lr1f;B)V

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x7

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lpgb;->c:Lho4;

    .line 82
    .line 83
    iget-object v9, v0, Lho4;->a:Lfif;

    .line 84
    .line 85
    invoke-static {v2, v9}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lho4;->g(Lr1f;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget-boolean v10, v6, Lr1f;->b:Z

    .line 98
    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v11, 0x1f

    .line 104
    .line 105
    if-ge v10, v11, :cond_3

    .line 106
    .line 107
    :cond_2
    move v10, v7

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v10, v8

    .line 110
    :goto_0
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v15, Lgq3;

    .line 115
    .line 116
    invoke-direct {v15, v0, v10, v7}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x7

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    invoke-virtual {v3, v9, v7}, Lbgb;->c(IZ)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0, v6}, Lho4;->g(Lr1f;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const-string v0, "moe_re_notify"

    .line 140
    .line 141
    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Lxj4;

    .line 148
    .line 149
    invoke-direct {v0}, Lxj4;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, Lcf1;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, "gcm_campaign_id"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0, v5}, Lm3c;->h(Landroid/os/Bundle;Lxj4;Lfif;)V

    .line 162
    .line 163
    .line 164
    iput-boolean v8, v0, Lxj4;->a:Z

    .line 165
    .line 166
    const-string v2, "MOE_NOTIFICATION_SHOWN"

    .line 167
    .line 168
    invoke-static {v1, v5, v2, v0}, Lb83;->C(Landroid/content/Context;Lfif;Ljava/lang/String;Lxj4;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-object v6
.end method

.method public final c(Landroid/content/Context;Lzgb;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Logb;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v6, p0, v0}, Logb;-><init>(Lpgb;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lzgb;->j:Lxd;

    .line 21
    .line 22
    iget-object p2, p0, Lxd;->l:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-static {p1, v1}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Lxd;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Ldod;->a:Lwrf;

    .line 38
    .line 39
    const-string v2, "campaign_id"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    :try_start_1
    iget-object v4, p2, Lwrf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lpj4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    :try_start_2
    iget-object v4, v4, Lpj4;->b:Leo4;

    .line 55
    .line 56
    const-string v5, "CAMPAIGNLIST"

    .line 57
    .line 58
    new-instance v6, Lylj;

    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lgze;

    .line 65
    .line 66
    const-string v9, "notification_id =?"

    .line 67
    .line 68
    filled-new-array {p0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/16 v10, 0xd

    .line 73
    .line 74
    invoke-direct {v8, v9, p0, v0, v10}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 75
    .line 76
    .line 77
    const-string v9, "sent_time DESC"

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x2c

    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lwrf;->i0(Ljava/lang/String;)Lzgb;

    .line 109
    .line 110
    .line 111
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v6, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :goto_1
    move-object v6, v0

    .line 124
    move-object p0, v3

    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    :try_start_4
    iget-object v0, p2, Lwrf;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lfif;

    .line 132
    .line 133
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v8, Lru9;

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    invoke-direct {v8, p2, v0}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    const/4 v5, 0x1

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 159
    .line 160
    sget-object p0, Lm1f;->a:Lytg;

    .line 161
    .line 162
    iget-object p0, v3, Lcf1;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2, p1, v1, p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->cancelAlarm(Landroid/content/Context;Lfif;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_4
    return-void

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    :cond_5
    throw p1
.end method

.method public final d(Landroid/content/Context;Lzgb;)Landroid/content/Intent;
    .locals 7

    .line 1
    iget-object v0, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lvm1;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {v5, p0, p2, v0}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v0, Lcom/moengage/pushbase/activities/PushTracker;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lcf1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Notification with "

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lpgb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    iget-object v6, v1, Lpgb;->a:Lfif;

    .line 17
    .line 18
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v11, Logb;

    .line 23
    .line 24
    const/16 v6, 0x10

    .line 25
    .line 26
    invoke-direct {v11, v1, v6}, Logb;-><init>(Lpgb;B)V

    .line 27
    .line 28
    .line 29
    const/4 v12, 0x7

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/moengage/core/exceptions/PermissionMissingError;

    .line 37
    .line 38
    const-string v7, "Push permission missing to display the notification"

    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v7, Lhx8;->e:Z

    .line 44
    .line 45
    const/16 v8, 0x17

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lcz0;->X(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v9, Lzs4;

    .line 60
    .line 61
    invoke-direct {v9, v6, v8}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v6, Lcna;->a:Lbna;

    .line 68
    .line 69
    invoke-virtual {v6}, Lbna;->getInstance()Lcna;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v2}, Lcna;->a(Landroid/os/Bundle;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_22

    .line 78
    .line 79
    iget-object v6, v1, Lpgb;->c:Lho4;

    .line 80
    .line 81
    iget-object v7, v6, Lho4;->a:Lfif;

    .line 82
    .line 83
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v13, Lhp3;

    .line 88
    .line 89
    const/16 v10, 0xa

    .line 90
    .line 91
    invoke-direct {v13, v6, v10}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x7

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lq5c;->y(Lfif;)Lhif;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-boolean v6, v6, Lhif;->b:Z

    .line 106
    .line 107
    if-eqz v6, :cond_21

    .line 108
    .line 109
    const-string v6, "moe_app_id"

    .line 110
    .line 111
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v1, Lpgb;->a:Lfif;

    .line 116
    .line 117
    iget-object v7, v7, Lfif;->a:Lpd8;

    .line 118
    .line 119
    iget-boolean v7, v7, Lpd8;->c:Z

    .line 120
    .line 121
    const-string v9, "_DEBUG"

    .line 122
    .line 123
    if-eqz v6, :cond_20

    .line 124
    .line 125
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_20

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static {v6, v9, v10}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_1

    .line 137
    .line 138
    if-eqz v7, :cond_1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {v6, v9, v10}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_20

    .line 146
    .line 147
    if-nez v7, :cond_20

    .line 148
    .line 149
    :goto_0
    iget-object v6, v1, Lpgb;->a:Lfif;

    .line 150
    .line 151
    invoke-static {v2, v6}, Lcz0;->A(Landroid/os/Bundle;Lfif;)Lcf1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v7, v1, Lpgb;->a:Lfif;

    .line 156
    .line 157
    invoke-virtual {v7}, Lfif;->c()Lsxg;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v9, Lev8;

    .line 162
    .line 163
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-direct {v9, v1, v0, v6, v11}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v9}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    iget-object v7, v1, Lpgb;->c:Lho4;

    .line 172
    .line 173
    invoke-virtual {v7, v0, v6}, Lho4;->e(Landroid/content/Context;Lcf1;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_1f

    .line 178
    .line 179
    instance-of v7, v6, Lqof;

    .line 180
    .line 181
    if-eqz v7, :cond_2

    .line 182
    .line 183
    check-cast v6, Lqof;

    .line 184
    .line 185
    invoke-virtual {v1, v0, v6}, Lpgb;->f(Landroid/content/Context;Lqof;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit v4

    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object v8, v0

    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_2
    :try_start_1
    check-cast v6, Lzgb;

    .line 195
    .line 196
    iget-object v7, v6, Lzgb;->j:Lxd;

    .line 197
    .line 198
    iget-wide v11, v7, Lxd;->g:J

    .line 199
    .line 200
    const-wide/16 v13, -0x1

    .line 201
    .line 202
    cmp-long v7, v11, v13

    .line 203
    .line 204
    if-nez v7, :cond_3

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    const-wide/16 v13, 0x3e8

    .line 208
    .line 209
    mul-long/2addr v11, v13

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    cmp-long v7, v11, v13

    .line 215
    .line 216
    if-gtz v7, :cond_4

    .line 217
    .line 218
    iget-object v0, v1, Lpgb;->a:Lfif;

    .line 219
    .line 220
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v11, Lvm1;

    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    invoke-direct {v11, v1, v6, v0}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 229
    .line 230
    .line 231
    const/4 v12, 0x7

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    monitor-exit v4

    .line 239
    return-void

    .line 240
    :cond_4
    :goto_1
    :try_start_2
    iget-object v7, v6, Lzgb;->j:Lxd;

    .line 241
    .line 242
    iget-object v7, v7, Lxd;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    :try_start_3
    iget-object v9, v6, Lcf1;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v9, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v11, "gcm_silentNotification"

    .line 252
    .line 253
    const-string v12, "gcm_notificationType"

    .line 254
    .line 255
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    const/4 v11, 0x1

    .line 264
    if-nez v9, :cond_1e

    .line 265
    .line 266
    iget-object v9, v1, Lpgb;->c:Lho4;

    .line 267
    .line 268
    invoke-virtual {v9, v6}, Lho4;->c(Lzgb;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_1d

    .line 273
    .line 274
    iget-object v9, v6, Lzgb;->j:Lxd;

    .line 275
    .line 276
    iget-object v9, v9, Lxd;->l:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v9, :cond_7

    .line 279
    .line 280
    invoke-virtual {v1, v0, v6}, Lpgb;->c(Landroid/content/Context;Lzgb;)V

    .line 281
    .line 282
    .line 283
    iget-object v9, v1, Lpgb;->c:Lho4;

    .line 284
    .line 285
    iget-object v12, v6, Lzgb;->j:Lxd;

    .line 286
    .line 287
    iget-object v12, v12, Lxd;->l:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v12, :cond_7

    .line 290
    .line 291
    invoke-static {v12}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_5

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    sget-object v12, Lbod;->a:Lmyi;

    .line 299
    .line 300
    iget-object v9, v9, Lho4;->a:Lfif;

    .line 301
    .line 302
    invoke-static {v0, v9}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iget-object v12, v6, Lzgb;->j:Lxd;

    .line 307
    .line 308
    iget-object v12, v12, Lxd;->l:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v9, v12}, Ldod;->c(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    iget-object v9, v6, Lcf1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Lfp2;

    .line 317
    .line 318
    iget-wide v14, v9, Lfp2;->a:J

    .line 319
    .line 320
    cmp-long v9, v12, v14

    .line 321
    .line 322
    if-gtz v9, :cond_6

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v6, Lzgb;->j:Lxd;

    .line 331
    .line 332
    iget-object v2, v2, Lxd;->l:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v2, " is not latest, ignoring."

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v2

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    move-object v8, v0

    .line 358
    move-object v5, v7

    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_7
    :goto_2
    sget-object v3, Lbod;->a:Lmyi;

    .line 362
    .line 363
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 364
    .line 365
    invoke-static {v3}, Lbod;->a(Lfif;)Laod;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v3, v3, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 370
    .line 371
    iput-object v3, v1, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 372
    .line 373
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 374
    .line 375
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    new-instance v3, Logb;

    .line 380
    .line 381
    const/4 v9, 0x3

    .line 382
    invoke-direct {v3, v1, v9}, Logb;-><init>(Lpgb;B)V

    .line 383
    .line 384
    .line 385
    const/16 v17, 0x7

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object/from16 v16, v3

    .line 391
    .line 392
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v6, Lcf1;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v12, "moe_re_notify"

    .line 403
    .line 404
    invoke-virtual {v3, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_8

    .line 409
    .line 410
    new-instance v3, Ld4b;

    .line 411
    .line 412
    const/4 v12, 0x7

    .line 413
    invoke-direct {v3, v1, v0, v6, v12}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    :cond_8
    iget-object v3, v1, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v12, v3, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 425
    .line 426
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    new-instance v12, Ltod;

    .line 431
    .line 432
    invoke-direct {v12, v3, v11}, Ltod;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;B)V

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x7

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    move-object/from16 v17, v12

    .line 442
    .line 443
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 444
    .line 445
    .line 446
    const-string v3, "moe_re_notify"

    .line 447
    .line 448
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iget-object v12, v1, Lpgb;->a:Lfif;

    .line 453
    .line 454
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    new-instance v12, Lgq3;

    .line 459
    .line 460
    const/16 v14, 0x13

    .line 461
    .line 462
    invoke-direct {v12, v1, v3, v14}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 463
    .line 464
    .line 465
    const/16 v18, 0x7

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move-object/from16 v17, v12

    .line 472
    .line 473
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 474
    .line 475
    .line 476
    if-nez v3, :cond_9

    .line 477
    .line 478
    const-string v12, "MOE_MSG_RECEIVED_TIME"

    .line 479
    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 485
    .line 486
    .line 487
    :cond_9
    iget-object v12, v6, Lzgb;->j:Lxd;

    .line 488
    .line 489
    iget-boolean v12, v12, Lxd;->c:Z

    .line 490
    .line 491
    const/16 v13, 0x18

    .line 492
    .line 493
    const/4 v14, 0x2

    .line 494
    if-eqz v12, :cond_b

    .line 495
    .line 496
    if-nez v3, :cond_b

    .line 497
    .line 498
    iget-object v2, v1, Lpgb;->a:Lfif;

    .line 499
    .line 500
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    new-instance v2, Li6b;

    .line 505
    .line 506
    const/16 v3, 0x15

    .line 507
    .line 508
    invoke-direct {v2, v1, v3}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    const/16 v20, 0x7

    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    move-object/from16 v19, v2

    .line 520
    .line 521
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v1, Lpgb;->a:Lfif;

    .line 525
    .line 526
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    new-instance v3, Logb;

    .line 531
    .line 532
    invoke-direct {v3, v1, v14}, Logb;-><init>(Lpgb;B)V

    .line 533
    .line 534
    .line 535
    const/16 v20, 0x7

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    move-object/from16 v19, v3

    .line 544
    .line 545
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 549
    .line 550
    iget-object v8, v6, Lcf1;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v8, Landroid/os/Bundle;

    .line 553
    .line 554
    invoke-static {v0, v3, v8, v10, v13}, Lm3c;->t(Landroid/content/Context;Lfif;Landroid/os/Bundle;ZI)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v6, v2}, Lcz0;->c(Landroid/content/Context;Lzgb;Lfif;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v0, v6, v11, v5}, Lpgb;->n(Landroid/content/Context;Lzgb;ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 561
    .line 562
    .line 563
    if-eqz v7, :cond_a

    .line 564
    .line 565
    :try_start_4
    new-instance v0, Lrga;

    .line 566
    .line 567
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 568
    .line 569
    invoke-direct {v0, v1}, Lrga;-><init>(Lfif;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v7}, Lrga;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :catchall_2
    move-exception v0

    .line 577
    goto/16 :goto_7

    .line 578
    .line 579
    :cond_a
    :goto_3
    monitor-exit v4

    .line 580
    return-void

    .line 581
    :cond_b
    :try_start_5
    invoke-virtual {v1, v0, v6}, Lpgb;->g(Landroid/content/Context;Lzgb;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v6, Lcf1;->a:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v5, Ljava/lang/String;

    .line 587
    .line 588
    iget-object v12, v6, Lzgb;->j:Lxd;

    .line 589
    .line 590
    iget-object v12, v12, Lxd;->l:Ljava/lang/String;

    .line 591
    .line 592
    if-eqz v12, :cond_c

    .line 593
    .line 594
    invoke-static {v12}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    if-eqz v15, :cond_d

    .line 599
    .line 600
    :cond_c
    invoke-static {v5}, Lcz0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    :cond_d
    invoke-virtual {v1, v0, v6, v10, v12}, Lpgb;->n(Landroid/content/Context;Lzgb;ZLjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0, v6}, Lpgb;->d(Landroid/content/Context;Lzgb;)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    new-instance v15, Lwrf;

    .line 612
    .line 613
    iget-object v11, v1, Lpgb;->a:Lfif;

    .line 614
    .line 615
    invoke-direct {v15, v0, v6, v11}, Lwrf;-><init>(Landroid/content/Context;Lzgb;Lfif;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0, v6}, Lpgb;->h(Landroid/content/Context;Lzgb;)Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    invoke-virtual {v1, v0, v6, v15, v5}, Lpgb;->a(Landroid/content/Context;Lzgb;Lwrf;Landroid/content/Intent;)Lbgb;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    iget-object v8, v1, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 627
    .line 628
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v10, v8, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 632
    .line 633
    invoke-virtual {v10}, Lfif;->a()Ljx9;

    .line 634
    .line 635
    .line 636
    move-result-object v20

    .line 637
    new-instance v10, Lhbd;

    .line 638
    .line 639
    invoke-direct {v10, v8, v6, v14}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    const/16 v25, 0x7

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    move-object/from16 v24, v10

    .line 651
    .line 652
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13}, Lbgb;->a()Landroid/app/Notification;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v10, v1, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 663
    .line 664
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v14, v10, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 668
    .line 669
    invoke-virtual {v14}, Lfif;->a()Ljx9;

    .line 670
    .line 671
    .line 672
    move-result-object v20

    .line 673
    new-instance v14, Lhbd;

    .line 674
    .line 675
    invoke-direct {v14, v10, v2, v9}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    const/16 v25, 0x7

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    move-object/from16 v24, v14

    .line 687
    .line 688
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0, v15, v6}, Lpgb;->m(Landroid/content/Context;Lwrf;Lzgb;)V

    .line 692
    .line 693
    .line 694
    iget-object v9, v6, Lzgb;->j:Lxd;

    .line 695
    .line 696
    iget-boolean v9, v9, Lxd;->d:Z

    .line 697
    .line 698
    if-eqz v9, :cond_e

    .line 699
    .line 700
    if-nez v3, :cond_f

    .line 701
    .line 702
    :cond_e
    if-nez v11, :cond_f

    .line 703
    .line 704
    invoke-static {v0, v8, v12}, Lcz0;->f0(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_f
    invoke-virtual {v1, v0, v6, v11}, Lpgb;->l(Landroid/content/Context;Lzgb;Z)V

    .line 708
    .line 709
    .line 710
    if-nez v11, :cond_10

    .line 711
    .line 712
    invoke-virtual/range {p0 .. p2}, Lpgb;->j(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 713
    .line 714
    .line 715
    :cond_10
    iget-object v8, v1, Lpgb;->c:Lho4;

    .line 716
    .line 717
    invoke-virtual {v8, v0, v6}, Lho4;->f(Landroid/content/Context;Lzgb;)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_13

    .line 722
    .line 723
    invoke-virtual {v1, v0, v6, v13, v5}, Lpgb;->b(Landroid/content/Context;Lzgb;Lbgb;Landroid/content/Intent;)Lr1f;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget-object v8, v1, Lpgb;->a:Lfif;

    .line 728
    .line 729
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 730
    .line 731
    .line 732
    move-result-object v20

    .line 733
    new-instance v8, Lmgb;

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-direct {v8, v1, v5, v9}, Lmgb;-><init>(Lpgb;Lr1f;B)V

    .line 737
    .line 738
    .line 739
    const/16 v25, 0x7

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    move-object/from16 v24, v8

    .line 748
    .line 749
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 750
    .line 751
    .line 752
    iget-object v8, v1, Lpgb;->c:Lho4;

    .line 753
    .line 754
    invoke-virtual {v8, v5}, Lho4;->g(Lr1f;)Z

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    iget-boolean v8, v5, Lr1f;->a:Z

    .line 759
    .line 760
    if-nez v8, :cond_11

    .line 761
    .line 762
    if-eqz v11, :cond_11

    .line 763
    .line 764
    iget-object v8, v1, Lpgb;->a:Lfif;

    .line 765
    .line 766
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    new-instance v8, Li6b;

    .line 771
    .line 772
    const/16 v9, 0x16

    .line 773
    .line 774
    invoke-direct {v8, v1, v9}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    const/16 v24, 0x7

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    move-object/from16 v23, v8

    .line 786
    .line 787
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v15, v13}, Lwrf;->v(Lbgb;)V

    .line 791
    .line 792
    .line 793
    :cond_11
    if-eqz v3, :cond_15

    .line 794
    .line 795
    iget-boolean v3, v5, Lr1f;->c:Z

    .line 796
    .line 797
    if-nez v3, :cond_15

    .line 798
    .line 799
    iget-object v0, v1, Lpgb;->a:Lfif;

    .line 800
    .line 801
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    new-instance v12, Li6b;

    .line 806
    .line 807
    const/16 v0, 0x17

    .line 808
    .line 809
    invoke-direct {v12, v1, v0}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    const/4 v13, 0x7

    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 817
    .line 818
    .line 819
    if-eqz v7, :cond_12

    .line 820
    .line 821
    :try_start_6
    new-instance v0, Lrga;

    .line 822
    .line 823
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 824
    .line 825
    invoke-direct {v0, v1}, Lrga;-><init>(Lfif;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v7}, Lrga;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 829
    .line 830
    .line 831
    :cond_12
    monitor-exit v4

    .line 832
    return-void

    .line 833
    :cond_13
    const/4 v9, 0x0

    .line 834
    if-eqz v11, :cond_14

    .line 835
    .line 836
    :try_start_7
    invoke-virtual {v15, v13}, Lwrf;->v(Lbgb;)V

    .line 837
    .line 838
    .line 839
    :cond_14
    move v10, v9

    .line 840
    :cond_15
    if-nez v10, :cond_18

    .line 841
    .line 842
    iget-object v3, v6, Lzgb;->f:Ljava/lang/String;

    .line 843
    .line 844
    if-eqz v3, :cond_16

    .line 845
    .line 846
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_17

    .line 851
    .line 852
    :cond_16
    iget-object v3, v6, Lzgb;->k:Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v3, :cond_18

    .line 855
    .line 856
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_17

    .line 861
    .line 862
    goto :goto_4

    .line 863
    :cond_17
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 864
    .line 865
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 866
    .line 867
    .line 868
    move-result-object v18

    .line 869
    new-instance v3, Li6b;

    .line 870
    .line 871
    const/16 v5, 0x18

    .line 872
    .line 873
    invoke-direct {v3, v1, v5}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    const/16 v23, 0x7

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    move-object/from16 v22, v3

    .line 885
    .line 886
    invoke-static/range {v18 .. v23}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15, v13}, Lwrf;->y(Lbgb;)V

    .line 890
    .line 891
    .line 892
    const/4 v10, 0x1

    .line 893
    :cond_18
    :goto_4
    if-nez v10, :cond_1a

    .line 894
    .line 895
    if-nez v11, :cond_1a

    .line 896
    .line 897
    iget-object v0, v1, Lpgb;->a:Lfif;

    .line 898
    .line 899
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    new-instance v12, Li6b;

    .line 904
    .line 905
    const/16 v0, 0x19

    .line 906
    .line 907
    invoke-direct {v12, v1, v0}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    const/4 v13, 0x7

    .line 911
    const/4 v9, 0x0

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v11, 0x0

    .line 914
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 915
    .line 916
    .line 917
    if-eqz v7, :cond_19

    .line 918
    .line 919
    :try_start_8
    new-instance v0, Lrga;

    .line 920
    .line 921
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 922
    .line 923
    invoke-direct {v0, v1}, Lrga;-><init>(Lfif;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v7}, Lrga;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 927
    .line 928
    .line 929
    :cond_19
    monitor-exit v4

    .line 930
    return-void

    .line 931
    :cond_1a
    if-nez v11, :cond_1b

    .line 932
    .line 933
    :try_start_9
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 934
    .line 935
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 936
    .line 937
    .line 938
    move-result-object v17

    .line 939
    new-instance v3, Logb;

    .line 940
    .line 941
    const/16 v5, 0x11

    .line 942
    .line 943
    invoke-direct {v3, v1, v5}, Logb;-><init>(Lpgb;B)V

    .line 944
    .line 945
    .line 946
    const/16 v22, 0x7

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    const/16 v19, 0x0

    .line 951
    .line 952
    const/16 v20, 0x0

    .line 953
    .line 954
    move-object/from16 v21, v3

    .line 955
    .line 956
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 957
    .line 958
    .line 959
    const/4 v3, 0x1

    .line 960
    iput-boolean v3, v13, Lbgb;->E:Z

    .line 961
    .line 962
    :cond_1b
    invoke-virtual {v13}, Lbgb;->a()Landroid/app/Notification;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v0, v3, v12}, Lcz0;->f0(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    if-eqz v11, :cond_1c

    .line 973
    .line 974
    invoke-virtual/range {p0 .. p2}, Lpgb;->j(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 975
    .line 976
    .line 977
    :cond_1c
    if-eqz v7, :cond_23

    .line 978
    .line 979
    :try_start_a
    new-instance v0, Lrga;

    .line 980
    .line 981
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 982
    .line 983
    invoke-direct {v0, v1}, Lrga;-><init>(Lfif;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v7}, Lrga;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 987
    .line 988
    .line 989
    goto :goto_6

    .line 990
    :cond_1d
    :try_start_b
    const-string v0, "Cannot show notification, either payload is invalid or not enough meta data to show campaign."

    .line 991
    .line 992
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 993
    .line 994
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v2

    .line 998
    :cond_1e
    new-instance v2, Lho4;

    .line 999
    .line 1000
    iget-object v3, v1, Lpgb;->a:Lfif;

    .line 1001
    .line 1002
    const/4 v5, 0x4

    .line 1003
    invoke-direct {v2, v3, v5}, Lho4;-><init>(Lfif;B)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v3, 0x1

    .line 1007
    invoke-virtual {v2, v3, v0}, Lho4;->a(ZLandroid/content/Context;)V

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "Cannot show campaign, silent push"

    .line 1011
    .line 1012
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1013
    .line 1014
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1018
    :cond_1f
    :try_start_c
    const-string v0, "Campaign already shown, cannot show campaign again."

    .line 1019
    .line 1020
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1021
    .line 1022
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v2

    .line 1026
    :cond_20
    const-string v0, "Campaign not suitable for currently set environment."

    .line 1027
    .line 1028
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1029
    .line 1030
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v2

    .line 1034
    :cond_21
    const-string v0, "Cannot show notification in current SDK state."

    .line 1035
    .line 1036
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1037
    .line 1038
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v2

    .line 1042
    :cond_22
    const-string v0, "Not a MoEngage payload, will not process."

    .line 1043
    .line 1044
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1045
    .line 1046
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1050
    :goto_5
    :try_start_d
    iget-object v0, v1, Lpgb;->a:Lfif;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    new-instance v10, Logb;

    .line 1062
    .line 1063
    const/16 v0, 0x12

    .line 1064
    .line 1065
    invoke-direct {v10, v1, v0}, Logb;-><init>(Lpgb;B)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v11, 0x4

    .line 1069
    const/4 v7, 0x1

    .line 1070
    const/4 v9, 0x0

    .line 1071
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1072
    .line 1073
    .line 1074
    if-eqz v5, :cond_23

    .line 1075
    .line 1076
    :try_start_e
    new-instance v0, Lrga;

    .line 1077
    .line 1078
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 1079
    .line 1080
    invoke-direct {v0, v1}, Lrga;-><init>(Lfif;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v5}, Lrga;->a(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_23
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1087
    .line 1088
    monitor-exit v4

    .line 1089
    return-void

    .line 1090
    :catchall_3
    move-exception v0

    .line 1091
    if-eqz v5, :cond_24

    .line 1092
    .line 1093
    :try_start_f
    new-instance v2, Lrga;

    .line 1094
    .line 1095
    iget-object v1, v1, Lpgb;->a:Lfif;

    .line 1096
    .line 1097
    invoke-direct {v2, v1}, Lrga;-><init>(Lfif;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v5}, Lrga;->a(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_24
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1104
    :goto_7
    monitor-exit v4

    .line 1105
    throw v0
.end method

.method public final f(Landroid/content/Context;Lqof;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Li6b;

    .line 8
    .line 9
    const/16 v0, 0x1c

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lcf1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/os/Bundle;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    invoke-static {p1, v1, v0, v2, v3}, Lm3c;->t(Landroid/content/Context;Lfif;Landroid/os/Bundle;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p2, Lcf1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p2, Lcf1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lfp2;

    .line 42
    .line 43
    iget-wide v3, v3, Lfp2;->a:J

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v2, v5, v3, v4}, Ldod;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    new-instance v0, Ld4b;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v0, p0, p1, p2, v2}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v4, p1

    .line 62
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v6, Li6b;

    .line 72
    .line 73
    const/16 p1, 0x1d

    .line 74
    .line 75
    invoke-direct {v6, p0, p1}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final g(Landroid/content/Context;Lzgb;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lzgb;->j:Lxd;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxd;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpgb;->c:Lho4;

    .line 13
    .line 14
    iget-object v1, v0, Lho4;->a:Lfif;

    .line 15
    .line 16
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v6, Lvm1;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v6, v0, p2, v3}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Ldod;->a:Lwrf;

    .line 38
    .line 39
    invoke-virtual {v2}, Lwrf;->b0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p2, p2, Lcf1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    xor-int/lit8 v2, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v7, Lgq3;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v7, v0, v2, v1}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x7

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lpgb;->a:Lfif;

    .line 72
    .line 73
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v4, Logb;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {v4, p0, v1}, Logb;-><init>(Lpgb;B)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v10, Logb;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {v10, p0, v0}, Logb;-><init>(Lpgb;B)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x7

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 113
    .line 114
    iget-object v0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lpj4;

    .line 117
    .line 118
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 119
    .line 120
    const-string v1, "PREF_LAST_SHOWN_NOTIFICATION_TAG"

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object v2, v0

    .line 132
    :goto_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/16 v0, 0x4643

    .line 140
    .line 141
    invoke-static {v0, p1, v2}, Lcz0;->i0(ILandroid/content/Context;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lwrf;->b0()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lwrf;->i0(Ljava/lang/String;)Lzgb;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    sget-object v0, Lm1f;->a:Lytg;

    .line 155
    .line 156
    iget-object p0, p0, Lcf1;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-static {p2, p1, p0}, Lm1f;->b(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/Context;Lzgb;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    iget-object p0, p0, Lfif;->b:Lab8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lab8;->g()Ljod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ljod;->b:Ligb;

    .line 10
    .line 11
    iget-boolean p0, p0, Ligb;->g:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p2, Lzgb;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "notification"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/app/NotificationManager;

    .line 27
    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1a

    .line 31
    .line 32
    if-lt p2, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x4

    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpgb;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Li6b;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {v5, p0, v0}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lngb;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p1, p2, v1}, Lngb;-><init>(Lpgb;Landroid/content/Context;Landroid/os/Bundle;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Logb;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Logb;-><init>(Lpgb;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "moe_re_notify"

    .line 21
    .line 22
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lngb;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2, v0}, Lngb;-><init>(Lpgb;Landroid/content/Context;Landroid/os/Bundle;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Logb;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {v6, p0, v0}, Logb;-><init>(Lpgb;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbod;->a(Lfif;)Laod;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/moengage/pushbase/push/PushMessageListener;->a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v6, Logb;

    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    .line 40
    invoke-direct {v6, p0, p1}, Logb;-><init>(Lpgb;B)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v4, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v6, Logb;

    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    invoke-direct {v6, p0, v0}, Logb;-><init>(Lpgb;B)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x7

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcbb;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcbb;->y(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v6, Logb;

    .line 94
    .line 95
    const/16 p1, 0xf

    .line 96
    .line 97
    invoke-direct {v6, p0, p1}, Logb;-><init>(Lpgb;B)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    const/4 v3, 0x1

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final l(Landroid/content/Context;Lzgb;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Logb;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v5, p0, v2}, Logb;-><init>(Lpgb;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lcf1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v2, "moe_re_notify"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v7, Logb;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v7, p0, v2}, Logb;-><init>(Lpgb;B)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x7

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lev8;

    .line 57
    .line 58
    invoke-direct {v4, p1, p0, p2, v2}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x10

    .line 65
    .line 66
    invoke-static {p1, v0, v1, p3, p2}, Lm3c;->t(Landroid/content/Context;Lfif;Landroid/os/Bundle;ZI)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v6, Logb;

    .line 74
    .line 75
    const/16 p1, 0xa

    .line 76
    .line 77
    invoke-direct {v6, p0, p1}, Logb;-><init>(Lpgb;B)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x7

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final m(Landroid/content/Context;Lwrf;Lzgb;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lwrf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    iget-object v1, p0, Lpgb;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v6, Li6b;

    .line 12
    .line 13
    const/16 v3, 0x1b

    .line 14
    .line 15
    invoke-direct {v6, p0, v3}, Li6b;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p3, Lzgb;->j:Lxd;

    .line 26
    .line 27
    iget-object p3, p0, Lxd;->k:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Lfif;->b:Lab8;

    .line 32
    .line 33
    invoke-virtual {v1}, Lab8;->g()Ljod;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Ljod;->b:Ligb;

    .line 38
    .line 39
    iget-boolean v1, v1, Ligb;->d:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-boolean p0, p0, Lxd;->h:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_0
    new-instance p0, Lbgb;

    .line 48
    .line 49
    iget-object v1, p2, Lwrf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v2, p2, Lwrf;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lzgb;

    .line 56
    .line 57
    iget-object v3, v2, Lzgb;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v1, v3}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lzgb;->j:Lxd;

    .line 63
    .line 64
    iget-object v2, v2, Lxd;->k:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, p0, Lbgb;->q:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput-boolean v2, p0, Lbgb;->r:Z

    .line 70
    .line 71
    iget-object v2, v0, Lfif;->b:Lab8;

    .line 72
    .line 73
    invoke-virtual {v2}, Lab8;->g()Ljod;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ljod;->b:Ligb;

    .line 78
    .line 79
    iget v2, v2, Ligb;->a:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-eq v2, v3, :cond_1

    .line 83
    .line 84
    iget-object v3, p0, Lbgb;->D:Landroid/app/Notification;

    .line 85
    .line 86
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p2, p0}, Lwrf;->B0(Lbgb;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p0}, Lcz0;->p0(Landroid/content/Context;Lfif;Lbgb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbgb;->a()Landroid/app/Notification;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p0, p3}, Lcz0;->f0(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final n(Landroid/content/Context;Lzgb;ZLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpgb;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lvm1;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v5, p0, p2, v2}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p2, Lcf1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v0, "moe_re_notify"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p2, Lcf1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p2, Lzgb;->j:Lxd;

    .line 43
    .line 44
    iget-object p1, p1, Lxd;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p2, Lcf1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lfp2;

    .line 49
    .line 50
    iget-wide v1, p2, Lfp2;->a:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Ldod;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez p3, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Ldod;->a:Lwrf;

    .line 58
    .line 59
    iget-object p1, p1, Lwrf;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lpj4;

    .line 62
    .line 63
    iget-object p1, p1, Lpj4;->a:Lboa;

    .line 64
    .line 65
    const-string p2, "PREF_LAST_SHOWN_CAMPAIGN_ID"

    .line 66
    .line 67
    invoke-interface {p1, p2, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lpj4;

    .line 80
    .line 81
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 82
    .line 83
    const-string p1, "PREF_LAST_SHOWN_NOTIFICATION_TAG"

    .line 84
    .line 85
    invoke-interface {p0, p1, p4}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
