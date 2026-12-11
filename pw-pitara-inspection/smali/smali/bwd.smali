.class public final synthetic Lbwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfyd;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfyd;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwd;->a:Lfyd;

    iput-object p2, p0, Lbwd;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lbwd;->a:Lfyd;

    .line 4
    .line 5
    iget-object v8, v3, Lfyd;->b:Lax21;

    .line 6
    .line 7
    iget-object v0, v1, Lbwd;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    :try_start_0
    sget-object v2, Lljg1;->a:Lmed;

    .line 11
    .line 12
    iget-object v2, v3, Lfyd;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v10, v3, Lfyd;->e:Lmnh0;

    .line 15
    .line 16
    invoke-static {v2, v8}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v12, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;->component1()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;->component2()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;->component3()J

    .line 50
    .line 51
    .line 52
    move-result-wide v16

    .line 53
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    new-instance v2, Lcwd;

    .line 58
    .line 59
    move-object v4, v15

    .line 60
    move-wide/from16 v6, v16

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Lcwd;-><init>(Lfyd;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 63
    .line 64
    .line 65
    move-object v15, v4

    .line 66
    move-wide/from16 v16, v6

    .line 67
    .line 68
    const/16 v23, 0x7

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    invoke-static/range {v18 .. v23}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v2, v3, Lfyd;->c:Lhyd;

    .line 85
    .line 86
    invoke-virtual {v10, v2, v15}, Lmnh0;->f(Lhyd;Ljava/lang/String;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    new-instance v2, Ldwd;

    .line 97
    .line 98
    invoke-direct {v2, v3, v9}, Ldwd;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/16 v23, 0x7

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    move-object/from16 v22, v2

    .line 110
    .line 111
    invoke-static/range {v18 .. v23}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lw0e;

    .line 115
    .line 116
    invoke-direct {v2, v8}, Lw0e;-><init>(Lax21;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lw0e;->b(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    new-instance v4, Lewd;

    .line 128
    .line 129
    invoke-direct {v4, v3, v2}, Lewd;-><init>(Lfyd;Ljava/util/Set;)V

    .line 130
    .line 131
    .line 132
    const/16 v23, 0x7

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move-object/from16 v22, v4

    .line 141
    .line 142
    invoke-static/range {v18 .. v23}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 146
    .line 147
    iget-object v14, v3, Lfyd;->c:Lhyd;

    .line 148
    .line 149
    const-string/jumbo v4, "triggerConditions"

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "trigger_wait_time"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/4 v7, 0x1

    .line 163
    if-ne v6, v7, :cond_0

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string/jumbo v5, "wait_period"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Lnjf1;->k(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    :goto_1
    move-wide/from16 v21, v4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_0
    if-nez v6, :cond_1

    .line 184
    .line 185
    const-wide/16 v4, -0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_2
    const/16 v24, 0x40

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const-wide/16 v19, -0x1

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    move-object/from16 v18, v2

    .line 197
    .line 198
    invoke-direct/range {v13 .. v25}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;-><init>(Lhyd;Ljava/lang/String;JLjava/util/Set;JJLdnx;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v13}, Lmnh0;->a(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v13}, Lsjg1;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    new-instance v2, Lfwd;

    .line 212
    .line 213
    invoke-direct {v2, v3, v9}, Lfwd;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    const/16 v19, 0x7

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v12, v0

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_1
    new-instance v0, Ltok0;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_2
    move-wide/from16 v6, v16

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignExpiryTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    cmp-long v4, v4, v6

    .line 247
    .line 248
    if-nez v4, :cond_3

    .line 249
    .line 250
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    new-instance v2, Lgwd;

    .line 255
    .line 256
    invoke-direct {v2, v3, v15}, Lgwd;-><init>(Lfyd;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x7

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v20, v2

    .line 268
    .line 269
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_3
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    new-instance v4, Lhwd;

    .line 279
    .line 280
    invoke-direct {v4, v9, v3, v15}, Lhwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v18, 0x7

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v17, v4

    .line 290
    .line 291
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v6, v7}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->setCampaignExpiryTime(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignExpiryTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    invoke-virtual {v11, v5, v6, v4}, Lsjg1;->j(JLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_4
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    new-instance v0, Liwd;

    .line 315
    .line 316
    invoke-direct {v0, v3}, Liwd;-><init>(Lfyd;)V

    .line 317
    .line 318
    .line 319
    const/16 v18, 0x7

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    move-object/from16 v17, v0

    .line 326
    .line 327
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    new-instance v0, Ltwd;

    .line 335
    .line 336
    invoke-direct {v0, v3, v12}, Ltwd;-><init>(Lfyd;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    const/16 v24, 0x7

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    move-object/from16 v23, v0

    .line 348
    .line 349
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Lax21;->e()Lzqb1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v2, Ls990;

    .line 357
    .line 358
    const-string v4, "TAG_TRG_EVL_DELETE_EXPIRED_CAMPAIGN_PATH"

    .line 359
    .line 360
    new-instance v5, Luwd;

    .line 361
    .line 362
    invoke-direct {v5, v3, v12}, Luwd;-><init>(Lfyd;Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v2, v4, v9, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v2}, Lzqb1;->a(Ls990;)Z

    .line 369
    .line 370
    .line 371
    sget-object v0, Lhyd;->a:Lhyd;

    .line 372
    .line 373
    invoke-virtual {v10, v0}, Lmnh0;->m(Lhyd;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lfyd;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :goto_3
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lndr0$a;->c()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    new-instance v14, Ljwd;

    .line 394
    .line 395
    invoke-direct {v14, v3, v9}, Ljwd;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    const/4 v15, 0x4

    .line 399
    const/4 v13, 0x0

    .line 400
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
