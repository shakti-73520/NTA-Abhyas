.class public final Lio/sentry/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lio/sentry/m;

    .line 6
    .line 7
    invoke-direct {v2}, Lio/sentry/m;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lebl0;->beginObject()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    :goto_0
    invoke-interface {v0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 21
    .line 22
    if-ne v6, v7, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lebl0;->nextName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v7, "segment_id"

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0, v1, v4, v6}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v0}, Lebl0;->endObject()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-interface {v0, v6}, Lebl0;->setLenient(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lebl0;->X4()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-interface {v0, v8}, Lebl0;->setLenient(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_10

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_10

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    instance-of v9, v7, Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v9, :cond_f

    .line 100
    .line 101
    check-cast v7, Ljava/util/Map;

    .line 102
    .line 103
    new-instance v9, Lio/sentry/util/q;

    .line 104
    .line 105
    invoke-direct {v9, v7}, Lio/sentry/util/q;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_f

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const-string v13, "type"

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_d

    .line 145
    .line 146
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v11, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aget-object v11, v12, v11

    .line 157
    .line 158
    sget-object v12, Lio/sentry/m$a;->b:[I

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    aget v12, v12, v13

    .line 165
    .line 166
    const-string v13, "data"

    .line 167
    .line 168
    const/4 v14, 0x2

    .line 169
    if-eq v12, v6, :cond_9

    .line 170
    .line 171
    if-eq v12, v14, :cond_8

    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    move/from16 v16, v8

    .line 175
    .line 176
    const-string v8, "Unsupported rrweb event type %s"

    .line 177
    .line 178
    if-eq v12, v15, :cond_3

    .line 179
    .line 180
    sget-object v12, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 181
    .line 182
    new-array v13, v6, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v11, v13, v16

    .line 185
    .line 186
    invoke-interface {v1, v12, v8, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_3
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/util/Map;

    .line 196
    .line 197
    if-nez v12, :cond_4

    .line 198
    .line 199
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 200
    .line 201
    :cond_4
    const-string v13, "tag"

    .line 202
    .line 203
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v12, :cond_e

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/4 v15, -0x1

    .line 216
    sparse-switch v13, :sswitch_data_0

    .line 217
    .line 218
    .line 219
    :goto_3
    move v14, v15

    .line 220
    goto :goto_4

    .line 221
    :sswitch_0
    const-string v13, "breadcrumb"

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :sswitch_1
    const-string v13, "video"

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_5

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move v14, v6

    .line 240
    goto :goto_4

    .line 241
    :sswitch_2
    const-string v13, "performanceSpan"

    .line 242
    .line 243
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_6

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    move/from16 v14, v16

    .line 251
    .line 252
    :cond_7
    :goto_4
    packed-switch v14, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    sget-object v12, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 256
    .line 257
    new-array v13, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v11, v13, v16

    .line 260
    .line 261
    invoke-interface {v1, v12, v8, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :pswitch_0
    invoke-static {v9, v1}, Lio/sentry/rrweb/a$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/a;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :pswitch_1
    invoke-static {v9, v1}, Lio/sentry/rrweb/j$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/j;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :pswitch_2
    invoke-static {v9, v1}, Lio/sentry/rrweb/i$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/i;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    move/from16 v16, v8

    .line 291
    .line 292
    invoke-static {v9, v1}, Lio/sentry/rrweb/g$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/g;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    move/from16 v16, v8

    .line 301
    .line 302
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/util/Map;

    .line 307
    .line 308
    if-nez v8, :cond_a

    .line 309
    .line 310
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    .line 312
    :cond_a
    const-string v11, "source"

    .line 313
    .line 314
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/Integer;

    .line 319
    .line 320
    if-eqz v8, :cond_e

    .line 321
    .line 322
    invoke-static {}, Lio/sentry/rrweb/d$a;->values()[Lio/sentry/rrweb/d$a;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    aget-object v8, v11, v8

    .line 331
    .line 332
    sget-object v11, Lio/sentry/m$a;->a:[I

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    aget v11, v11, v12

    .line 339
    .line 340
    if-eq v11, v6, :cond_c

    .line 341
    .line 342
    if-eq v11, v14, :cond_b

    .line 343
    .line 344
    sget-object v11, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 345
    .line 346
    new-array v12, v6, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v8, v12, v16

    .line 349
    .line 350
    const-string v8, "Unsupported rrweb incremental snapshot type %s"

    .line 351
    .line 352
    invoke-interface {v1, v11, v8, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    invoke-static {v9, v1}, Lio/sentry/rrweb/f$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/f;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_c
    invoke-static {v9, v1}, Lio/sentry/rrweb/e$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/e;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    move/from16 v16, v8

    .line 373
    .line 374
    :cond_e
    :goto_5
    move/from16 v8, v16

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_f
    move/from16 v16, v8

    .line 379
    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_10
    iput-object v5, v2, Lio/sentry/m;->a:Ljava/lang/Integer;

    .line 385
    .line 386
    iput-object v3, v2, Lio/sentry/m;->b:Ljava/util/List;

    .line 387
    .line 388
    iput-object v4, v2, Lio/sentry/m;->c:Ljava/util/HashMap;

    .line 389
    .line 390
    return-object v2

    .line 391
    :sswitch_data_0
    .sparse-switch
        -0xd791c66 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x41f73003 -> :sswitch_0
    .end sparse-switch

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
