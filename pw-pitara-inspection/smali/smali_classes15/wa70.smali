.class public final synthetic Lwa70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lhg70;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Lhg70;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa70;->a:Landroid/content/Context;

    iput-object p2, p0, Lwa70;->b:Lax21;

    iput-object p3, p0, Lwa70;->c:Lhg70;

    iput-object p4, p0, Lwa70;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwa70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v1, Lwa70;->b:Lax21;

    .line 6
    .line 7
    iget-object v3, v1, Lwa70;->c:Lhg70;

    .line 8
    .line 9
    iget-object v9, v1, Lwa70;->d:Lkch0;

    .line 10
    .line 11
    new-instance v11, Lcom/moengage/inapp/internal/b;

    .line 12
    .line 13
    invoke-direct {v11, v0, v2}, Lcom/moengage/inapp/internal/b;-><init>(Landroid/content/Context;Lax21;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "inAppPosition"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "task"

    .line 22
    .line 23
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, La4k1;

    .line 33
    .line 34
    invoke-direct {v6, v11}, La4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static {v5, v8, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/moengage/inapp/internal/a;->h(Landroid/content/Context;Lax21;)Lcom/moengage/core/model/MoERequestFailure;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lb4k1;

    .line 53
    .line 54
    invoke-direct {v2, v11, v5}, Lb4k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/core/model/MoERequestFailure;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {v0, v12, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v5}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v3, v4

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_0
    invoke-static {v0, v2}, Lcom/moengage/inapp/internal/a;->u(Landroid/content/Context;Lax21;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lze70;->a:Lmed;

    .line 73
    .line 74
    invoke-static {v2}, Lze70;->a(Lax21;)Lbb70;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v5, v0, Lbb70;->p:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {v3, v5}, Ll3l0;->a(Lhg70;Ljava/util/Map;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Ljava/util/Collection;

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_1
    new-instance v5, Lrry0;

    .line 99
    .line 100
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lgg70;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v13, Lgg70;->i:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v14, Lju4;

    .line 115
    .line 116
    invoke-direct {v14, v11, v12}, Lju4;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v8, v4, v14, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    check-cast v3, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_3

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move-object v15, v14

    .line 144
    check-cast v15, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 145
    .line 146
    invoke-virtual {v11, v15, v0, v10}, Lcom/moengage/inapp/internal/b;->a(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lbb70;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object v2, v4

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 167
    .line 168
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lkhd;

    .line 173
    .line 174
    invoke-direct {v2, v11, v6}, Lkhd;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v8, v4, v2, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 181
    .line 182
    sget-object v15, Ljbh0;->a:Ljbh0;

    .line 183
    .line 184
    const-string v16, "Another nudge campaign active/processing in position"

    .line 185
    .line 186
    const/16 v18, 0x4

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    :goto_1
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    return-void

    .line 200
    :cond_4
    :try_start_3
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v3, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 203
    .line 204
    iget-object v6, v11, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 205
    .line 206
    iget-object v6, v6, Lfh70;->a:Lc3e0;

    .line 207
    .line 208
    invoke-virtual {v6}, Lc3e0;->g()Lqe70;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v10, Lg1e;->a:Lg1e;

    .line 213
    .line 214
    invoke-static {v0, v3, v6, v2, v10}, Lcom/moengage/inapp/internal/a;->j(Landroid/content/Context;Lax21;Lqe70;Ljava/util/List;Lg1e;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    sget-object v0, Lkbh0;->a:Lkbh0;

    .line 229
    .line 230
    :goto_2
    move-object v15, v0

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    sget-object v0, Llbh0;->a:Llbh0;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    const-string v16, "No suitable nudge campaign found"

    .line 236
    .line 237
    const/16 v18, 0x4

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    iput-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 263
    .line 264
    sget-object v15, Lach0$j;->a:Lach0$j;

    .line 265
    .line 266
    const-string v16, "Nudge campaign has no position"

    .line 267
    .line 268
    const/16 v18, 0x4

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    :try_start_4
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 293
    :try_start_5
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 294
    .line 295
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v14, v5, Lrry0;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v14, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 310
    .line 311
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v0, v6, v14}, Lcom/moengage/inapp/internal/a;->b(Lax21;Lhg70;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 323
    .line 324
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v6, Lqu4;

    .line 329
    .line 330
    invoke-direct {v6, v11, v12}, Lqu4;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v8, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 337
    .line 338
    :try_start_6
    monitor-exit v13

    .line 339
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 340
    .line 341
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v6, Lmip0;

    .line 346
    .line 347
    invoke-direct {v6, v12, v11, v5}, Lmip0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v8, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 356
    .line 357
    invoke-virtual {v11, v0, v4}, Lcom/moengage/inapp/internal/b;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/RepositoryResult;->dataOrNull()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object v7, v6

    .line 366
    check-cast v7, Lx0e;

    .line 367
    .line 368
    if-nez v7, :cond_a

    .line 369
    .line 370
    instance-of v5, v0, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 371
    .line 372
    if-eqz v5, :cond_8

    .line 373
    .line 374
    move-object v4, v0

    .line 375
    check-cast v4, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    :goto_4
    move-object v4, v2

    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/RepositoryResult$Failure;->getRequestFailureReasonCode()Lhsz0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_9

    .line 389
    .line 390
    invoke-static {v0}, Lawy;->f(Lhsz0;)Lach0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    :goto_6
    move-object v14, v0

    .line 397
    goto :goto_7

    .line 398
    :cond_9
    sget-object v0, Lach0$j;->a:Lach0$j;

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :goto_7
    new-instance v13, Lcom/moengage/core/model/MoERequestFailure;

    .line 402
    .line 403
    const-string v15, "Failed to fetch campaign template data for nudge"

    .line 404
    .line 405
    const/16 v17, 0x4

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    invoke-direct/range {v13 .. v18}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v13}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 418
    .line 419
    invoke-static {v0, v2, v3}, Ll3l0;->b(Lax21;Lhg70;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_a
    sget-object v0, Lze70;->a:Lmed;

    .line 424
    .line 425
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 426
    .line 427
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v4, v11, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Lvd70;->q(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 439
    .line 440
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->p(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 447
    .line 448
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 453
    .line 454
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v6, v5

    .line 457
    check-cast v6, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    move-object v5, v10

    .line 461
    move-object v10, v9

    .line 462
    move-object v9, v5

    .line 463
    move-object v5, v0

    .line 464
    :try_start_7
    invoke-virtual/range {v4 .. v10}, Lvd70;->r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    move-object v9, v10

    .line 470
    goto :goto_4

    .line 471
    :cond_b
    move-object v8, v10

    .line 472
    :try_start_8
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->c:Lvd70;

    .line 473
    .line 474
    iget-object v4, v0, Lvd70;->b:Lu9k1;

    .line 475
    .line 476
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 477
    .line 478
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v6, v5

    .line 481
    check-cast v6, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 482
    .line 483
    move-object v5, v0

    .line 484
    invoke-virtual/range {v4 .. v9}, Lu9k1;->c(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;Lkch0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :catchall_4
    move-exception v0

    .line 489
    move-object v4, v3

    .line 490
    goto :goto_8

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    :goto_8
    :try_start_9
    monitor-exit v13

    .line 493
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 494
    :catchall_6
    move-exception v0

    .line 495
    move-object v3, v4

    .line 496
    goto :goto_4

    .line 497
    :cond_c
    :goto_9
    :try_start_a
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v2, Lt0t;

    .line 502
    .line 503
    invoke-direct {v2, v11, v6}, Lt0t;-><init>(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v8, v4, v2, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 507
    .line 508
    .line 509
    new-instance v13, Lcom/moengage/core/model/MoERequestFailure;

    .line 510
    .line 511
    sget-object v14, Lkbh0;->a:Lkbh0;

    .line 512
    .line 513
    const-string v15, "No nudge campaigns available"

    .line 514
    .line 515
    const/16 v17, 0x4

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    invoke-direct/range {v13 .. v18}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v13}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :goto_a
    iget-object v2, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 529
    .line 530
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v5, Lkwc1;

    .line 535
    .line 536
    invoke-direct {v5, v11, v12}, Lkwc1;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    const/4 v6, 0x4

    .line 540
    invoke-static {v2, v12, v0, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v11, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 547
    .line 548
    invoke-static {v0, v4, v3}, Ll3l0;->b(Lax21;Lhg70;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void
.end method
