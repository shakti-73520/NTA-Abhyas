.class public final Lupr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2r;


# virtual methods
.method public final a(Lax21;Lmur;Lmur;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "unencryptedDbAdapter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "encryptedDbAdapter"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "previousSdkInstance"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "encryptedSdkInstance"

    .line 24
    .line 25
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "unencryptedDbAdapter"

    .line 29
    .line 30
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v7, "encryptedDbAdapter"

    .line 34
    .line 35
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lrvf0;

    .line 39
    .line 40
    invoke-direct {v7, v0, v2}, Lrvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "sdkInstance"

    .line 47
    .line 48
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "PUSH_REPOST_CAMPAIGNS"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v12, Lror;

    .line 59
    .line 60
    invoke-direct {v12, v1}, Lror;-><init>(Lupr;)V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x7

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Ludw0;

    .line 71
    .line 72
    sget-object v15, Lasu0;->a:[Ljava/lang/String;

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x3c

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-direct/range {v14 .. v19}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2, v14}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v7, v8}, Lrvf0;->c(Landroid/database/Cursor;)Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    const-string v10, "templateCampaignEntity"

    .line 104
    .line 105
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Landroid/content/ContentValues;

    .line 109
    .line 110
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    const-wide/16 v13, -0x1

    .line 118
    .line 119
    cmp-long v11, v11, v13

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    const-string v11, "_id"

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    const-string v11, "campaign_payload"

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getPayload()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v3, v0, v12}, Lob61;->e(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v11, "expiry_time"

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getExpiry()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    const-string v11, "campaign_id"

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getCampaignId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object v9, v0

    .line 176
    move-object v2, v8

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_0

    .line 183
    .line 184
    :cond_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v13, Lvor;

    .line 189
    .line 190
    invoke-direct {v13, v1}, Lvor;-><init>(Lupr;)V

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x7

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    if-eqz v8, :cond_4

    .line 201
    .line 202
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object v9, v0

    .line 208
    move-object v2, v6

    .line 209
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget v8, Lndr0;->b:I

    .line 219
    .line 220
    new-instance v11, Ljpr;

    .line 221
    .line 222
    invoke-direct {v11, v1}, Ljpr;-><init>(Lupr;)V

    .line 223
    .line 224
    .line 225
    const/4 v12, 0x4

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_2
    const-string v0, "CAMPAIGNLIST"

    .line 236
    .line 237
    :try_start_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v11, Ly53;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {v11, v1, v2}, Ly53;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x7

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 252
    .line 253
    .line 254
    new-instance v13, Ludw0;

    .line 255
    .line 256
    sget-object v14, Lgyd;->a:[Ljava/lang/String;

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x3c

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-direct/range {v13 .. v18}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0, v13}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    :cond_5
    const/4 v2, 0x1

    .line 281
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v2, "getString(...)"

    .line 286
    .line 287
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const/4 v2, 0x4

    .line 296
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/4 v2, 0x3

    .line 301
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-static/range {v7 .. v12}, Lrvf0;->a(JJLjava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v5, v0, v2}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_5

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    move-object v9, v0

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v11, Lmpr;

    .line 327
    .line 328
    invoke-direct {v11, v1}, Lmpr;-><init>(Lupr;)V

    .line 329
    .line 330
    .line 331
    const/4 v12, 0x7

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    .line 337
    .line 338
    if-eqz v6, :cond_7

    .line 339
    .line 340
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :goto_5
    :try_start_4
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget v8, Lndr0;->b:I

    .line 354
    .line 355
    new-instance v11, Lopr;

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-direct {v11, v1, v0}, Lopr;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    const/4 v12, 0x4

    .line 362
    const/4 v10, 0x0

    .line 363
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 364
    .line 365
    .line 366
    if-eqz v6, :cond_7

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_7
    :goto_6
    return-void

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    if-eqz v6, :cond_8

    .line 372
    .line 373
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 374
    .line 375
    .line 376
    :cond_8
    throw v0

    .line 377
    :catchall_4
    move-exception v0

    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 381
    .line 382
    .line 383
    :cond_9
    throw v0
.end method
