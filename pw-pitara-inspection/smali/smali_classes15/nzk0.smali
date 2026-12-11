.class public final Lnzk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxlo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/moengage/pushbase/push/PushMessageListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnzk0;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnzk0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lxlo;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lxlo;-><init>(Lax21;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnzk0;->c:Lxlo;

    .line 24
    .line 25
    invoke-static {p1}, Ljqu0;->a(Lax21;)Lgqu0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lgqu0;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 30
    .line 31
    iput-object p1, p0, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;La0l0;Lmyk0;Landroid/content/Intent;)Lnyk0$d;
    .locals 27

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
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v3, Lmyk0;->c:La0l0;

    .line 10
    .line 11
    iget-object v6, v3, Lmyk0;->b:Lax21;

    .line 12
    .line 13
    iget-object v7, v3, Lmyk0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v8, v1, Lnzk0;->a:Lax21;

    .line 16
    .line 17
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    new-instance v13, Lybo;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v13, v1, v0}, Lybo;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x7

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/moengage/pushbase/internal/b;->o(La0l0;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v10, v2, Ll27;->c:Landroid/os/Bundle;

    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v11, "context"

    .line 48
    .line 49
    move-object/from16 v12, p1

    .line 50
    .line 51
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v11, "notificationPayload"

    .line 55
    .line 56
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 60
    .line 61
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-instance v11, Lwru0;

    .line 66
    .line 67
    invoke-direct {v11, v0}, Lwru0;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;)V

    .line 68
    .line 69
    .line 70
    const/16 v18, 0x7

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object/from16 v17, v11

    .line 77
    .line 78
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object/from16 v12, p1

    .line 83
    .line 84
    :goto_0
    iget-object v0, v3, Lmyk0;->d:Lcom/moengage/pushbase/internal/model/TextContent;

    .line 85
    .line 86
    iget-object v11, v5, La0l0;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v7, v11}, Lcom/moengage/pushbase/internal/b;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string v11, "<set-?>"

    .line 96
    .line 97
    const-string v13, "moe_default_channel"

    .line 98
    .line 99
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v13, v5, La0l0;->g:Ljava/lang/String;

    .line 103
    .line 104
    :goto_1
    new-instance v11, Lnyk0$d;

    .line 105
    .line 106
    iget-object v13, v5, La0l0;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v11, v7, v13}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/moengage/pushbase/internal/model/TextContent;->getTitle()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iput-object v13, v11, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/moengage/pushbase/internal/model/TextContent;->getMessage()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v13}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iput-object v13, v11, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v11, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 150
    .line 151
    :cond_2
    iget-object v0, v6, Lax21;->b:Lyu70;

    .line 152
    .line 153
    invoke-virtual {v0}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v13, -0x1

    .line 166
    if-eq v0, v13, :cond_3

    .line 167
    .line 168
    iget-object v13, v11, Lnyk0$d;->H:Landroid/app/Notification;

    .line 169
    .line 170
    iput v0, v13, Landroid/app/Notification;->icon:I

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v3, v11}, Lmyk0;->c(Lnyk0$d;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v6, v11}, Lcom/moengage/pushbase/internal/b;->s(Landroid/content/Context;Lax21;Lnyk0$d;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v5, La0l0;->i:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_5

    .line 185
    .line 186
    :cond_4
    move-object/from16 v17, v6

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_5
    :try_start_0
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    new-instance v13, Lokd0;

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    invoke-direct {v13, v3, v14}, Lokd0;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/16 v20, 0x7

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v19, v13

    .line 211
    .line 212
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    move-object v13, v0

    .line 216
    check-cast v13, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/4 v14, 0x0

    .line 223
    :goto_2
    if-ge v14, v13, :cond_4

    .line 224
    .line 225
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Ls41;

    .line 230
    .line 231
    move-object/from16 v16, v0

    .line 232
    .line 233
    iget-object v0, v15, Ls41;->c:Lorg/json/JSONObject;

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    iget-object v0, v5, Ll27;->c:Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-static {v7, v0}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    :try_start_1
    const-string v6, "moe_action_id"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    move-object/from16 v18, v8

    .line 248
    .line 249
    :try_start_2
    iget-object v8, v15, Ls41;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    const-string v6, "moe_action"

    .line 255
    .line 256
    iget-object v8, v15, Ls41;->c:Lorg/json/JSONObject;

    .line 257
    .line 258
    new-instance v12, Lorg/json/JSONArray;

    .line 259
    .line 260
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 264
    .line 265
    .line 266
    new-instance v8, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 269
    .line 270
    .line 271
    move/from16 v19, v13

    .line 272
    .line 273
    const-string v13, "actions"

    .line 274
    .line 275
    invoke-virtual {v8, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lfop;->r()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-static {v6, v7, v0}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v6, Lnyk0$a;

    .line 294
    .line 295
    iget-object v8, v15, Ls41;->a:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-direct {v6, v12, v8, v0}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v11, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_3
    move-object/from16 v23, v0

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto :goto_3

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :goto_4
    move-object/from16 v18, v8

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object/from16 v17, v6

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    move-object/from16 v17, v6

    .line 321
    .line 322
    move-object/from16 v18, v8

    .line 323
    .line 324
    move/from16 v19, v13

    .line 325
    .line 326
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 327
    .line 328
    move-object/from16 v12, p1

    .line 329
    .line 330
    move-object/from16 v0, v16

    .line 331
    .line 332
    move-object/from16 v6, v17

    .line 333
    .line 334
    move-object/from16 v8, v18

    .line 335
    .line 336
    move/from16 v13, v19

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lax21;->c()Lpae0;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget v22, Lndr0;->b:I

    .line 349
    .line 350
    new-instance v0, Llyk0;

    .line 351
    .line 352
    invoke-direct {v0, v3}, Llyk0;-><init>(Lmyk0;)V

    .line 353
    .line 354
    .line 355
    const/16 v26, 0x4

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    move-object/from16 v25, v0

    .line 360
    .line 361
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-virtual/range {p0 .. p2}, Lnzk0;->h(Landroid/content/Context;La0l0;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_7

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    new-instance v0, Ldzk0;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ldzk0;-><init>(Lnzk0;)V

    .line 377
    .line 378
    .line 379
    const/16 v26, 0x7

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    move-object/from16 v25, v0

    .line 388
    .line 389
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v11}, Lmyk0;->a(Lnyk0$d;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    const-string v0, "notificationBuilder"

    .line 396
    .line 397
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v5, La0l0;->j:Lzl1;

    .line 401
    .line 402
    iget-wide v12, v0, Lzl1;->g:J

    .line 403
    .line 404
    const-wide/16 v14, -0x1

    .line 405
    .line 406
    cmp-long v6, v12, v14

    .line 407
    .line 408
    if-nez v6, :cond_8

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lax21;->c()Lpae0;

    .line 412
    .line 413
    .line 414
    move-result-object v21

    .line 415
    new-instance v6, Lkyk0;

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-direct {v6, v3, v8}, Lkyk0;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    const/16 v26, 0x7

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-object/from16 v25, v6

    .line 430
    .line 431
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 432
    .line 433
    .line 434
    iget-wide v12, v0, Lzl1;->g:J

    .line 435
    .line 436
    const/16 v3, 0x3e8

    .line 437
    .line 438
    int-to-long v14, v3

    .line 439
    mul-long/2addr v12, v14

    .line 440
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 441
    .line 442
    const/16 v6, 0x1a

    .line 443
    .line 444
    if-ge v3, v6, :cond_9

    .line 445
    .line 446
    invoke-static {}, Lfop;->r()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    new-instance v6, Landroid/content/Intent;

    .line 451
    .line 452
    const-class v8, Lcom/moengage/pushbase/internal/MoEPushReceiver;

    .line 453
    .line 454
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 455
    .line 456
    .line 457
    const-string v8, "gcm_campaign_id"

    .line 458
    .line 459
    iget-object v14, v5, Ll27;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v6, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    const-string v8, "nId"

    .line 465
    .line 466
    iget-object v0, v0, Lzl1;->l:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    const-string v0, "MOE_ACTION_NOTIFICATION_AUTO_DISMISS"

    .line 472
    .line 473
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v7, v6}, Lfop;->k(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v3, "alarm"

    .line 481
    .line 482
    invoke-virtual {v7, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string v6, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 487
    .line 488
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    check-cast v3, Landroid/app/AlarmManager;

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-virtual {v3, v6, v12, v13, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v14

    .line 502
    sub-long/2addr v12, v14

    .line 503
    iput-wide v12, v11, Lnyk0$d;->E:J

    .line 504
    .line 505
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_8
    const-string v0, "builder"

    .line 509
    .line 510
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "actionIntent"

    .line 514
    .line 515
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Landroid/content/Intent;

    .line 519
    .line 520
    const-class v3, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 521
    .line 522
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v5, Ll27;->c:Landroid/os/Bundle;

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    const-string v3, "ACTION_NOTIFICATION_CLEARED"

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lfop;->r()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    or-int/lit16 v3, v3, 0x1f5

    .line 540
    .line 541
    invoke-static {v3, v7, v0}, Lfop;->l(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v3, v11, Lnyk0$d;->H:Landroid/app/Notification;

    .line 546
    .line 547
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 548
    .line 549
    invoke-static {}, Lfop;->r()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {v0, v7, v4}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v11, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 558
    .line 559
    const-string v0, "moe_notification_posted_time"

    .line 560
    .line 561
    if-nez v9, :cond_a

    .line 562
    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v3

    .line 567
    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 568
    .line 569
    .line 570
    :cond_a
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    iget-object v0, v11, Lnyk0$d;->H:Landroid/app/Notification;

    .line 575
    .line 576
    iput-wide v3, v0, Landroid/app/Notification;->when:J

    .line 577
    .line 578
    iput-boolean v9, v11, Lnyk0$d;->I:Z

    .line 579
    .line 580
    iget-object v0, v2, La0l0;->j:Lzl1;

    .line 581
    .line 582
    iget-object v0, v0, Lzl1;->k:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v0, :cond_b

    .line 585
    .line 586
    iput-object v0, v11, Lnyk0$d;->r:Ljava/lang/String;

    .line 587
    .line 588
    :cond_b
    return-object v11
.end method

.method public final b(Landroid/content/Context;La0l0;Lnyk0$d;Landroid/content/Intent;)Lcom/moengage/pushbase/internal/model/RichPushTemplateState;
    .locals 19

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
    iget-object v4, v0, Lnzk0;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v9, Lzld0;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    invoke-direct {v9, v0, v11}, Lzld0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Laf01;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v5, Lxzk0;

    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    invoke-direct {v5, v2, v3, v6}, Lxzk0;-><init>(La0l0;Lnyk0$d;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "context"

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "metaData"

    .line 43
    .line 44
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "sdkInstance"

    .line 48
    .line 49
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Laf01;->a()Lue01;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-interface {v8, v1, v5, v4}, Lue01;->buildTemplate(Landroid/content/Context;Lxzk0;Lax21;)Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    :cond_0
    new-instance v12, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 65
    .line 66
    const/16 v16, 0x7

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-direct/range {v12 .. v17}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v12

    .line 77
    :cond_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v8, Libo;

    .line 82
    .line 83
    invoke-direct {v8, v11, v0, v5}, Libo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v17, 0x7

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lnzk0;->c:Lxlo;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v9, "payload"

    .line 102
    .line 103
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "state"

    .line 107
    .line 108
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v8, Lxlo;->a:Lax21;

    .line 112
    .line 113
    invoke-static {v2, v9}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v12, 0x0

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lxlo;->e(Lcom/moengage/pushbase/internal/model/RichPushTemplateState;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;->getHasCustomExpandedTemplate()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_2

    .line 131
    .line 132
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v13, 0x1f

    .line 135
    .line 136
    if-ge v10, v13, :cond_3

    .line 137
    .line 138
    :cond_2
    move v10, v11

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v10, v12

    .line 141
    :goto_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v9, Lnlo;

    .line 146
    .line 147
    invoke-direct {v9, v8, v10}, Lnlo;-><init>(Lxlo;Z)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x7

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move-object/from16 v17, v9

    .line 157
    .line 158
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    invoke-virtual {v3, v9, v11}, Lnyk0$d;->d(IZ)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v8, v5}, Lxlo;->e(Lcom/moengage/pushbase/internal/model/RichPushTemplateState;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-static {v2}, Lcom/moengage/pushbase/internal/b;->o(La0l0;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v3, "notificationPayload"

    .line 186
    .line 187
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Logu0;

    .line 191
    .line 192
    invoke-direct {v3}, Logu0;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v6, "gcm_campaign_id"

    .line 196
    .line 197
    iget-object v7, v2, Ll27;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v7, v6}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Ll27;->c:Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-static {v2, v3, v4}, Lu861;->a(Landroid/os/Bundle;Logu0;Lax21;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v12, v3, Logu0;->d:Z

    .line 208
    .line 209
    sget-object v2, Lckp;->a:Lckp;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v2, "MOE_NOTIFICATION_SHOWN"

    .line 215
    .line 216
    invoke-static {v1, v4, v2, v3}, Lckp;->n(Landroid/content/Context;Lax21;Ljava/lang/String;Logu0;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-object v5
.end method

.method public final c(Landroid/content/Context;La0l0;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ldp50;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v6, p0, v0}, Ldp50;-><init>(Ljava/lang/Object;I)V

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
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, La0l0;->j:Lzl1;

    .line 21
    .line 22
    iget-object v0, p2, Lzl1;->l:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-static {p1, v1}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p2, p2, Lzl1;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "notificationId"

    .line 38
    .line 39
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Llqu0;->a:Ld3e0;

    .line 43
    .line 44
    const-string v0, "campaign_id"

    .line 45
    .line 46
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v4, v3, Ld3e0;->c:Lpbr;

    .line 58
    .line 59
    iget-object v4, v4, Lpbr;->b:Lmur;

    .line 60
    .line 61
    const-string v5, "CAMPAIGNLIST"

    .line 62
    .line 63
    new-instance v6, Ludw0;

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v8, Lw9l1;

    .line 70
    .line 71
    const-string v9, "notification_id =?"

    .line 72
    .line 73
    filled-new-array {p2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {v8, v9, p2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v9, "sent_time DESC"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/16 v11, 0x2c

    .line 84
    .line 85
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ld3e0;->d(Ljava/lang/String;)La0l0;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object v6, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-eqz p2, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v6, v0

    .line 127
    move-object p2, v2

    .line 128
    :goto_1
    :try_start_2
    iget-object v0, v3, Ld3e0;->b:Lax21;

    .line 129
    .line 130
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget v5, Lndr0;->b:I

    .line 140
    .line 141
    new-instance v8, Ln0e0;

    .line 142
    .line 143
    invoke-direct {v8, v3}, Ln0e0;-><init>(Ld3e0;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 155
    .line 156
    sget-object p2, Laf01;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    iget-object p2, v2, Ll27;->c:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string v0, "context"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "sdkInstance"

    .line 166
    .line 167
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "payload"

    .line 171
    .line 172
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Laf01;->a()Lue01;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-interface {v0, p1, v1, p2}, Lue01;->cancelAlarm(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_3
    return-void

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    :cond_5
    throw p1
.end method

.method public final d(Landroid/content/Context;La0l0;)Landroid/content/Intent;
    .locals 7

    .line 1
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lfr;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {v5, v0, p0, p2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/moengage/pushbase/activities/PushTracker;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Ll27;->c:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v3, "Notification with "

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "payload"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lnzk0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :try_start_0
    iget-object v7, v1, Lnzk0;->a:Lax21;

    .line 25
    .line 26
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v12, Lfs;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct {v12, v1, v7}, Lfs;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lglq0;

    .line 44
    .line 45
    const-string v9, "Push permission missing to display the notification"

    .line 46
    .line 47
    const-string v10, "detailMessage"

    .line 48
    .line 49
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v8, v9}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lpnd0;

    .line 56
    .line 57
    invoke-direct {v9, v0, v7}, Lpnd0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v8}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lsbh0$a;->a()Lsbh0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8, v2}, Lsbh0;->a(Landroid/os/Bundle;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1e

    .line 72
    .line 73
    iget-object v8, v1, Lnzk0;->c:Lxlo;

    .line 74
    .line 75
    iget-object v9, v8, Lxlo;->a:Lax21;

    .line 76
    .line 77
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v14, Lmlo;

    .line 82
    .line 83
    invoke-direct {v14, v8}, Lmlo;-><init>(Lxlo;)V

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x7

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lmx21;->g(Lax21;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1d

    .line 98
    .line 99
    const-string v8, "moe_app_id"

    .line 100
    .line 101
    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v1, Lnzk0;->a:Lax21;

    .line 106
    .line 107
    iget-object v9, v9, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/moengage/platform/internal/model/InstanceMeta;->isTestEnvironment()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const-string v10, "_DEBUG"

    .line 114
    .line 115
    if-eqz v8, :cond_1c

    .line 116
    .line 117
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_1c

    .line 122
    .line 123
    invoke-static {v8, v10, v5}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_0

    .line 128
    .line 129
    if-eqz v9, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {v8, v10, v5}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_1c

    .line 137
    .line 138
    if-nez v9, :cond_1c

    .line 139
    .line 140
    :goto_0
    iget-object v8, v1, Lnzk0;->a:Lax21;

    .line 141
    .line 142
    invoke-static {v2, v8}, Lcom/moengage/pushbase/internal/b;->h(Landroid/os/Bundle;Lax21;)Ll27;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v9, v1, Lnzk0;->a:Lax21;

    .line 147
    .line 148
    invoke-virtual {v9}, Lax21;->e()Lzqb1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Lfzk0;

    .line 153
    .line 154
    invoke-direct {v10, v1, v0, v8}, Lfzk0;-><init>(Lnzk0;Landroid/content/Context;Ll27;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v10}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    iget-object v9, v1, Lnzk0;->c:Lxlo;

    .line 161
    .line 162
    invoke-virtual {v9, v0, v8}, Lxlo;->b(Landroid/content/Context;Ll27;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_1b

    .line 167
    .line 168
    instance-of v9, v8, Lyw31;

    .line 169
    .line 170
    if-eqz v9, :cond_1

    .line 171
    .line 172
    check-cast v8, Lyw31;

    .line 173
    .line 174
    invoke-virtual {v1, v0, v8}, Lnzk0;->f(Landroid/content/Context;Lyw31;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    monitor-exit v4

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :goto_1
    move-object v9, v0

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_1
    :try_start_1
    check-cast v8, La0l0;

    .line 184
    .line 185
    iget-object v9, v1, Lnzk0;->c:Lxlo;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v9, "payload"

    .line 191
    .line 192
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v9, v8, La0l0;->j:Lzl1;

    .line 196
    .line 197
    iget-wide v9, v9, Lzl1;->g:J

    .line 198
    .line 199
    const-wide/16 v11, -0x1

    .line 200
    .line 201
    cmp-long v11, v9, v11

    .line 202
    .line 203
    if-nez v11, :cond_2

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/16 v11, 0x3e8

    .line 207
    .line 208
    int-to-long v11, v11

    .line 209
    mul-long/2addr v9, v11

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    cmp-long v9, v9, v11

    .line 215
    .line 216
    if-gtz v9, :cond_3

    .line 217
    .line 218
    iget-object v0, v1, Lnzk0;->a:Lax21;

    .line 219
    .line 220
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v13, Lvyk0;

    .line 225
    .line 226
    invoke-direct {v13, v1, v8}, Lvyk0;-><init>(Lnzk0;La0l0;)V

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x7

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit v4

    .line 237
    return-void

    .line 238
    :cond_3
    :goto_2
    :try_start_2
    iget-object v9, v8, La0l0;->j:Lzl1;

    .line 239
    .line 240
    iget-object v9, v9, Lzl1;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    :try_start_3
    iget-object v10, v8, Ll27;->c:Landroid/os/Bundle;

    .line 243
    .line 244
    const-string v11, "payload"

    .line 245
    .line 246
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v11, "gcm_silentNotification"

    .line 250
    .line 251
    const-string v12, "gcm_notificationType"

    .line 252
    .line 253
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_1a

    .line 262
    .line 263
    iget-object v10, v1, Lnzk0;->c:Lxlo;

    .line 264
    .line 265
    invoke-virtual {v10, v8}, Lxlo;->a(La0l0;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    iget-object v10, v8, La0l0;->j:Lzl1;

    .line 272
    .line 273
    iget-object v10, v10, Lzl1;->l:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v10, :cond_5

    .line 276
    .line 277
    invoke-virtual {v1, v0, v8}, Lnzk0;->c(Landroid/content/Context;La0l0;)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v1, Lnzk0;->c:Lxlo;

    .line 281
    .line 282
    invoke-virtual {v10, v0, v8}, Lxlo;->c(Landroid/content/Context;La0l0;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_4

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v8, La0l0;->j:Lzl1;

    .line 295
    .line 296
    iget-object v2, v2, Lzl1;->l:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, " is not latest, ignoring."

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v2

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v6, v9

    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_5
    :goto_3
    sget-object v3, Ljqu0;->a:Lmed;

    .line 325
    .line 326
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 327
    .line 328
    invoke-static {v3}, Ljqu0;->a(Lax21;)Lgqu0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lgqu0;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 333
    .line 334
    iput-object v3, v1, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 335
    .line 336
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 337
    .line 338
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v14, Lqr;

    .line 343
    .line 344
    const/4 v3, 0x3

    .line 345
    invoke-direct {v14, v1, v3}, Lqr;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    const/4 v15, 0x7

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v8, Ll27;->c:Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/moengage/pushbase/internal/b;->p(Landroid/os/Bundle;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_6

    .line 362
    .line 363
    new-instance v3, Lxbo;

    .line 364
    .line 365
    invoke-direct {v3, v1, v0, v8, v7}, Lxbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    iget-object v3, v1, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v10, "context"

    .line 377
    .line 378
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v10, "payload"

    .line 382
    .line 383
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v10, v3, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 387
    .line 388
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    new-instance v15, Lg7n0;

    .line 393
    .line 394
    invoke-direct {v15, v3, v7}, Lg7n0;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x7

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lcom/moengage/pushbase/internal/b;->p(Landroid/os/Bundle;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v10, v1, Lnzk0;->a:Lax21;

    .line 410
    .line 411
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    new-instance v15, Lwyk0;

    .line 416
    .line 417
    invoke-direct {v15, v1, v3}, Lwyk0;-><init>(Lnzk0;Z)V

    .line 418
    .line 419
    .line 420
    const/16 v16, 0x7

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 426
    .line 427
    .line 428
    if-nez v3, :cond_7

    .line 429
    .line 430
    const-string v10, "MOE_MSG_RECEIVED_TIME"

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    :cond_7
    iget-object v10, v8, La0l0;->j:Lzl1;

    .line 440
    .line 441
    iget-boolean v10, v10, Lzl1;->c:Z

    .line 442
    .line 443
    if-eqz v10, :cond_9

    .line 444
    .line 445
    if-nez v3, :cond_9

    .line 446
    .line 447
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 448
    .line 449
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    new-instance v14, Lcbo;

    .line 454
    .line 455
    invoke-direct {v14, v1, v7}, Lcbo;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    const/4 v15, 0x7

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 466
    .line 467
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    new-instance v14, Lczk0;

    .line 472
    .line 473
    invoke-direct {v14, v1, v5}, Lczk0;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    const/4 v15, 0x7

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 484
    .line 485
    iget-object v10, v8, Ll27;->c:Landroid/os/Bundle;

    .line 486
    .line 487
    const/16 v11, 0x18

    .line 488
    .line 489
    invoke-static {v0, v3, v10, v5, v11}, Lu861;->d(Landroid/content/Context;Lax21;Landroid/os/Bundle;ZI)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v8, v2}, Lcom/moengage/pushbase/internal/b;->a(Landroid/content/Context;La0l0;Lax21;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0, v8, v7, v6}, Lnzk0;->n(Landroid/content/Context;La0l0;ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 496
    .line 497
    .line 498
    if-eqz v9, :cond_8

    .line 499
    .line 500
    :try_start_4
    new-instance v0, Ldig0;

    .line 501
    .line 502
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 503
    .line 504
    invoke-direct {v0, v2}, Ldig0;-><init>(Lax21;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v9}, Ldig0;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :catchall_2
    move-exception v0

    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :cond_8
    :goto_4
    monitor-exit v4

    .line 515
    return-void

    .line 516
    :cond_9
    :try_start_5
    invoke-virtual {v1, v0, v8}, Lnzk0;->g(Landroid/content/Context;La0l0;)V

    .line 517
    .line 518
    .line 519
    const-string v6, "notificationPayload"

    .line 520
    .line 521
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Ll27;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v8}, La0l0;->c()Lzl1;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v10}, Lzl1;->a()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-static {v6, v10}, Lcom/moengage/pushbase/internal/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v1, v0, v8, v5, v6}, Lnzk0;->n(Landroid/content/Context;La0l0;ZLjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0, v8}, Lnzk0;->d(Landroid/content/Context;La0l0;)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    new-instance v11, Lmyk0;

    .line 548
    .line 549
    iget-object v12, v1, Lnzk0;->a:Lax21;

    .line 550
    .line 551
    invoke-direct {v11, v0, v8, v12}, Lmyk0;-><init>(Landroid/content/Context;La0l0;Lax21;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v0, v8}, Lnzk0;->h(Landroid/content/Context;La0l0;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    invoke-virtual {v1, v0, v8, v11, v10}, Lnzk0;->a(Landroid/content/Context;La0l0;Lmyk0;Landroid/content/Intent;)Lnyk0$d;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    iget-object v14, v1, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const-string v15, "notificationBuilder"

    .line 568
    .line 569
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v15, "context"

    .line 573
    .line 574
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v15, "notificationPayload"

    .line 578
    .line 579
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v15, v14, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 583
    .line 584
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    new-instance v15, Lsru0;

    .line 589
    .line 590
    invoke-direct {v15, v5, v14, v8}, Lsru0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/16 v21, 0x7

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    move-object/from16 v20, v15

    .line 602
    .line 603
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    const-string v15, "build(...)"

    .line 611
    .line 612
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v15, v1, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 616
    .line 617
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const-string v7, "notification"

    .line 621
    .line 622
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v7, "context"

    .line 626
    .line 627
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v7, "payload"

    .line 631
    .line 632
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v15, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 636
    .line 637
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 638
    .line 639
    .line 640
    move-result-object v17

    .line 641
    new-instance v7, Ltru0;

    .line 642
    .line 643
    invoke-direct {v7, v15, v2}, Ltru0;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    const/16 v22, 0x7

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    move-object/from16 v21, v7

    .line 655
    .line 656
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0, v11, v8}, Lnzk0;->m(Landroid/content/Context;Lmyk0;La0l0;)V

    .line 660
    .line 661
    .line 662
    iget-object v7, v8, La0l0;->j:Lzl1;

    .line 663
    .line 664
    iget-boolean v7, v7, Lzl1;->d:Z

    .line 665
    .line 666
    if-eqz v7, :cond_a

    .line 667
    .line 668
    if-nez v3, :cond_b

    .line 669
    .line 670
    :cond_a
    if-nez v12, :cond_b

    .line 671
    .line 672
    invoke-static {v0, v14, v6}, Lcom/moengage/pushbase/internal/b;->q(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_b
    invoke-virtual {v1, v0, v8, v12}, Lnzk0;->l(Landroid/content/Context;La0l0;Z)V

    .line 676
    .line 677
    .line 678
    if-nez v12, :cond_c

    .line 679
    .line 680
    invoke-virtual/range {p0 .. p2}, Lnzk0;->j(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    :cond_c
    iget-object v7, v1, Lnzk0;->c:Lxlo;

    .line 684
    .line 685
    invoke-virtual {v7, v0, v8}, Lxlo;->d(Landroid/content/Context;La0l0;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    const/4 v14, 0x2

    .line 690
    if-eqz v7, :cond_f

    .line 691
    .line 692
    invoke-virtual {v1, v0, v8, v13, v10}, Lnzk0;->b(Landroid/content/Context;La0l0;Lnyk0$d;Landroid/content/Intent;)Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    iget-object v10, v1, Lnzk0;->a:Lax21;

    .line 697
    .line 698
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    new-instance v10, Lxyk0;

    .line 703
    .line 704
    invoke-direct {v10, v1, v7}, Lxyk0;-><init>(Lnzk0;Lcom/moengage/pushbase/internal/model/RichPushTemplateState;)V

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x7

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    const/16 v19, 0x0

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    move-object/from16 v21, v10

    .line 716
    .line 717
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 718
    .line 719
    .line 720
    iget-object v10, v1, Lnzk0;->c:Lxlo;

    .line 721
    .line 722
    invoke-virtual {v10, v7}, Lxlo;->e(Lcom/moengage/pushbase/internal/model/RichPushTemplateState;)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    invoke-virtual {v7}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;->getHasCustomCollapsedTemplate()Z

    .line 727
    .line 728
    .line 729
    move-result v15

    .line 730
    if-nez v15, :cond_d

    .line 731
    .line 732
    if-eqz v12, :cond_d

    .line 733
    .line 734
    iget-object v15, v1, Lnzk0;->a:Lax21;

    .line 735
    .line 736
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 737
    .line 738
    .line 739
    move-result-object v17

    .line 740
    new-instance v15, Lebo;

    .line 741
    .line 742
    invoke-direct {v15, v1, v14}, Lebo;-><init>(Ljava/lang/Object;I)V

    .line 743
    .line 744
    .line 745
    const/16 v22, 0x7

    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move-object/from16 v21, v15

    .line 754
    .line 755
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v13}, Lmyk0;->a(Lnyk0$d;)V

    .line 759
    .line 760
    .line 761
    :cond_d
    if-eqz v3, :cond_11

    .line 762
    .line 763
    invoke-virtual {v7}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;->getShouldReRenderBackupTemplate()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_11

    .line 768
    .line 769
    iget-object v0, v1, Lnzk0;->a:Lax21;

    .line 770
    .line 771
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    new-instance v0, Lxeg;

    .line 776
    .line 777
    invoke-direct {v0, v1, v14}, Lxeg;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    const/16 v20, 0x7

    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    move-object/from16 v19, v0

    .line 789
    .line 790
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 791
    .line 792
    .line 793
    if-eqz v9, :cond_e

    .line 794
    .line 795
    :try_start_6
    new-instance v0, Ldig0;

    .line 796
    .line 797
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 798
    .line 799
    invoke-direct {v0, v2}, Ldig0;-><init>(Lax21;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v9}, Ldig0;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 803
    .line 804
    .line 805
    :cond_e
    monitor-exit v4

    .line 806
    return-void

    .line 807
    :cond_f
    if-eqz v12, :cond_10

    .line 808
    .line 809
    :try_start_7
    invoke-virtual {v11, v13}, Lmyk0;->a(Lnyk0$d;)V

    .line 810
    .line 811
    .line 812
    :cond_10
    move v10, v5

    .line 813
    :cond_11
    if-nez v10, :cond_14

    .line 814
    .line 815
    iget-object v3, v8, La0l0;->f:Ljava/lang/String;

    .line 816
    .line 817
    if-eqz v3, :cond_12

    .line 818
    .line 819
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_13

    .line 824
    .line 825
    :cond_12
    iget-object v3, v8, La0l0;->k:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v3, :cond_14

    .line 828
    .line 829
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_13

    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_13
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 837
    .line 838
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 839
    .line 840
    .line 841
    move-result-object v17

    .line 842
    new-instance v3, Lyyk0;

    .line 843
    .line 844
    invoke-direct {v3, v1}, Lyyk0;-><init>(Lnzk0;)V

    .line 845
    .line 846
    .line 847
    const/16 v22, 0x7

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v21, v3

    .line 856
    .line 857
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11, v13}, Lmyk0;->b(Lnyk0$d;)V

    .line 861
    .line 862
    .line 863
    const/4 v10, 0x1

    .line 864
    :cond_14
    :goto_5
    if-nez v10, :cond_16

    .line 865
    .line 866
    if-nez v12, :cond_16

    .line 867
    .line 868
    iget-object v0, v1, Lnzk0;->a:Lax21;

    .line 869
    .line 870
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 871
    .line 872
    .line 873
    move-result-object v15

    .line 874
    new-instance v0, Lbr;

    .line 875
    .line 876
    invoke-direct {v0, v1, v14}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    const/16 v20, 0x7

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const/16 v17, 0x0

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    move-object/from16 v19, v0

    .line 888
    .line 889
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 890
    .line 891
    .line 892
    if-eqz v9, :cond_15

    .line 893
    .line 894
    :try_start_8
    new-instance v0, Ldig0;

    .line 895
    .line 896
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 897
    .line 898
    invoke-direct {v0, v2}, Ldig0;-><init>(Lax21;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v9}, Ldig0;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 902
    .line 903
    .line 904
    :cond_15
    monitor-exit v4

    .line 905
    return-void

    .line 906
    :cond_16
    if-nez v12, :cond_17

    .line 907
    .line 908
    :try_start_9
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 909
    .line 910
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 911
    .line 912
    .line 913
    move-result-object v17

    .line 914
    new-instance v3, Llzk0;

    .line 915
    .line 916
    invoke-direct {v3, v1, v5}, Llzk0;-><init>(Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    const/16 v22, 0x7

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    const/16 v19, 0x0

    .line 924
    .line 925
    const/16 v20, 0x0

    .line 926
    .line 927
    move-object/from16 v21, v3

    .line 928
    .line 929
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 930
    .line 931
    .line 932
    const/4 v3, 0x1

    .line 933
    iput-boolean v3, v13, Lnyk0$d;->I:Z

    .line 934
    .line 935
    :cond_17
    invoke-virtual {v13}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const-string v7, "build(...)"

    .line 940
    .line 941
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v0, v3, v6}, Lcom/moengage/pushbase/internal/b;->q(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    if-eqz v12, :cond_18

    .line 948
    .line 949
    invoke-virtual/range {p0 .. p2}, Lnzk0;->j(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 950
    .line 951
    .line 952
    :cond_18
    if-eqz v9, :cond_1f

    .line 953
    .line 954
    :try_start_a
    new-instance v0, Ldig0;

    .line 955
    .line 956
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 957
    .line 958
    invoke-direct {v0, v2}, Ldig0;-><init>(Lax21;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v9}, Ldig0;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 962
    .line 963
    .line 964
    goto :goto_7

    .line 965
    :cond_19
    :try_start_b
    const-string v0, "Cannot show notification, either payload is invalid or not enough meta data to show campaign."

    .line 966
    .line 967
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v2

    .line 973
    :cond_1a
    new-instance v2, Lxkq0;

    .line 974
    .line 975
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 976
    .line 977
    invoke-direct {v2, v3}, Lxkq0;-><init>(Lax21;)V

    .line 978
    .line 979
    .line 980
    const/4 v3, 0x1

    .line 981
    invoke-virtual {v2, v0, v3}, Lxkq0;->a(Landroid/content/Context;Z)V

    .line 982
    .line 983
    .line 984
    const-string v0, "Cannot show campaign, silent push"

    .line 985
    .line 986
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 987
    .line 988
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 992
    :cond_1b
    :try_start_c
    const-string v0, "Campaign already shown, cannot show campaign again."

    .line 993
    .line 994
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 995
    .line 996
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v2

    .line 1000
    :cond_1c
    const-string v0, "Campaign not suitable for currently set environment."

    .line 1001
    .line 1002
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1003
    .line 1004
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v2

    .line 1008
    :cond_1d
    const-string v0, "Cannot show notification in current SDK state."

    .line 1009
    .line 1010
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1011
    .line 1012
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v2

    .line 1016
    :cond_1e
    const-string v0, "Not a MoEngage payload, will not process."

    .line 1017
    .line 1018
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1019
    .line 1020
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1024
    :goto_6
    :try_start_d
    iget-object v0, v1, Lnzk0;->a:Lax21;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget v8, Lndr0;->b:I

    .line 1036
    .line 1037
    new-instance v11, Lmzk0;

    .line 1038
    .line 1039
    invoke-direct {v11, v1, v5}, Lmzk0;-><init>(Ljava/lang/Object;I)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v12, 0x4

    .line 1043
    const/4 v10, 0x0

    .line 1044
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1045
    .line 1046
    .line 1047
    if-eqz v6, :cond_1f

    .line 1048
    .line 1049
    :try_start_e
    new-instance v0, Ldig0;

    .line 1050
    .line 1051
    iget-object v2, v1, Lnzk0;->a:Lax21;

    .line 1052
    .line 1053
    invoke-direct {v0, v2}, Ldig0;-><init>(Lax21;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v6}, Ldig0;->a(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_1f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1060
    .line 1061
    monitor-exit v4

    .line 1062
    return-void

    .line 1063
    :catchall_3
    move-exception v0

    .line 1064
    if-eqz v6, :cond_20

    .line 1065
    .line 1066
    :try_start_f
    new-instance v2, Ldig0;

    .line 1067
    .line 1068
    iget-object v3, v1, Lnzk0;->a:Lax21;

    .line 1069
    .line 1070
    invoke-direct {v2, v3}, Ldig0;-><init>(Lax21;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v6}, Ldig0;->a(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_20
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1077
    :goto_8
    monitor-exit v4

    .line 1078
    throw v0
.end method

.method public final f(Landroid/content/Context;Lyw31;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lql8;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v6, p0, v0}, Lql8;-><init>(Ljava/lang/Object;I)V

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
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Ll27;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-static {p1, v1, v0, v2, v3}, Lu861;->d(Landroid/content/Context;Lax21;Landroid/os/Bundle;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p2, Ll27;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p2, Ll27;->b:Lcom/moengage/pushbase/model/CampaignAttributes;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/moengage/pushbase/model/CampaignAttributes;->getSentTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v3, v4, v2, v5}, Llqu0;->d(JLjava/lang/String;Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    new-instance v0, Lazk0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, p1, p2, v2}, Lazk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v4, p1

    .line 57
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget v3, Lndr0;->b:I

    .line 67
    .line 68
    new-instance v6, Lrbo;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-direct {v6, p0, p1}, Lrbo;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final g(Landroid/content/Context;La0l0;)V
    .locals 12

    .line 1
    iget-object v0, p2, La0l0;->j:Lzl1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzl1;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnzk0;->c:Lxlo;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "context"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "payload"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lxlo;->a:Lax21;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v6, Lolo;

    .line 31
    .line 32
    invoke-direct {v6, v0, p2}, Lolo;-><init>(Lxlo;La0l0;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Llqu0;->a:Ld3e0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ld3e0;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p2, p2, Ll27;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    xor-int/lit8 v2, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v7, Lplo;

    .line 65
    .line 66
    invoke-direct {v7, v0, v2}, Lplo;-><init>(Lxlo;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x7

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lnzk0;->a:Lax21;

    .line 78
    .line 79
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Lezk0;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v4, p0, v1}, Lezk0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v10, Lgq50;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {v10, p0, v0}, Lgq50;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x7

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v0, Llqu0;->a:Ld3e0;

    .line 117
    .line 118
    iget-object v1, v1, Ld3e0;->c:Lpbr;

    .line 119
    .line 120
    iget-object v1, v1, Lpbr;->a:Ljch0;

    .line 121
    .line 122
    const-string v2, "PREF_LAST_SHOWN_NOTIFICATION_TAG"

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    invoke-interface {v1, v2, v3}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move-object v3, v1

    .line 134
    :goto_0
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/16 v1, 0x4643

    .line 142
    .line 143
    invoke-static {p1, v3, v1}, Lcom/moengage/pushbase/internal/b;->r(Landroid/content/Context;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Llqu0;->a:Ld3e0;

    .line 147
    .line 148
    invoke-virtual {v1}, Ld3e0;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v2, "campaignId"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Llqu0;->a:Ld3e0;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ld3e0;->d(Ljava/lang/String;)La0l0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    sget-object v1, Laf01;->a:Lkotlin/Lazy;

    .line 169
    .line 170
    iget-object v0, v0, Ll27;->c:Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-static {p1, p2, v0}, Laf01;->b(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/Context;La0l0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    iget-object v0, v0, Lax21;->b:Lyu70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, La0l0;->g:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "notification"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/app/NotificationManager;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x1a

    .line 37
    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x4

    .line 51
    if-ne p1, p2, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final i(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Luyk0;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Luyk0;-><init>(Lnzk0;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcfg;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p1, p2, v1}, Lcfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lbzk0;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lbzk0;-><init>(Lnzk0;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/moengage/pushbase/internal/b;->p(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lnr;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final k(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/pushbase/activities/PushTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "payload"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v6, Lxl8;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {v6, p0, v0}, Lxl8;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljqu0;->a(Lax21;)Lgqu0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lgqu0;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/moengage/pushbase/push/PushMessageListener;->a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lind0;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {v6, p0, p1}, Lind0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v4, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v6, Lds;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {v6, p0, v0}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lomy0;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lomy0;-><init>(Lax21;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lomy0;->c(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v3, Lndr0;->b:I

    .line 100
    .line 101
    new-instance v6, Lkzk0;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {v6, p0, p1}, Lkzk0;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l(Landroid/content/Context;La0l0;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lgzk0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v5, p0, v2}, Lgzk0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/moengage/pushbase/internal/b;->o(La0l0;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v6, Lhzk0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v6, p0, v1}, Lhzk0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lizk0;

    .line 47
    .line 48
    invoke-direct {v2, p1, p0, p2}, Lizk0;-><init>(Landroid/content/Context;Lnzk0;La0l0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Ll27;->c:Landroid/os/Bundle;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-static {p1, v0, p2, p3, v1}, Lu861;->d(Landroid/content/Context;Lax21;Landroid/os/Bundle;ZI)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v6, Ljzk0;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {v6, p0, p1}, Ljzk0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final m(Landroid/content/Context;Lmyk0;La0l0;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lmyk0;->b:Lax21;

    .line 2
    .line 3
    iget-object v1, p0, Lnzk0;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lzyk0;

    .line 10
    .line 11
    invoke-direct {v6, p0}, Lzyk0;-><init>(Lnzk0;)V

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
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p3, La0l0;->j:Lzl1;

    .line 22
    .line 23
    iget-object v2, p3, Lzl1;->k:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v1, v1, Lax21;->b:Lyu70;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-boolean p3, p3, Lzl1;->h:Z

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    :cond_0
    new-instance p3, Lnyk0$d;

    .line 48
    .line 49
    iget-object v1, p2, Lmyk0;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, p2, Lmyk0;->c:La0l0;

    .line 52
    .line 53
    iget-object v4, v3, La0l0;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p3, v1, v4}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, La0l0;->j:Lzl1;

    .line 59
    .line 60
    iget-object v3, v3, Lzl1;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, p3, Lnyk0$d;->r:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, p3, Lnyk0$d;->s:Z

    .line 66
    .line 67
    const-string v3, "setGroupSummary(...)"

    .line 68
    .line 69
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lax21;->b:Lyu70;

    .line 73
    .line 74
    invoke-virtual {v3}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, -0x1

    .line 87
    if-eq v3, v4, :cond_1

    .line 88
    .line 89
    iget-object v4, p3, Lnyk0$d;->H:Landroid/app/Notification;

    .line 90
    .line 91
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p2, p3}, Lmyk0;->c(Lnyk0$d;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p3}, Lcom/moengage/pushbase/internal/b;->s(Landroid/content/Context;Lax21;Lnyk0$d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, "build(...)"

    .line 104
    .line 105
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2, v2}, Lcom/moengage/pushbase/internal/b;->q(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final n(Landroid/content/Context;La0l0;ZLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnzk0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lgr;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v5, v2, p0, p2}, Lgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/moengage/pushbase/internal/b;->o(La0l0;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p2, Ll27;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, La0l0;->j:Lzl1;

    .line 33
    .line 34
    iget-object v0, v0, Lzl1;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Ll27;->b:Lcom/moengage/pushbase/model/CampaignAttributes;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/moengage/pushbase/model/CampaignAttributes;->getSentTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p1, v2, v3, v1, v0}, Llqu0;->d(JLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "campaignId"

    .line 51
    .line 52
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p1, Llqu0;->a:Ld3e0;

    .line 56
    .line 57
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p3, Ld3e0;->c:Lpbr;

    .line 61
    .line 62
    iget-object p2, p2, Lpbr;->a:Ljch0;

    .line 63
    .line 64
    const-string p3, "PREF_LAST_SHOWN_CAMPAIGN_ID"

    .line 65
    .line 66
    invoke-interface {p2, p3, v1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    const-string p2, "notificationTag"

    .line 72
    .line 73
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Llqu0;->a:Ld3e0;

    .line 77
    .line 78
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Ld3e0;->c:Lpbr;

    .line 82
    .line 83
    iget-object p1, p1, Lpbr;->a:Ljch0;

    .line 84
    .line 85
    const-string p2, "PREF_LAST_SHOWN_NOTIFICATION_TAG"

    .line 86
    .line 87
    invoke-interface {p1, p2, p4}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
