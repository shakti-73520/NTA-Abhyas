.class public final Lbp10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp10;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "ddMMyy"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "format(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lax21;)Ljava/util/Map;
    .locals 20
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            ")",
            "Ljava/util/Map<",
            "Lfp10;",
            "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sdkInstance"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lze70;->a:Lmed;

    .line 16
    .line 17
    invoke-static/range {p0 .. p1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lfh70;->a:Lc3e0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lfh70;->a:Lc3e0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc3e0;->k()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 36
    .line 37
    const/16 v9, 0x3f

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v2 .. v10}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v0

    .line 51
    :goto_0
    const-string v0, "sessionFcStats"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 79
    .line 80
    const-string v0, "ddMMyy"

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/util/Date;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v1, v9}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v10, v0

    .line 166
    check-cast v10, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 167
    .line 168
    const-string v0, "LH"

    .line 169
    .line 170
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    sget-object v0, Lfp10;->c:Lfp10;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 183
    .line 184
    if-nez v9, :cond_4

    .line 185
    .line 186
    new-instance v11, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 187
    .line 188
    const/16 v18, 0x3f

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    invoke-direct/range {v11 .. v19}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    move-object v9, v11

    .line 204
    :cond_4
    invoke-static {v9, v10}, Lep10;->a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    sget-object v9, Lt101;->b:Lt101$a;

    .line 221
    .line 222
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_3
    instance-of v9, v0, Lt101$b;

    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    move-object v0, v5

    .line 231
    :cond_6
    check-cast v0, Ljava/util/Date;

    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0xb

    .line 243
    .line 244
    invoke-virtual {v9, v0, v4}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    const/16 v11, 0xc

    .line 248
    .line 249
    invoke-virtual {v9, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 250
    .line 251
    .line 252
    const/16 v12, 0xd

    .line 253
    .line 254
    invoke-virtual {v9, v12, v4}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 v13, 0xe

    .line 258
    .line 259
    invoke-virtual {v9, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v14, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v0, v4}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v12, v4}, Ljava/util/Calendar;->set(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    sub-long/2addr v11, v13

    .line 290
    const v0, 0x5265c00

    .line 291
    .line 292
    .line 293
    int-to-long v13, v0

    .line 294
    div-long/2addr v11, v13

    .line 295
    long-to-int v0, v11

    .line 296
    if-ltz v0, :cond_3

    .line 297
    .line 298
    if-ge v0, v3, :cond_3

    .line 299
    .line 300
    sget-object v9, Lfp10;->f:Lihx;

    .line 301
    .line 302
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lfp10;

    .line 307
    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 315
    .line 316
    if-nez v9, :cond_7

    .line 317
    .line 318
    new-instance v11, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 319
    .line 320
    const/16 v18, 0x3f

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    invoke-direct/range {v11 .. v19}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    move-object v9, v11

    .line 336
    :cond_7
    invoke-static {v9, v10}, Lep10;->a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_8
    sget-object v0, Lfp10;->d:Lfp10;

    .line 346
    .line 347
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    sget-object v0, Lfp10;->f:Lihx;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lfp10;

    .line 367
    .line 368
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_9

    .line 373
    .line 374
    new-instance v7, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 375
    .line 376
    const/16 v14, 0x3f

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-direct/range {v7 .. v15}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    invoke-static {v6}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_b
    :goto_5
    new-instance v0, Luo10;

    .line 398
    .line 399
    invoke-direct {v0, v4}, Luo10;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4, v5, v0, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lfp10;->f:Lihx;

    .line 406
    .line 407
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/16 v3, 0x10

    .line 420
    .line 421
    if-ge v2, v3, :cond_c

    .line 422
    .line 423
    move v2, v3

    .line 424
    :cond_c
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_d

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object v3, v2

    .line 442
    check-cast v3, Lfp10;

    .line 443
    .line 444
    new-instance v4, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 445
    .line 446
    const/16 v11, 0x3f

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-direct/range {v4 .. v12}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_d
    return-object v1
.end method

.method public static final c(ILcom/moengage/inapp/internal/model/frequencycapping/a;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->getUnit()Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/b;->d:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static final d(Landroid/content/Context;Lax21;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "key"

    .line 15
    .line 16
    const-string v4, "moe_app_id"

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "_user_activity_fc_sync_work"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ledm0$a;

    .line 48
    .line 49
    const-string v3, "workerClass"

    .line 50
    .line 51
    const-class v4, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v4}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "tag"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Leml1$a;->d:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct {v3, v4, v5, v4}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lc5k0;->a:Lc5k0;

    .line 77
    .line 78
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v8, Lc5k0;->b:Lc5k0;

    .line 84
    .line 85
    const-string v6, "networkType"

    .line 86
    .line 87
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 91
    .line 92
    invoke-direct {v7, v4, v5, v4}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x18

    .line 98
    .line 99
    if-lt v4, v5, :cond_0

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    move-object/from16 v17, v3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    sget-object v3, Lr1x;->a:Lr1x;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    new-instance v6, Lswo;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-wide/16 v13, -0x1

    .line 118
    .line 119
    move-wide v15, v13

    .line 120
    invoke-direct/range {v6 .. v17}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6}, Leml1$a;->e(Lswo;)Leml1$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ledm0$a;

    .line 128
    .line 129
    const-wide/16 v3, 0x5

    .line 130
    .line 131
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v5}, Leml1$a;->g(JLjava/util/concurrent/TimeUnit;)Leml1$a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ledm0$a;

    .line 138
    .line 139
    new-instance v3, Landroidx/work/b;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ledm0$a;

    .line 152
    .line 153
    invoke-virtual {v1}, Leml1$a;->a()Leml1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ledm0;

    .line 158
    .line 159
    const-string v2, "context"

    .line 160
    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "getInstance(...)"

    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lx8y;->b:Lx8y;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v3, v1}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final e(Lgg90;)Z
    .locals 6
    .param p0    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "frequencyDataJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbp10;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lgg90;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lse90;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_a

    .line 26
    .line 27
    invoke-static {p0}, Lve90;->l(Lse90;)Lgg90;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgg90;->a:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "LH"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_a

    .line 95
    .line 96
    check-cast p0, Ljava/lang/Iterable;

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lse90;

    .line 123
    .line 124
    invoke-static {v0}, Lve90;->l(Lse90;)Lgg90;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lgg90;->a:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    .line 136
    instance-of v2, v0, Ljava/util/Collection;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    :cond_5
    move v0, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lse90;

    .line 167
    .line 168
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lve90;->j(Lxg90;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move v2, v1

    .line 184
    :goto_1
    if-lez v2, :cond_9

    .line 185
    .line 186
    move v2, v3

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    move v2, v1

    .line 189
    :goto_2
    if-eqz v2, :cond_7

    .line 190
    .line 191
    move v0, v3

    .line 192
    :goto_3
    if-eqz v0, :cond_4

    .line 193
    .line 194
    return v3

    .line 195
    :cond_a
    :goto_4
    return v1
.end method

.method public static final f(Landroid/content/Context;Lax21;Lgg90;J)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payload"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v0, "frequency_data"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lse90;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Lve90;->l(Lse90;)Lgg90;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    move-object p2, v0

    .line 36
    :goto_0
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object v1, p2, Lgg90;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v1, Lze70;->a:Lmed;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v1, Lfh70;->a:Lc3e0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, v1, Lfh70;->a:Lc3e0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Loo10;

    .line 73
    .line 74
    invoke-direct {v4, p3, p4, v2}, Loo10;-><init>(JLcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v3, v6, v0, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getLastUpdateTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v3, v3, p3

    .line 89
    .line 90
    if-lez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p2, Lqo10;

    .line 97
    .line 98
    invoke-direct {p2, v6}, Lqo10;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v6, v0, p2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    sget-object v3, Lni90;->a:Ltf90;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v4, Lt2d0;

    .line 111
    .line 112
    sget-object v7, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    new-instance v8, Lt2d0;

    .line 115
    .line 116
    sget-object v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-direct {v8, v7, v9}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v7, v8}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4, p2}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/util/Map;

    .line 133
    .line 134
    invoke-static {p0, p1, v2, p2}, Lbp10;->j(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v2, Lro10;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lro10;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v6, v0, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 151
    .line 152
    invoke-direct {p2, p3, p4, p0}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;-><init>(JLjava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Lfh70;->o(Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void

    .line 159
    :goto_2
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ls46;

    .line 164
    .line 165
    const/4 p3, 0x1

    .line 166
    invoke-direct {p2, p3}, Ls46;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const/4 p4, 0x4

    .line 170
    invoke-static {p1, p3, p0, p2, p4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static final g(Landroid/content/Context;Lax21;Lnuh1;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnuh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "syncType"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lxae;

    .line 22
    .line 23
    invoke-direct {v3, p2, v1}, Lxae;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v2, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lze70;->a:Lmed;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v2, Lfh70;->a:Lc3e0;

    .line 39
    .line 40
    invoke-virtual {v3}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Lpo10;

    .line 51
    .line 52
    invoke-direct {p2, v5}, Lpo10;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v5, v6, p2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    iget-object v3, v2, Lfh70;->a:Lc3e0;

    .line 63
    .line 64
    invoke-virtual {v3}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p0, p1, v3}, Lbp10;->h(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)Lgg90;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lbp10;->e(Lgg90;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p2, Lvo10;

    .line 83
    .line 84
    invoke-direct {p2, v5}, Lvo10;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v5, v6, p2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v7, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, "_user_activity_fc_sync_work"

    .line 114
    .line 115
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v7, "getInstance(...)"

    .line 130
    .line 131
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 135
    .line 136
    iget-object v8, v0, Lkll1;->d:Lnll1;

    .line 137
    .line 138
    invoke-static {v7, v8, p2}, Lt961;->a(Landroidx/work/impl/WorkDatabase;Lxqb1;Ljava/lang/String;)Lajd$d;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v7, v7, Lajd$d;->b:Lajd$d$a;

    .line 143
    .line 144
    invoke-virtual {v7}, Lfv0;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "get(...)"

    .line 149
    .line 150
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v7, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lbll1;

    .line 160
    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    iget-object v7, v7, Lbll1;->b:Lbll1$b;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move-object v7, v6

    .line 167
    :goto_0
    sget-object v8, Lbll1$b;->a:Lbll1$b;

    .line 168
    .line 169
    if-ne v7, v8, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v8, Lwo10;

    .line 176
    .line 177
    invoke-direct {v8, v5}, Lwo10;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v5, v6, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Lkll1;->c(Ljava/lang/String;)Lblm0;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0, v3}, Lfh70;->s(Landroid/content/Context;Lgg90;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p2, Lxo10;

    .line 195
    .line 196
    invoke-direct {p2, v5}, Lxo10;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v5, v6, p2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    new-instance p0, Ltok0;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_5
    invoke-static {p0, p1}, Lbp10;->d(Landroid/content/Context;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_1
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lz46;

    .line 218
    .line 219
    invoke-direct {p2, v1}, Lz46;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    invoke-static {p1, v1, p0, p2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static final h(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)Lgg90;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lj46;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Lj46;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2, v1, p1, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lgg90;

    .line 30
    .line 31
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object v3, Lckp;->a:Lckp;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lko10;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, p2, v6}, Lko10;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2, v1, v5, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Llo10;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {p2, p0, v3}, Llo10;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v1, p2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lgg90;

    .line 87
    .line 88
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lmo10;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 107
    .line 108
    invoke-static {v5, v4}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lt2d0;

    .line 113
    .line 114
    sget-object v6, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    sget-object v7, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-direct {v5, v6, v7}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "serializer"

    .line 126
    .line 127
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v3, v5}, Lrgg1;->a(Ltd90;Ljava/lang/Object;Lu741;)Lse90;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lgg90;

    .line 135
    .line 136
    const-string v5, "key"

    .line 137
    .line 138
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, "element"

    .line 142
    .line 143
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lse90;

    .line 151
    .line 152
    new-instance p0, Lgg90;

    .line 153
    .line 154
    invoke-direct {p0, p2}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lno10;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {p2, v4, p0, v3}, Lno10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, v1, p2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method

.method public static final i(Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;Ljava/lang/String;Ljava/lang/String;J)Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
    .locals 8
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frequencyData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "date"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lho10;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lho10;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-static {v0, v2, v3, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string v1, "LH"

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-static {v6}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-static {v7, p1}, Lep10;->a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v7, p1

    .line 83
    :goto_1
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {v1, p1}, Lep10;->a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    invoke-interface {v6, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v5, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p5, p6, v5}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->copy(JLjava/util/Map;)Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance p2, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 114
    .line 115
    new-instance v5, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v1, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x2

    .line 126
    new-array p1, p1, [Lkotlin/Pair;

    .line 127
    .line 128
    aput-object v5, p1, v2

    .line 129
    .line 130
    aput-object v1, p1, v0

    .line 131
    .line 132
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p4, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {p4, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, p5, p6, p1}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;-><init>(JLjava/util/Map;)V

    .line 146
    .line 147
    .line 148
    move-object p1, p2

    .line 149
    :goto_2
    invoke-virtual {p0}, Lax21;->c()Lpae0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance p3, Lio10;

    .line 154
    .line 155
    invoke-direct {p3, p1, v2}, Lio10;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2, v3, p3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_3
    invoke-virtual {p0}, Lax21;->c()Lpae0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p2, Ljo10;

    .line 167
    .line 168
    invoke-direct {p2, v2}, Ljo10;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/4 p3, 0x4

    .line 172
    invoke-static {p0, v0, p1, p2, p3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    return-object v3
.end method

.method public static final j(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            "Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceDataFromPayload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lso10;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, p3, p2}, Lso10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x7

    .line 28
    invoke-static {v0, v2, v3, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lckp;->a:Lckp;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->getDeviceFrequency()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/Map;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lto10;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1, p0, p2}, Lto10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v3, v0, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    :goto_0
    return-object p3
.end method
