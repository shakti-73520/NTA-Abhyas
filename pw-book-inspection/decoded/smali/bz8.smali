.class public final synthetic Lbz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz8;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lbz8;->b:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {v0}, Lh1j;->w(Landroid/content/Context;)Lw7b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v4, v0, Lx6b;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v0, Lx6b;->b:Ld7b;

    .line 32
    .line 33
    iget-object v5, v4, Ld7b;->m:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object/from16 p0, v6

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    const-string v7, "android-support-nav:controller:navigatorState"

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v7}, Lcub;->C(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :cond_3
    move-object v8, v6

    .line 62
    :goto_0
    iput-object v8, v4, Ld7b;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v7, "android-support-nav:controller:backStack"

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    invoke-static {v7, v1}, Lv;->o(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-array v8, v2, [Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, [Landroid/os/Bundle;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v7, v6

    .line 86
    :goto_1
    iput-object v7, v4, Ld7b;->e:[Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 89
    .line 90
    .line 91
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 100
    .line 101
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    array-length v8, v9

    .line 120
    move v10, v2

    .line 121
    move v11, v10

    .line 122
    :goto_2
    if-ge v10, v8, :cond_6

    .line 123
    .line 124
    aget v12, v9, v10

    .line 125
    .line 126
    add-int/lit8 v13, v11, 0x1

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    iget-object v14, v4, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move-object/from16 p0, v6

    .line 139
    .line 140
    const-string v6, ""

    .line 141
    .line 142
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object/from16 v6, p0

    .line 156
    .line 157
    :goto_3
    invoke-interface {v14, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    move-object/from16 v6, p0

    .line 163
    .line 164
    move v11, v13

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move-object/from16 p0, v6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object/from16 p0, v6

    .line 170
    .line 171
    invoke-static {v8}, Lcub;->C(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    move-object/from16 p0, v6

    .line 176
    .line 177
    invoke-static {v7}, Lcub;->C(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :goto_4
    const-string v4, "android-support-nav:controller:backStackStates"

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move v7, v2

    .line 200
    :cond_9
    :goto_5
    if-ge v7, v4, :cond_c

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 213
    .line 214
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9, v1}, Lv;->o(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v10, Lts0;

    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-direct {v10, v11}, Lts0;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    move v12, v2

    .line 260
    :goto_6
    if-ge v12, v11, :cond_a

    .line 261
    .line 262
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    check-cast v13, Landroid/os/Bundle;

    .line 269
    .line 270
    new-instance v14, Lt6b;

    .line 271
    .line 272
    invoke-direct {v14, v13}, Lt6b;-><init>(Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v14}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-static {v4}, Lcub;->C(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_c
    :goto_7
    if-eqz v1, :cond_f

    .line 288
    .line 289
    const-string v4, "android-support-nav:controller:deepLinkHandled"

    .line 290
    .line 291
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-ne v1, v3, :cond_d

    .line 302
    .line 303
    move-object/from16 v6, p0

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_8
    if-eqz v6, :cond_e

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :cond_e
    iput-boolean v2, v0, Lx6b;->e:Z

    .line 317
    .line 318
    :cond_f
    return-object v0

    .line 319
    :pswitch_0
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lrqa;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    instance-of v4, v0, Landroid/app/Application;

    .line 327
    .line 328
    const-class v5, Landroid/content/Context;

    .line 329
    .line 330
    if-eqz v4, :cond_10

    .line 331
    .line 332
    new-instance v10, Lcz8;

    .line 333
    .line 334
    invoke-direct {v10, v0, v2}, Lcz8;-><init>(Landroid/content/Context;B)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Lzef;->e:Lalg;

    .line 338
    .line 339
    sget-object v11, Lly8;->a:Lly8;

    .line 340
    .line 341
    sget-object v12, Lyt5;->a:Lyt5;

    .line 342
    .line 343
    new-instance v6, Lol1;

    .line 344
    .line 345
    const-class v0, Landroid/app/Application;

    .line 346
    .line 347
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lj1g;

    .line 356
    .line 357
    invoke-direct {v0, v6}, Lld8;-><init>(Lol1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lrqa;->a(Lld8;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v3, v6, Lol1;->f:Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iput-object v3, v6, Lol1;->f:Ljava/util/List;

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-static {v2}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v2, "::"

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v1, v1, Lrqa;->c:Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_10
    new-instance v7, Lcz8;

    .line 403
    .line 404
    invoke-direct {v7, v0, v3}, Lcz8;-><init>(Landroid/content/Context;B)V

    .line 405
    .line 406
    .line 407
    sget-object v4, Lzef;->e:Lalg;

    .line 408
    .line 409
    sget-object v8, Lly8;->a:Lly8;

    .line 410
    .line 411
    sget-object v9, Lyt5;->a:Lyt5;

    .line 412
    .line 413
    new-instance v3, Lol1;

    .line 414
    .line 415
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-direct/range {v3 .. v9}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v1}, Lwg3;->q(Lol1;Lrqa;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
