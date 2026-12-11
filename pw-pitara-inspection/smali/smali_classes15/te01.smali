.class public final Lte01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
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
    iput-object p1, p0, Lte01;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxzk0;)Lcom/moengage/pushbase/internal/model/RichPushTemplateState;
    .locals 26
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "metaData"

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lz6c1;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "logger"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sdkInstance"

    .line 29
    .line 30
    move-object/from16 v8, p0

    .line 31
    .line 32
    iget-object v6, v8, Lte01;->a:Lax21;

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v13, Lwwr;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {v13, v4, v0}, Lwwr;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v14, 0x7

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lxzk0;->a:La0l0;

    .line 55
    .line 56
    invoke-static {v0, v6}, Lqf01;->h(La0l0;Lax21;)Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    :try_start_1
    new-instance v9, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 63
    .line 64
    const/4 v13, 0x7

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-direct/range {v9 .. v14}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v11, v6

    .line 75
    move-object v6, v4

    .line 76
    move-object v4, v11

    .line 77
    :goto_0
    move-object v11, v0

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_0
    :try_start_2
    iget-object v0, v0, Ll27;->c:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string v2, "moeFeatures"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-static {v2}, Lbsp0;->j(Ljava/lang/String;)Lr6c1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    :cond_1
    move-object/from16 v25, v6

    .line 97
    .line 98
    move-object v6, v4

    .line 99
    move-object/from16 v4, v25

    .line 100
    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_2
    iget-object v9, v2, Lr6c1;->d:Lfrj;

    .line 104
    .line 105
    iget-object v7, v2, Lr6c1;->e:Lujy;

    .line 106
    .line 107
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v14, Lt6c1;

    .line 112
    .line 113
    invoke-direct {v14, v4, v2}, Lt6c1;-><init>(Lz6c1;Lr6c1;)V

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x7

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    :try_start_3
    iget-object v11, v7, Lujy;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v11, v10

    .line 137
    :goto_1
    :try_start_4
    const-string v12, "imageCarousel"

    .line 138
    .line 139
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-static {v1}, Lg5i1;->a(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    :try_start_5
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    new-instance v0, Lu6c1;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Lu6c1;-><init>(Lz6c1;)V

    .line 158
    .line 159
    .line 160
    const/16 v18, 0x7

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    new-instance v19, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 172
    .line 173
    const/16 v23, 0x7

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    invoke-direct/range {v19 .. v24}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    .line 185
    .line 186
    return-object v19

    .line 187
    :cond_4
    :try_start_6
    invoke-static {v2, v3, v6}, Ll1s;->b(Lr6c1;Lxzk0;Lax21;)V

    .line 188
    .line 189
    .line 190
    const-string v11, "moe_template_meta"

    .line 191
    .line 192
    new-instance v12, Lg7c1;

    .line 193
    .line 194
    iget-object v13, v2, Lr6c1;->a:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v14, -0x1

    .line 197
    invoke-direct {v12, v13, v14, v14}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    new-instance v11, Lbxr;

    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    invoke-direct {v11, v4, v12}, Lbxr;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x7

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v11

    .line 224
    .line 225
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const-string v12, "RichPush_7.1.0_TemplateBuilder"

    .line 233
    .line 234
    invoke-static {v11, v12, v0}, Lfop;->B(Lpae0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 242
    .line 243
    .line 244
    if-eqz v9, :cond_5

    .line 245
    .line 246
    :try_start_7
    iget-object v0, v9, Lfrj;->a:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move-object v0, v10

    .line 250
    :goto_2
    if-eqz v7, :cond_6

    .line 251
    .line 252
    iget-object v10, v7, Lujy;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 253
    .line 254
    :cond_6
    :try_start_8
    const-string v5, "timerWithProgressbar"

    .line 255
    .line 256
    const-string v7, "timer"

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    if-nez v10, :cond_7

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_8

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    :cond_8
    :try_start_9
    instance-of v0, v2, Luof1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 294
    :goto_4
    :try_start_a
    const-string v5, "template"

    .line 295
    .line 296
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    instance-of v5, v2, Luof1;

    .line 300
    .line 301
    const-wide/16 v10, -0x1

    .line 302
    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    new-instance v5, Lhcu0;

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    check-cast v7, Luof1;

    .line 309
    .line 310
    iget-object v7, v7, Luof1;->j:Lpof1;

    .line 311
    .line 312
    iget-wide v12, v7, Lpof1;->a:J

    .line 313
    .line 314
    iget-wide v14, v7, Lpof1;->b:J

    .line 315
    .line 316
    invoke-static {v12, v13, v14, v15}, Lnf01;->b(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v12

    .line 320
    invoke-direct {v5, v12, v13, v7}, Lhcu0;-><init>(JLpof1;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    new-instance v5, Lhcu0;

    .line 325
    .line 326
    new-instance v7, Lpof1;

    .line 327
    .line 328
    invoke-direct {v7, v10, v11, v10, v11}, Lpof1;-><init>(JJ)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v5, v10, v11, v7}, Lhcu0;-><init>(JLpof1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 332
    .line 333
    .line 334
    :goto_5
    :try_start_b
    instance-of v7, v2, Luof1;

    .line 335
    .line 336
    if-eqz v7, :cond_b

    .line 337
    .line 338
    iget-wide v12, v5, Lhcu0;->a:J

    .line 339
    .line 340
    cmp-long v7, v12, v10

    .line 341
    .line 342
    if-nez v7, :cond_b

    .line 343
    .line 344
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    new-instance v14, Ly6c1;

    .line 349
    .line 350
    invoke-direct {v14, v5}, Ly6c1;-><init>(Lhcu0;)V

    .line 351
    .line 352
    .line 353
    const/4 v15, 0x7

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 358
    .line 359
    .line 360
    :try_start_c
    new-instance v16, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 361
    .line 362
    const/16 v20, 0x3

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    invoke-direct/range {v16 .. v21}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 373
    .line 374
    .line 375
    return-object v16

    .line 376
    :cond_b
    move-object v7, v4

    .line 377
    move-object v4, v2

    .line 378
    move-object v2, v7

    .line 379
    move-object v7, v5

    .line 380
    move-object v5, v3

    .line 381
    move v3, v0

    .line 382
    :try_start_d
    invoke-virtual/range {v2 .. v7}, Lz6c1;->b(ZLr6c1;Lxzk0;Lax21;Lhcu0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 383
    .line 384
    .line 385
    move-object v5, v6

    .line 386
    move-object v6, v2

    .line 387
    move-object v2, v4

    .line 388
    move-object v4, v5

    .line 389
    move-object v5, v7

    .line 390
    move v7, v3

    .line 391
    :try_start_e
    new-instance v0, Lhrj;

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    invoke-direct/range {v0 .. v5}, Lhrj;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;Lhcu0;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lhrj;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    new-instance v0, Lwjy;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lwjy;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;Lhcu0;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lwjy;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v11, :cond_c

    .line 416
    .line 417
    if-nez v0, :cond_c

    .line 418
    .line 419
    new-instance v12, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 420
    .line 421
    const/16 v16, 0x7

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-direct/range {v12 .. v17}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    return-object v12

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_c
    if-eqz v9, :cond_f

    .line 436
    .line 437
    iget-object v9, v9, Lfrj;->a:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v9, :cond_d

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_d
    const-string v10, "imageBanner"

    .line 443
    .line 444
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_e

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    if-eqz v11, :cond_10

    .line 452
    .line 453
    if-nez v0, :cond_10

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_f
    :goto_6
    if-eqz v11, :cond_10

    .line 457
    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    :goto_7
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    new-instance v0, Lcfk;

    .line 465
    .line 466
    const/4 v9, 0x2

    .line 467
    invoke-direct {v0, v6, v9}, Lcfk;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    const/16 v17, 0x7

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v16, v0

    .line 476
    .line 477
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v1, v2, v3, v4}, Lz6c1;->a(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :cond_10
    :goto_8
    move v12, v0

    .line 485
    if-nez v11, :cond_11

    .line 486
    .line 487
    if-eqz v12, :cond_13

    .line 488
    .line 489
    :cond_11
    if-eqz v7, :cond_12

    .line 490
    .line 491
    iget-object v0, v5, Lhcu0;->b:Lpof1;

    .line 492
    .line 493
    iget-wide v9, v0, Lpof1;->a:J

    .line 494
    .line 495
    iget-wide v13, v0, Lpof1;->b:J

    .line 496
    .line 497
    invoke-static {v9, v10, v13, v14}, Lnf01;->b(JJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    iput-wide v9, v5, Lhcu0;->a:J

    .line 502
    .line 503
    invoke-static {v1, v2, v3, v4, v5}, Lnf01;->d(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;Lhcu0;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-static {v1, v2, v3}, Lz6c1;->c(Landroid/content/Context;Lr6c1;Lxzk0;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    new-instance v10, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 510
    .line 511
    const/4 v14, 0x4

    .line 512
    const/4 v15, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-direct/range {v10 .. v15}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 515
    .line 516
    .line 517
    return-object v10

    .line 518
    :catchall_2
    move-exception v0

    .line 519
    move-object v4, v6

    .line 520
    move-object v6, v2

    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :catchall_3
    move-exception v0

    .line 524
    goto :goto_9

    .line 525
    :catchall_4
    move-exception v0

    .line 526
    goto :goto_9

    .line 527
    :catchall_5
    move-exception v0

    .line 528
    :goto_9
    move-object/from16 v25, v6

    .line 529
    .line 530
    move-object v6, v4

    .line 531
    move-object/from16 v4, v25

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :goto_a
    new-instance v9, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 536
    .line 537
    const/4 v13, 0x7

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    invoke-direct/range {v9 .. v14}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 543
    .line 544
    .line 545
    return-object v9

    .line 546
    :goto_b
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget v10, Lndr0;->b:I

    .line 556
    .line 557
    new-instance v13, Lv6c1;

    .line 558
    .line 559
    invoke-direct {v13, v6}, Lv6c1;-><init>(Lz6c1;)V

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x4

    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;

    .line 568
    .line 569
    const/4 v4, 0x7

    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v1, 0x0

    .line 572
    const/4 v2, 0x0

    .line 573
    const/4 v3, 0x0

    .line 574
    invoke-direct/range {v0 .. v5}, Lcom/moengage/pushbase/internal/model/RichPushTemplateState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 575
    .line 576
    .line 577
    return-object v0
.end method
