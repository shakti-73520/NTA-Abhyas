.class public final Lwjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lr6c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhcu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;Lhcu0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhcu0;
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
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkInstance"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "progressProperties"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwjy;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lwjy;->b:Lr6c1;

    .line 32
    .line 33
    iput-object p3, p0, Lwjy;->c:Lxzk0;

    .line 34
    .line 35
    iput-object p4, p0, Lwjy;->d:Lax21;

    .line 36
    .line 37
    iput-object p5, p0, Lwjy;->e:Lhcu0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lwjy;->b:Lr6c1;

    .line 4
    .line 5
    iget-object v0, v5, Lr6c1;->e:Lujy;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move/from16 v24, v12

    .line 11
    .line 12
    goto/16 :goto_23

    .line 13
    .line 14
    :cond_1
    iget-object v2, v0, Lujy;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v11, v1, Lwjy;->e:Lhcu0;

    .line 21
    .line 22
    const-string v4, "defaultText"

    .line 23
    .line 24
    const-string v6, ""

    .line 25
    .line 26
    move-object v14, v4

    .line 27
    iget-object v4, v1, Lwjy;->c:Lxzk0;

    .line 28
    .line 29
    iget-object v7, v1, Lwjy;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v15, "logger"

    .line 32
    .line 33
    const-string v8, "image"

    .line 34
    .line 35
    iget-object v9, v1, Lwjy;->d:Lax21;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    sparse-switch v3, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_1
    move-object v10, v9

    .line 42
    goto/16 :goto_24

    .line 43
    .line 44
    :sswitch_0
    const-string v3, "imageBannerText"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v2, Lzu60;

    .line 54
    .line 55
    invoke-direct {v2, v7, v5, v4, v9}, Lzu60;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    new-instance v3, La51;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v3, v2, v7}, La51;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/16 v21, 0x7

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    move-object/from16 v20, v3

    .line 77
    .line 78
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    instance-of v3, v0, Lkjy;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    new-instance v3, Lb51;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v3, v7, v2, v0}, Lb51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x7

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v20, v3

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lkjy;

    .line 113
    .line 114
    iget-object v3, v3, Lujy;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object v3, v0

    .line 124
    check-cast v3, Lkjy;

    .line 125
    .line 126
    iget-object v3, v3, Lujy;->d:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lh8e;

    .line 133
    .line 134
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v7, "card"

    .line 142
    .line 143
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v3, Lh8e;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_0

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lhbl1;

    .line 163
    .line 164
    iget v14, v11, Lhbl1;->b:I

    .line 165
    .line 166
    if-nez v14, :cond_5

    .line 167
    .line 168
    iget-object v11, v11, Lhbl1;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    iget-object v7, v4, Lxzk0;->a:La0l0;

    .line 177
    .line 178
    iget-object v11, v4, Lxzk0;->b:Lnyk0$d;

    .line 179
    .line 180
    invoke-static {v7, v9}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v2, v7}, Lzu60;->e(Z)Landroid/widget/RemoteViews;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v14, Le7c1;

    .line 189
    .line 190
    invoke-direct {v14, v9}, Le7c1;-><init>(Lax21;)V

    .line 191
    .line 192
    .line 193
    move-object v15, v0

    .line 194
    check-cast v15, Lkjy;

    .line 195
    .line 196
    iget-object v15, v15, Lujy;->b:Lrnb0;

    .line 197
    .line 198
    sget v13, Lc6x0;->expandedRootView:I

    .line 199
    .line 200
    invoke-static {v15, v7, v13}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lqf01;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 207
    iget-object v15, v2, Lzu60;->a:Landroid/content/Context;

    .line 208
    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    :try_start_1
    invoke-static {v6}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v11, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 216
    .line 217
    iget-object v0, v4, Lxzk0;->a:La0l0;

    .line 218
    .line 219
    invoke-static {v0, v9}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    iget-object v0, v5, Lr6c1;->i:Ltmt;

    .line 226
    .line 227
    invoke-static {}, Lqf01;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v7, v0, v5}, Le7c1;->o(Landroid/widget/RemoteViews;Ltmt;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v15, v4}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v12, v0

    .line 240
    move-object v3, v2

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_6
    :try_start_2
    check-cast v0, Lkjy;

    .line 244
    .line 245
    iget-boolean v0, v0, Lkjy;->f:Z

    .line 246
    .line 247
    invoke-virtual {v2, v14, v7, v0}, Lzu60;->a(Le7c1;Landroid/widget/RemoteViews;Z)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    iget-object v0, v3, Lh8e;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    iget-object v5, v2, Lzu60;->b:Lr6c1;

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lhbl1;

    .line 269
    .line 270
    iget v6, v4, Lhbl1;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    .line 272
    iget-object v13, v4, Lhbl1;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v12, v4, Lhbl1;->c:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    :try_start_4
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_a

    .line 283
    .line 284
    iget-object v6, v2, Lzu60;->a:Landroid/content/Context;

    .line 285
    .line 286
    iget-object v12, v2, Lzu60;->c:Lxzk0;

    .line 287
    .line 288
    move-object/from16 v22, v4

    .line 289
    .line 290
    check-cast v22, Ld870;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 291
    .line 292
    move-object/from16 v16, v2

    .line 293
    .line 294
    move-object/from16 v23, v3

    .line 295
    .line 296
    move-object/from16 v19, v5

    .line 297
    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    move-object/from16 v21, v7

    .line 301
    .line 302
    move-object/from16 v18, v12

    .line 303
    .line 304
    move-object/from16 v20, v14

    .line 305
    .line 306
    :try_start_5
    invoke-virtual/range {v16 .. v23}, Lzu60;->b(Landroid/content/Context;Lxzk0;Lr6c1;Le7c1;Landroid/widget/RemoteViews;Ld870;Lh8e;)Z

    .line 307
    .line 308
    .line 309
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 310
    move-object/from16 v3, v16

    .line 311
    .line 312
    move-object/from16 v4, v21

    .line 313
    .line 314
    if-nez v2, :cond_9

    .line 315
    .line 316
    :cond_8
    :goto_4
    const/16 v24, 0x0

    .line 317
    .line 318
    goto/16 :goto_23

    .line 319
    .line 320
    :cond_9
    :goto_5
    move-object v2, v3

    .line 321
    move-object v7, v4

    .line 322
    :goto_6
    move-object/from16 v14, v20

    .line 323
    .line 324
    move-object/from16 v3, v23

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    goto :goto_3

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object/from16 v3, v16

    .line 330
    .line 331
    :goto_7
    move-object v12, v0

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object v3, v2

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move-object/from16 v23, v3

    .line 338
    .line 339
    move-object v4, v7

    .line 340
    move-object/from16 v20, v14

    .line 341
    .line 342
    move-object v3, v2

    .line 343
    const-string v2, "fromHtml(...)"

    .line 344
    .line 345
    const/16 v5, 0x3f

    .line 346
    .line 347
    const-string v7, "string"

    .line 348
    .line 349
    const-string v14, "text"

    .line 350
    .line 351
    if-ne v6, v10, :cond_b

    .line 352
    .line 353
    :try_start_6
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    if-eqz v16, :cond_b

    .line 358
    .line 359
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_9

    .line 364
    .line 365
    sget v6, Lc6x0;->headerText:I

    .line 366
    .line 367
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v12}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-virtual {v4, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :catchall_3
    move-exception v0

    .line 386
    goto :goto_7

    .line 387
    :cond_b
    move/from16 v16, v10

    .line 388
    .line 389
    const/4 v10, 0x2

    .line 390
    if-ne v6, v10, :cond_d

    .line 391
    .line 392
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_c

    .line 403
    .line 404
    sget v6, Lc6x0;->messageText:I

    .line 405
    .line 406
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5, v12}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v4, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 421
    .line 422
    .line 423
    :cond_c
    :goto_8
    move-object v2, v3

    .line 424
    move-object v7, v4

    .line 425
    move/from16 v10, v16

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 429
    .line 430
    .line 431
    move-result-object v25

    .line 432
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget v26, Lndr0;->c:I

    .line 438
    .line 439
    new-instance v2, Lc51;

    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    invoke-direct {v2, v3, v5}, Lc51;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    const/16 v30, 0x6

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    move-object/from16 v29, v2

    .line 452
    .line 453
    invoke-static/range {v25 .. v30}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_e
    move-object v3, v2

    .line 458
    move-object v0, v5

    .line 459
    move-object v4, v7

    .line 460
    move/from16 v16, v10

    .line 461
    .line 462
    sget v2, Lc6x0;->expandedRootView:I

    .line 463
    .line 464
    iget-object v5, v3, Lzu60;->c:Lxzk0;

    .line 465
    .line 466
    invoke-static {v15, v4, v2, v0, v5}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 467
    .line 468
    .line 469
    iput-object v4, v11, Lnyk0$d;->B:Landroid/widget/RemoteViews;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 470
    .line 471
    return v16

    .line 472
    :goto_9
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget v11, Lndr0;->b:I

    .line 482
    .line 483
    new-instance v14, Ld51;

    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    invoke-direct {v14, v3, v0}, Ld51;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    const/4 v15, 0x4

    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 492
    .line 493
    .line 494
    :goto_a
    const/16 v24, 0x0

    .line 495
    .line 496
    return v24

    .line 497
    :sswitch_1
    move/from16 v16, v10

    .line 498
    .line 499
    const-string v0, "imageBanner"

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :cond_f
    new-instance v12, Lzu60;

    .line 510
    .line 511
    iget-object v3, v1, Lwjy;->a:Landroid/content/Context;

    .line 512
    .line 513
    invoke-direct {v12, v3, v5, v4, v9}, Lzu60;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 514
    .line 515
    .line 516
    :try_start_7
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    new-instance v0, Ltip;

    .line 521
    .line 522
    const/4 v2, 0x1

    .line 523
    invoke-direct {v0, v12, v2}, Ltip;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    const/16 v22, 0x7

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    move-object/from16 v21, v0

    .line 535
    .line 536
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v5, Lr6c1;->e:Lujy;

    .line 540
    .line 541
    if-eqz v0, :cond_8

    .line 542
    .line 543
    instance-of v2, v0, Lkjy;

    .line 544
    .line 545
    if-nez v2, :cond_10

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_10
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    new-instance v2, Lvv9;

    .line 554
    .line 555
    const/4 v7, 0x1

    .line 556
    invoke-direct {v2, v7, v12, v0}, Lvv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const/16 v22, 0x7

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    move-object/from16 v21, v2

    .line 568
    .line 569
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 570
    .line 571
    .line 572
    move-object v2, v0

    .line 573
    check-cast v2, Lkjy;

    .line 574
    .line 575
    iget-object v2, v2, Lujy;->d:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_11

    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_11
    iget-object v2, v4, Lxzk0;->a:La0l0;

    .line 586
    .line 587
    iget-object v13, v4, Lxzk0;->b:Lnyk0$d;

    .line 588
    .line 589
    invoke-static {v2, v9}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v12, v2}, Lzu60;->d(Z)Landroid/widget/RemoteViews;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v7, Le7c1;

    .line 598
    .line 599
    invoke-direct {v7, v9}, Le7c1;-><init>(Lax21;)V

    .line 600
    .line 601
    .line 602
    move-object v10, v0

    .line 603
    check-cast v10, Lkjy;

    .line 604
    .line 605
    iget-object v10, v10, Lujy;->b:Lrnb0;

    .line 606
    .line 607
    sget v14, Lc6x0;->expandedRootView:I

    .line 608
    .line 609
    invoke-static {v10, v2, v14}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lqf01;->b()Z

    .line 613
    .line 614
    .line 615
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 616
    if-eqz v10, :cond_12

    .line 617
    .line 618
    :try_start_8
    invoke-static {v6}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    iput-object v6, v13, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 623
    .line 624
    iget-object v6, v4, Lxzk0;->a:La0l0;

    .line 625
    .line 626
    invoke-static {v6, v9}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_13

    .line 631
    .line 632
    iget-object v6, v5, Lr6c1;->i:Ltmt;

    .line 633
    .line 634
    invoke-static {}, Lqf01;->b()Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-static {v2, v6, v10}, Le7c1;->o(Landroid/widget/RemoteViews;Ltmt;Z)V

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v3, v4}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    move-object v4, v0

    .line 647
    move-object v15, v9

    .line 648
    goto :goto_e

    .line 649
    :cond_12
    :try_start_9
    move-object v6, v0

    .line 650
    check-cast v6, Lkjy;

    .line 651
    .line 652
    iget-boolean v6, v6, Lkjy;->f:Z

    .line 653
    .line 654
    invoke-virtual {v12, v7, v2, v6}, Lzu60;->a(Le7c1;Landroid/widget/RemoteViews;Z)V

    .line 655
    .line 656
    .line 657
    :cond_13
    :goto_b
    check-cast v0, Lkjy;

    .line 658
    .line 659
    iget-object v0, v0, Lujy;->d:Ljava/util/List;

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lh8e;

    .line 667
    .line 668
    iget-object v6, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_14

    .line 675
    .line 676
    goto/16 :goto_4

    .line 677
    .line 678
    :cond_14
    iget-object v6, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Lhbl1;

    .line 686
    .line 687
    iget-object v10, v6, Lhbl1;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-nez v8, :cond_15

    .line 694
    .line 695
    :goto_c
    goto/16 :goto_4

    .line 696
    .line 697
    :cond_15
    check-cast v6, Ld870;

    .line 698
    .line 699
    const/4 v10, 0x0

    .line 700
    invoke-virtual {v12, v10}, Lzu60;->f(Z)I

    .line 701
    .line 702
    .line 703
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 704
    const/16 v11, 0x40

    .line 705
    .line 706
    move-object v10, v9

    .line 707
    const/4 v9, 0x0

    .line 708
    move-object v15, v6

    .line 709
    move-object v6, v2

    .line 710
    move-object v2, v7

    .line 711
    move-object v7, v15

    .line 712
    move-object v15, v10

    .line 713
    move v10, v8

    .line 714
    move-object v8, v0

    .line 715
    move/from16 v0, v16

    .line 716
    .line 717
    :try_start_a
    invoke-static/range {v2 .. v11}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_16

    .line 722
    .line 723
    goto/16 :goto_4

    .line 724
    .line 725
    :cond_16
    invoke-static {v3, v6, v14, v5, v4}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 726
    .line 727
    .line 728
    iput-object v6, v13, Lnyk0$d;->B:Landroid/widget/RemoteViews;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 729
    .line 730
    return v0

    .line 731
    :catchall_5
    move-exception v0

    .line 732
    :goto_d
    move-object v4, v0

    .line 733
    goto :goto_e

    .line 734
    :catchall_6
    move-exception v0

    .line 735
    move-object v15, v9

    .line 736
    goto :goto_d

    .line 737
    :goto_e
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget v3, Lndr0;->b:I

    .line 747
    .line 748
    new-instance v6, Luip;

    .line 749
    .line 750
    const/4 v0, 0x1

    .line 751
    invoke-direct {v6, v12, v0}, Luip;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    const/4 v7, 0x4

    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_a

    .line 760
    .line 761
    :sswitch_2
    move v0, v10

    .line 762
    move-object v10, v9

    .line 763
    const-string v3, "imageCarousel"

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_17

    .line 770
    .line 771
    goto/16 :goto_24

    .line 772
    .line 773
    :cond_17
    new-instance v2, Luhe;

    .line 774
    .line 775
    invoke-direct {v2, v7, v5, v4, v10}, Luhe;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 776
    .line 777
    .line 778
    iget-object v3, v2, Luhe;->e:Le7c1;

    .line 779
    .line 780
    :try_start_b
    iget-object v6, v5, Lr6c1;->e:Lujy;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 781
    .line 782
    iget-object v8, v5, Lr6c1;->b:Lmds;

    .line 783
    .line 784
    if-nez v6, :cond_18

    .line 785
    .line 786
    goto/16 :goto_4

    .line 787
    .line 788
    :cond_18
    :try_start_c
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    iget-object v9, v8, Lmds;->a:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-nez v9, :cond_22

    .line 805
    .line 806
    iget-object v9, v8, Lmds;->b:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-nez v9, :cond_22

    .line 813
    .line 814
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    new-instance v15, Llhe;

    .line 819
    .line 820
    invoke-direct {v15, v2}, Llhe;-><init>(Luhe;)V

    .line 821
    .line 822
    .line 823
    const/16 v16, 0x7

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/4 v13, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 832
    .line 833
    .line 834
    move-result-object v17

    .line 835
    new-instance v9, Lmhe;

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-direct {v9, v2, v11}, Lmhe;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    const/16 v22, 0x7

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    move-object/from16 v21, v9

    .line 850
    .line 851
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 852
    .line 853
    .line 854
    iget-boolean v9, v6, Lujy;->e:Z

    .line 855
    .line 856
    iget-object v11, v4, Lxzk0;->a:La0l0;

    .line 857
    .line 858
    iget-object v12, v11, Ll27;->c:Landroid/os/Bundle;

    .line 859
    .line 860
    invoke-static {v11, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    invoke-virtual {v2, v9, v13}, Luhe;->e(ZZ)Landroid/widget/RemoteViews;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    iget-object v13, v6, Lujy;->d:Ljava/util/List;

    .line 869
    .line 870
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-eqz v13, :cond_19

    .line 875
    .line 876
    goto/16 :goto_4

    .line 877
    .line 878
    :cond_19
    iget-object v13, v6, Lujy;->b:Lrnb0;

    .line 879
    .line 880
    sget v14, Lc6x0;->expandedRootView:I

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v13, v9, v14}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 886
    .line 887
    .line 888
    invoke-static {v7}, Lqf01;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    iget-object v15, v5, Lr6c1;->h:Les40;

    .line 893
    .line 894
    invoke-static {v9, v8, v13, v15}, Le7c1;->n(Landroid/widget/RemoteViews;Lmds;Ljava/lang/String;Les40;)V

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lqf01;->b()Z

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    if-eqz v8, :cond_1a

    .line 902
    .line 903
    invoke-virtual {v3, v9, v14, v5, v4}, Le7c1;->e(Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v11, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-eqz v8, :cond_1b

    .line 911
    .line 912
    iget-object v8, v5, Lr6c1;->i:Ltmt;

    .line 913
    .line 914
    invoke-static {}, Lqf01;->b()Z

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v9, v8, v13}, Le7c1;->o(Landroid/widget/RemoteViews;Ltmt;Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :goto_f
    move-object v5, v0

    .line 926
    goto/16 :goto_13

    .line 927
    .line 928
    :catchall_7
    move-exception v0

    .line 929
    goto :goto_f

    .line 930
    :cond_1a
    invoke-virtual {v3, v4, v5, v7, v9}, Le7c1;->p(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 931
    .line 932
    .line 933
    :cond_1b
    :goto_10
    invoke-virtual {v3, v9, v5, v11}, Le7c1;->i(Landroid/widget/RemoteViews;Lr6c1;La0l0;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v11, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-eqz v8, :cond_1c

    .line 941
    .line 942
    invoke-static {v9, v7, v4}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V

    .line 943
    .line 944
    .line 945
    :cond_1c
    invoke-virtual {v2}, Luhe;->d()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-eqz v11, :cond_1d

    .line 954
    .line 955
    goto/16 :goto_4

    .line 956
    .line 957
    :cond_1d
    invoke-static {v12}, Lcom/moengage/pushbase/internal/b;->p(Landroid/os/Bundle;)Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-nez v11, :cond_20

    .line 962
    .line 963
    invoke-virtual {v2, v8}, Luhe;->c(Ljava/util/List;)I

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    if-nez v11, :cond_1e

    .line 968
    .line 969
    goto/16 :goto_c

    .line 970
    .line 971
    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    if-eq v11, v8, :cond_1f

    .line 976
    .line 977
    invoke-virtual {v2}, Luhe;->g()V

    .line 978
    .line 979
    .line 980
    :cond_1f
    const-string v8, "image_count"

    .line 981
    .line 982
    invoke-virtual {v12, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_20
    const/4 v11, 0x0

    .line 987
    :goto_11
    iget-boolean v8, v6, Lujy;->e:Z

    .line 988
    .line 989
    if-eqz v8, :cond_21

    .line 990
    .line 991
    iget-object v6, v6, Lujy;->d:Ljava/util/List;

    .line 992
    .line 993
    invoke-virtual {v2, v9, v11, v6}, Luhe;->a(Landroid/widget/RemoteViews;ILjava/util/List;)V

    .line 994
    .line 995
    .line 996
    goto :goto_12

    .line 997
    :cond_21
    iget-object v6, v6, Lujy;->d:Ljava/util/List;

    .line 998
    .line 999
    invoke-virtual {v2, v9, v6}, Luhe;->b(Landroid/widget/RemoteViews;Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_12
    sget v6, Lc6x0;->collapsedRootView:I

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v7, v9, v6, v5, v4}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v3, v4, Lxzk0;->b:Lnyk0$d;

    .line 1011
    .line 1012
    iput-object v9, v3, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 1013
    .line 1014
    return v0

    .line 1015
    :cond_22
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    sget v4, Lndr0;->b:I

    .line 1025
    .line 1026
    new-instance v7, Ldhe;

    .line 1027
    .line 1028
    const/4 v0, 0x0

    .line 1029
    invoke-direct {v7, v2, v0}, Ldhe;-><init>(Ljava/lang/Object;I)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v8, 0x6

    .line 1033
    const/4 v5, 0x0

    .line 1034
    const/4 v6, 0x0

    .line 1035
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1036
    .line 1037
    .line 1038
    const/16 v24, 0x0

    .line 1039
    .line 1040
    return v24

    .line 1041
    :goto_13
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    sget v4, Lndr0;->b:I

    .line 1051
    .line 1052
    new-instance v7, Lnhe;

    .line 1053
    .line 1054
    invoke-direct {v7, v2}, Lnhe;-><init>(Luhe;)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v8, 0x4

    .line 1058
    const/4 v6, 0x0

    .line 1059
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_a

    .line 1063
    .line 1064
    :sswitch_3
    move v0, v10

    .line 1065
    move-object v10, v9

    .line 1066
    const-string v3, "timerWithProgressbar"

    .line 1067
    .line 1068
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_23

    .line 1073
    .line 1074
    goto/16 :goto_24

    .line 1075
    .line 1076
    :cond_23
    instance-of v2, v5, Luof1;

    .line 1077
    .line 1078
    if-eqz v2, :cond_8

    .line 1079
    .line 1080
    new-instance v6, Lapf1;

    .line 1081
    .line 1082
    move-object v15, v5

    .line 1083
    check-cast v15, Luof1;

    .line 1084
    .line 1085
    iget-object v2, v15, Lr6c1;->e:Lujy;

    .line 1086
    .line 1087
    iget-object v7, v1, Lwjy;->a:Landroid/content/Context;

    .line 1088
    .line 1089
    iget-object v9, v1, Lwjy;->c:Lxzk0;

    .line 1090
    .line 1091
    iget-object v10, v1, Lwjy;->d:Lax21;

    .line 1092
    .line 1093
    move-object v3, v8

    .line 1094
    move-object v8, v15

    .line 1095
    invoke-direct/range {v6 .. v11}, Lapf1;-><init>(Landroid/content/Context;Luof1;Lxzk0;Lax21;Lhcu0;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v4, v15, Lr6c1;->b:Lmds;

    .line 1099
    .line 1100
    if-nez v2, :cond_24

    .line 1101
    .line 1102
    goto/16 :goto_4

    .line 1103
    .line 1104
    :cond_24
    iget-object v5, v4, Lmds;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_25

    .line 1111
    .line 1112
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v16

    .line 1116
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    sget v17, Lndr0;->c:I

    .line 1122
    .line 1123
    new-instance v0, Lsed0;

    .line 1124
    .line 1125
    const/4 v2, 0x1

    .line 1126
    invoke-direct {v0, v6, v2}, Lsed0;-><init>(Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    const/16 v21, 0x6

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    move-object/from16 v20, v0

    .line 1136
    .line 1137
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_a

    .line 1141
    .line 1142
    :cond_25
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v16

    .line 1146
    new-instance v5, Lg5o;

    .line 1147
    .line 1148
    const/4 v8, 0x1

    .line 1149
    invoke-direct {v5, v6, v8}, Lg5o;-><init>(Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v21, 0x7

    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    move-object/from16 v20, v5

    .line 1161
    .line 1162
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v5, v2, Lujy;->d:Ljava/util/List;

    .line 1166
    .line 1167
    iget-object v8, v2, Lujy;->c:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_26

    .line 1174
    .line 1175
    goto/16 :goto_4

    .line 1176
    .line 1177
    :cond_26
    move-object v5, v8

    .line 1178
    check-cast v5, Ljava/util/Collection;

    .line 1179
    .line 1180
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_28

    .line 1185
    .line 1186
    iget-object v5, v9, Lxzk0;->a:La0l0;

    .line 1187
    .line 1188
    invoke-static {v5, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_27

    .line 1193
    .line 1194
    goto :goto_14

    .line 1195
    :cond_27
    const/4 v5, 0x0

    .line 1196
    goto :goto_15

    .line 1197
    :cond_28
    :goto_14
    move v5, v0

    .line 1198
    :goto_15
    new-instance v11, Lglq0;

    .line 1199
    .line 1200
    const-string v12, "detailMessage"

    .line 1201
    .line 1202
    const-string v13, "Timer with Progress bar push template received but doesn\'t have the permission to Schedule Exact Alarm"

    .line 1203
    .line 1204
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v11, v13}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v12, Lued0;

    .line 1211
    .line 1212
    const/4 v13, 0x2

    .line 1213
    invoke-direct {v12, v6, v13}, Lued0;-><init>(Ljava/lang/Object;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v12, v11}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v11, Landroid/widget/RemoteViews;

    .line 1220
    .line 1221
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v12

    .line 1225
    invoke-static {}, Lqf01;->b()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    if-eqz v13, :cond_2c

    .line 1230
    .line 1231
    invoke-static {v7}, Lnf01;->c(Landroid/content/Context;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v13

    .line 1235
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v16

    .line 1239
    new-instance v14, Lxof1;

    .line 1240
    .line 1241
    invoke-direct {v14, v6, v5, v13}, Lxof1;-><init>(Lapf1;ZZ)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v21, 0x7

    .line 1245
    .line 1246
    const/16 v17, 0x0

    .line 1247
    .line 1248
    const/16 v18, 0x0

    .line 1249
    .line 1250
    const/16 v19, 0x0

    .line 1251
    .line 1252
    move-object/from16 v20, v14

    .line 1253
    .line 1254
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1255
    .line 1256
    .line 1257
    if-eqz v5, :cond_2a

    .line 1258
    .line 1259
    if-eqz v13, :cond_29

    .line 1260
    .line 1261
    sget v13, Ly7x0;->moe_rich_push_progressbar_expanded_with_action_buttons_decorated_style:I

    .line 1262
    .line 1263
    goto :goto_16

    .line 1264
    :cond_29
    sget v13, Ly7x0;->moe_rich_push_timer_with_title_expanded_with_action_buttons_decorated_style:I

    .line 1265
    .line 1266
    goto :goto_16

    .line 1267
    :cond_2a
    if-eqz v13, :cond_2b

    .line 1268
    .line 1269
    sget v13, Ly7x0;->moe_rich_push_progressbar_expanded_without_action_buttons_decorated_style:I

    .line 1270
    .line 1271
    goto :goto_16

    .line 1272
    :cond_2b
    sget v13, Ly7x0;->moe_rich_push_timer_with_title_expanded_without_action_buttons_decorated_style:I

    .line 1273
    .line 1274
    goto :goto_16

    .line 1275
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1276
    .line 1277
    sget v13, Ly7x0;->moe_rich_push_progressbar_expanded_with_action_buttons:I

    .line 1278
    .line 1279
    goto :goto_16

    .line 1280
    :cond_2d
    sget v13, Ly7x0;->moe_rich_push_progressbar_expanded_without_action_buttons:I

    .line 1281
    .line 1282
    :goto_16
    invoke-direct {v11, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v12, v2, Lujy;->d:Ljava/util/List;

    .line 1286
    .line 1287
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v12

    .line 1291
    if-eqz v12, :cond_2e

    .line 1292
    .line 1293
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-eqz v8, :cond_2e

    .line 1298
    .line 1299
    goto/16 :goto_4

    .line 1300
    .line 1301
    :cond_2e
    iget-object v8, v6, Lapf1;->f:Le7c1;

    .line 1302
    .line 1303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v11, v4}, Le7c1;->m(Landroid/widget/RemoteViews;Lmds;)V

    .line 1307
    .line 1308
    .line 1309
    if-eqz v5, :cond_2f

    .line 1310
    .line 1311
    iget-object v4, v2, Lujy;->c:Ljava/util/List;

    .line 1312
    .line 1313
    iget-object v12, v9, Lxzk0;->a:La0l0;

    .line 1314
    .line 1315
    invoke-static {v12, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v18

    .line 1319
    iget-object v12, v6, Lapf1;->f:Le7c1;

    .line 1320
    .line 1321
    move-object/from16 v17, v4

    .line 1322
    .line 1323
    move-object v13, v7

    .line 1324
    move-object v14, v9

    .line 1325
    move-object/from16 v16, v11

    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Le7c1;->b(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ljava/util/List;Z)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_17

    .line 1331
    :cond_2f
    move-object/from16 v16, v11

    .line 1332
    .line 1333
    :goto_17
    iget-object v4, v2, Lujy;->d:Ljava/util/List;

    .line 1334
    .line 1335
    check-cast v4, Ljava/util/Collection;

    .line 1336
    .line 1337
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-nez v4, :cond_34

    .line 1342
    .line 1343
    iget-object v2, v2, Lujy;->d:Ljava/util/List;

    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Lh8e;

    .line 1351
    .line 1352
    iget-object v4, v2, Lh8e;->b:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    const/4 v12, 0x0

    .line 1359
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    if-eqz v7, :cond_33

    .line 1364
    .line 1365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    check-cast v7, Lhbl1;

    .line 1370
    .line 1371
    iget v10, v7, Lhbl1;->b:I

    .line 1372
    .line 1373
    if-nez v10, :cond_30

    .line 1374
    .line 1375
    iget-object v10, v7, Lhbl1;->a:Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v10

    .line 1381
    if-eqz v10, :cond_30

    .line 1382
    .line 1383
    move-object/from16 v30, v7

    .line 1384
    .line 1385
    check-cast v30, Ld870;

    .line 1386
    .line 1387
    const/16 v33, 0x0

    .line 1388
    .line 1389
    const/16 v34, 0xc0

    .line 1390
    .line 1391
    iget-object v7, v6, Lapf1;->f:Le7c1;

    .line 1392
    .line 1393
    iget-object v10, v6, Lapf1;->a:Landroid/content/Context;

    .line 1394
    .line 1395
    iget-object v11, v6, Lapf1;->c:Lxzk0;

    .line 1396
    .line 1397
    iget-object v12, v6, Lapf1;->b:Luof1;

    .line 1398
    .line 1399
    const/16 v32, 0x0

    .line 1400
    .line 1401
    move-object/from16 v31, v2

    .line 1402
    .line 1403
    move-object/from16 v25, v7

    .line 1404
    .line 1405
    move-object/from16 v26, v10

    .line 1406
    .line 1407
    move-object/from16 v27, v11

    .line 1408
    .line 1409
    move-object/from16 v28, v12

    .line 1410
    .line 1411
    move-object/from16 v29, v16

    .line 1412
    .line 1413
    invoke-static/range {v25 .. v34}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    goto :goto_18

    .line 1418
    :cond_30
    move-object/from16 v31, v2

    .line 1419
    .line 1420
    move-object/from16 v2, v16

    .line 1421
    .line 1422
    iget v10, v7, Lhbl1;->b:I

    .line 1423
    .line 1424
    if-ne v10, v0, :cond_31

    .line 1425
    .line 1426
    instance-of v11, v7, Leui;

    .line 1427
    .line 1428
    if-eqz v11, :cond_31

    .line 1429
    .line 1430
    check-cast v7, Leui;

    .line 1431
    .line 1432
    invoke-virtual {v6, v2, v7}, Lapf1;->a(Landroid/widget/RemoteViews;Leui;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v11, 0x2

    .line 1436
    goto :goto_19

    .line 1437
    :cond_31
    const/4 v11, 0x2

    .line 1438
    if-ne v10, v11, :cond_32

    .line 1439
    .line 1440
    instance-of v7, v7, Lucu0;

    .line 1441
    .line 1442
    if-eqz v7, :cond_32

    .line 1443
    .line 1444
    invoke-virtual {v6, v2}, Lapf1;->b(Landroid/widget/RemoteViews;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_32
    :goto_19
    move-object/from16 v16, v2

    .line 1448
    .line 1449
    move-object/from16 v2, v31

    .line 1450
    .line 1451
    goto :goto_18

    .line 1452
    :cond_33
    :goto_1a
    move-object/from16 v2, v16

    .line 1453
    .line 1454
    goto :goto_1b

    .line 1455
    :cond_34
    const/4 v12, 0x0

    .line 1456
    goto :goto_1a

    .line 1457
    :goto_1b
    invoke-static {v2, v5, v12}, Lapf1;->c(Landroid/widget/RemoteViews;ZZ)V

    .line 1458
    .line 1459
    .line 1460
    sget v3, Lc6x0;->expandedRootView:I

    .line 1461
    .line 1462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    iget-object v4, v6, Lapf1;->a:Landroid/content/Context;

    .line 1466
    .line 1467
    iget-object v5, v6, Lapf1;->b:Luof1;

    .line 1468
    .line 1469
    iget-object v6, v6, Lapf1;->c:Lxzk0;

    .line 1470
    .line 1471
    invoke-static {v4, v2, v3, v5, v6}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v3, v9, Lxzk0;->b:Lnyk0$d;

    .line 1475
    .line 1476
    iput-object v2, v3, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 1477
    .line 1478
    return v0

    .line 1479
    :sswitch_4
    move-object v3, v8

    .line 1480
    move v0, v10

    .line 1481
    move-object v10, v9

    .line 1482
    const-string v4, "timer"

    .line 1483
    .line 1484
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-nez v2, :cond_35

    .line 1489
    .line 1490
    goto/16 :goto_24

    .line 1491
    .line 1492
    :cond_35
    instance-of v2, v5, Luof1;

    .line 1493
    .line 1494
    if-eqz v2, :cond_8

    .line 1495
    .line 1496
    new-instance v6, Lapf1;

    .line 1497
    .line 1498
    move-object v8, v5

    .line 1499
    check-cast v8, Luof1;

    .line 1500
    .line 1501
    iget-object v2, v8, Lr6c1;->e:Lujy;

    .line 1502
    .line 1503
    iget-object v7, v1, Lwjy;->a:Landroid/content/Context;

    .line 1504
    .line 1505
    iget-object v9, v1, Lwjy;->c:Lxzk0;

    .line 1506
    .line 1507
    iget-object v10, v1, Lwjy;->d:Lax21;

    .line 1508
    .line 1509
    invoke-direct/range {v6 .. v11}, Lapf1;-><init>(Landroid/content/Context;Luof1;Lxzk0;Lax21;Lhcu0;)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v17, v7

    .line 1513
    .line 1514
    iget-object v4, v8, Lr6c1;->b:Lmds;

    .line 1515
    .line 1516
    if-nez v2, :cond_36

    .line 1517
    .line 1518
    goto/16 :goto_4

    .line 1519
    .line 1520
    :cond_36
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v5, v4, Lmds;->a:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-nez v5, :cond_43

    .line 1537
    .line 1538
    iget-object v5, v4, Lmds;->b:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-nez v5, :cond_43

    .line 1545
    .line 1546
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    new-instance v15, Lzof1;

    .line 1551
    .line 1552
    invoke-direct {v15, v6}, Lzof1;-><init>(Lapf1;)V

    .line 1553
    .line 1554
    .line 1555
    const/16 v16, 0x7

    .line 1556
    .line 1557
    const/4 v12, 0x0

    .line 1558
    const/4 v13, 0x0

    .line 1559
    const/4 v14, 0x0

    .line 1560
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v5, v2, Lujy;->d:Ljava/util/List;

    .line 1564
    .line 1565
    iget-object v7, v2, Lujy;->c:Ljava/util/List;

    .line 1566
    .line 1567
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_37

    .line 1572
    .line 1573
    goto/16 :goto_4

    .line 1574
    .line 1575
    :cond_37
    move-object v5, v7

    .line 1576
    check-cast v5, Ljava/util/Collection;

    .line 1577
    .line 1578
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_39

    .line 1583
    .line 1584
    iget-object v5, v9, Lxzk0;->a:La0l0;

    .line 1585
    .line 1586
    invoke-static {v5, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_38

    .line 1591
    .line 1592
    goto :goto_1c

    .line 1593
    :cond_38
    const/4 v5, 0x0

    .line 1594
    goto :goto_1d

    .line 1595
    :cond_39
    :goto_1c
    move v5, v0

    .line 1596
    :goto_1d
    new-instance v11, Landroid/widget/RemoteViews;

    .line 1597
    .line 1598
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    invoke-static {}, Lqf01;->b()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v13

    .line 1606
    if-eqz v13, :cond_3b

    .line 1607
    .line 1608
    if-eqz v5, :cond_3a

    .line 1609
    .line 1610
    sget v13, Ly7x0;->moe_rich_push_timer_expanded_decorated_style_with_action_buttons:I

    .line 1611
    .line 1612
    goto :goto_1e

    .line 1613
    :cond_3a
    sget v13, Ly7x0;->moe_rich_push_timer_expanded_decorated_style_without_action_buttons:I

    .line 1614
    .line 1615
    goto :goto_1e

    .line 1616
    :cond_3b
    if-eqz v5, :cond_3c

    .line 1617
    .line 1618
    sget v13, Ly7x0;->moe_rich_push_timer_expanded_with_action_buttons:I

    .line 1619
    .line 1620
    goto :goto_1e

    .line 1621
    :cond_3c
    sget v13, Ly7x0;->moe_rich_push_timer_expanded_without_action_buttons:I

    .line 1622
    .line 1623
    :goto_1e
    invoke-direct {v11, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v12, v2, Lujy;->d:Ljava/util/List;

    .line 1627
    .line 1628
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v12

    .line 1632
    if-eqz v12, :cond_3d

    .line 1633
    .line 1634
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    if-eqz v7, :cond_3d

    .line 1639
    .line 1640
    goto/16 :goto_4

    .line 1641
    .line 1642
    :cond_3d
    iget-object v7, v6, Lapf1;->f:Le7c1;

    .line 1643
    .line 1644
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v11, v4}, Le7c1;->m(Landroid/widget/RemoteViews;Lmds;)V

    .line 1648
    .line 1649
    .line 1650
    if-eqz v5, :cond_3e

    .line 1651
    .line 1652
    iget-object v4, v2, Lujy;->c:Ljava/util/List;

    .line 1653
    .line 1654
    iget-object v12, v9, Lxzk0;->a:La0l0;

    .line 1655
    .line 1656
    invoke-static {v12, v10}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v22

    .line 1660
    iget-object v10, v6, Lapf1;->f:Le7c1;

    .line 1661
    .line 1662
    move-object/from16 v21, v4

    .line 1663
    .line 1664
    move-object/from16 v19, v8

    .line 1665
    .line 1666
    move-object/from16 v18, v9

    .line 1667
    .line 1668
    move-object/from16 v16, v10

    .line 1669
    .line 1670
    move-object/from16 v20, v11

    .line 1671
    .line 1672
    invoke-virtual/range {v16 .. v22}, Le7c1;->b(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ljava/util/List;Z)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_1f

    .line 1676
    :cond_3e
    move-object/from16 v20, v11

    .line 1677
    .line 1678
    :goto_1f
    iget-object v4, v2, Lujy;->d:Ljava/util/List;

    .line 1679
    .line 1680
    check-cast v4, Ljava/util/Collection;

    .line 1681
    .line 1682
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    if-nez v4, :cond_42

    .line 1687
    .line 1688
    iget-object v2, v2, Lujy;->d:Ljava/util/List;

    .line 1689
    .line 1690
    const/4 v10, 0x0

    .line 1691
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    check-cast v2, Lh8e;

    .line 1696
    .line 1697
    iget-object v4, v2, Lh8e;->b:Ljava/util/ArrayList;

    .line 1698
    .line 1699
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    const/4 v12, 0x0

    .line 1704
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v8

    .line 1708
    if-eqz v8, :cond_41

    .line 1709
    .line 1710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v8

    .line 1714
    check-cast v8, Lhbl1;

    .line 1715
    .line 1716
    iget v10, v8, Lhbl1;->b:I

    .line 1717
    .line 1718
    if-nez v10, :cond_3f

    .line 1719
    .line 1720
    iget-object v10, v8, Lhbl1;->a:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v10

    .line 1726
    if-eqz v10, :cond_3f

    .line 1727
    .line 1728
    move-object/from16 v30, v8

    .line 1729
    .line 1730
    check-cast v30, Ld870;

    .line 1731
    .line 1732
    const/16 v33, 0x0

    .line 1733
    .line 1734
    const/16 v34, 0xc0

    .line 1735
    .line 1736
    iget-object v8, v6, Lapf1;->f:Le7c1;

    .line 1737
    .line 1738
    iget-object v10, v6, Lapf1;->a:Landroid/content/Context;

    .line 1739
    .line 1740
    iget-object v11, v6, Lapf1;->c:Lxzk0;

    .line 1741
    .line 1742
    iget-object v12, v6, Lapf1;->b:Luof1;

    .line 1743
    .line 1744
    const/16 v32, 0x0

    .line 1745
    .line 1746
    move-object/from16 v31, v2

    .line 1747
    .line 1748
    move-object/from16 v25, v8

    .line 1749
    .line 1750
    move-object/from16 v26, v10

    .line 1751
    .line 1752
    move-object/from16 v27, v11

    .line 1753
    .line 1754
    move-object/from16 v28, v12

    .line 1755
    .line 1756
    move-object/from16 v29, v20

    .line 1757
    .line 1758
    invoke-static/range {v25 .. v34}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v12

    .line 1762
    goto :goto_20

    .line 1763
    :cond_3f
    move-object/from16 v31, v2

    .line 1764
    .line 1765
    move-object/from16 v2, v20

    .line 1766
    .line 1767
    iget v10, v8, Lhbl1;->b:I

    .line 1768
    .line 1769
    if-ne v10, v0, :cond_40

    .line 1770
    .line 1771
    instance-of v10, v8, Leui;

    .line 1772
    .line 1773
    if-eqz v10, :cond_40

    .line 1774
    .line 1775
    check-cast v8, Leui;

    .line 1776
    .line 1777
    invoke-virtual {v6, v2, v8}, Lapf1;->a(Landroid/widget/RemoteViews;Leui;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_40
    move-object/from16 v20, v2

    .line 1781
    .line 1782
    move-object/from16 v2, v31

    .line 1783
    .line 1784
    goto :goto_20

    .line 1785
    :cond_41
    :goto_21
    move-object/from16 v2, v20

    .line 1786
    .line 1787
    goto :goto_22

    .line 1788
    :cond_42
    const/4 v12, 0x0

    .line 1789
    goto :goto_21

    .line 1790
    :goto_22
    invoke-static {v2, v5, v12}, Lapf1;->c(Landroid/widget/RemoteViews;ZZ)V

    .line 1791
    .line 1792
    .line 1793
    sget v3, Lc6x0;->expandedRootView:I

    .line 1794
    .line 1795
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    iget-object v4, v6, Lapf1;->a:Landroid/content/Context;

    .line 1799
    .line 1800
    iget-object v5, v6, Lapf1;->b:Luof1;

    .line 1801
    .line 1802
    iget-object v6, v6, Lapf1;->c:Lxzk0;

    .line 1803
    .line 1804
    invoke-static {v4, v2, v3, v5, v6}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v3, v9, Lxzk0;->b:Lnyk0$d;

    .line 1808
    .line 1809
    iput-object v2, v3, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 1810
    .line 1811
    return v0

    .line 1812
    :cond_43
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    sget v5, Lndr0;->c:I

    .line 1822
    .line 1823
    new-instance v8, Litk0;

    .line 1824
    .line 1825
    const/4 v0, 0x2

    .line 1826
    invoke-direct {v8, v6, v0}, Litk0;-><init>(Ljava/lang/Object;I)V

    .line 1827
    .line 1828
    .line 1829
    const/4 v9, 0x6

    .line 1830
    const/4 v6, 0x0

    .line 1831
    const/4 v7, 0x0

    .line 1832
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_a

    .line 1836
    .line 1837
    :goto_23
    return v24

    .line 1838
    :sswitch_5
    move-object v10, v9

    .line 1839
    const-string v0, "stylizedBasic"

    .line 1840
    .line 1841
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-nez v0, :cond_44

    .line 1846
    .line 1847
    :goto_24
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v11

    .line 1851
    new-instance v15, Lvjy;

    .line 1852
    .line 1853
    invoke-direct {v15, v1}, Lvjy;-><init>(Lwjy;)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v16, 0x7

    .line 1857
    .line 1858
    const/4 v12, 0x0

    .line 1859
    const/4 v13, 0x0

    .line 1860
    const/4 v14, 0x0

    .line 1861
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_a

    .line 1865
    .line 1866
    :cond_44
    new-instance v0, Loca1;

    .line 1867
    .line 1868
    invoke-direct {v0, v7, v5, v4, v10}, Loca1;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0}, Loca1;->c()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    return v0

    .line 1876
    nop

    :sswitch_data_0
    .sparse-switch
        -0x10e62236 -> :sswitch_5
        0x6940745 -> :sswitch_4
        0x503c6c1b -> :sswitch_3
        0x519be3db -> :sswitch_2
        0x63996467 -> :sswitch_1
        0x761a9234 -> :sswitch_0
    .end sparse-switch
.end method
