.class public final Lhrj;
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
    iput-object p1, p0, Lhrj;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lhrj;->b:Lr6c1;

    .line 32
    .line 33
    iput-object p3, p0, Lhrj;->c:Lxzk0;

    .line 34
    .line 35
    iput-object p4, p0, Lhrj;->d:Lax21;

    .line 36
    .line 37
    iput-object p5, p0, Lhrj;->e:Lhcu0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lhrj;->b:Lr6c1;

    .line 4
    .line 5
    iget-object v0, v5, Lr6c1;->d:Lfrj;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lfrj;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v11, v1, Lhrj;->e:Lhcu0;

    .line 19
    .line 20
    const-string v3, "defaultText"

    .line 21
    .line 22
    const-string v4, "logger"

    .line 23
    .line 24
    iget-object v13, v1, Lhrj;->d:Lax21;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "imageBanner"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    new-instance v15, Lzu60;

    .line 43
    .line 44
    iget-object v3, v1, Lhrj;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, v1, Lhrj;->c:Lxzk0;

    .line 47
    .line 48
    invoke-direct {v15, v3, v5, v4, v13}, Lzu60;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v10, Lx41;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v10, v15, v0}, Lx41;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x7

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v5, Lr6c1;->d:Lfrj;

    .line 69
    .line 70
    if-eqz v0, :cond_19

    .line 71
    .line 72
    instance-of v2, v0, Lerj;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v10, Lyu60;

    .line 83
    .line 84
    invoke-direct {v10, v15, v0}, Lyu60;-><init>(Lzu60;Lfrj;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x7

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Lzu60;->c()Landroid/widget/RemoteViews;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lerj;

    .line 100
    .line 101
    iget-object v2, v2, Lfrj;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_3
    new-instance v2, Le7c1;

    .line 112
    .line 113
    invoke-direct {v2, v13}, Le7c1;-><init>(Lax21;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    check-cast v7, Lerj;

    .line 118
    .line 119
    iget-object v7, v7, Lfrj;->b:Lrnb0;

    .line 120
    .line 121
    sget v8, Lc6x0;->collapsedRootView:I

    .line 122
    .line 123
    invoke-static {v7, v6, v8}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lqf01;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    iget-object v7, v4, Lxzk0;->b:Lnyk0$d;

    .line 133
    .line 134
    const-string v9, ""

    .line 135
    .line 136
    invoke-static {v9}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iput-object v9, v7, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v4, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object v7, v0

    .line 150
    check-cast v7, Lerj;

    .line 151
    .line 152
    iget-boolean v7, v7, Lerj;->d:Z

    .line 153
    .line 154
    invoke-virtual {v15, v2, v6, v7}, Lzu60;->a(Le7c1;Landroid/widget/RemoteViews;Z)V

    .line 155
    .line 156
    .line 157
    :goto_0
    check-cast v0, Lerj;

    .line 158
    .line 159
    iget-object v0, v0, Lfrj;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lh8e;

    .line 166
    .line 167
    iget-object v7, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_5
    iget-object v7, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lhbl1;

    .line 184
    .line 185
    const-string v9, "image"

    .line 186
    .line 187
    iget-object v10, v7, Lhbl1;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_6

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_6
    check-cast v7, Ld870;

    .line 198
    .line 199
    invoke-virtual {v15, v14}, Lzu60;->f(Z)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const/16 v11, 0x40

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v27, v8

    .line 207
    .line 208
    move-object v8, v0

    .line 209
    move/from16 v0, v27

    .line 210
    .line 211
    invoke-static/range {v2 .. v11}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_7
    invoke-static {v3, v6, v0, v5, v4}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lxzk0;->b:Lnyk0$d;

    .line 223
    .line 224
    iput-object v6, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    return v14

    .line 227
    :goto_1
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget v3, Lndr0;->b:I

    .line 237
    .line 238
    new-instance v6, Lxyh;

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    invoke-direct {v6, v15, v0}, Lxyh;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 247
    .line 248
    .line 249
    return v12

    .line 250
    :sswitch_1
    const-string v2, "timerWithProgressbar"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_8
    instance-of v0, v5, Luof1;

    .line 261
    .line 262
    if-eqz v0, :cond_19

    .line 263
    .line 264
    new-instance v6, Lapf1;

    .line 265
    .line 266
    move-object v8, v5

    .line 267
    check-cast v8, Luof1;

    .line 268
    .line 269
    iget-object v7, v1, Lhrj;->a:Landroid/content/Context;

    .line 270
    .line 271
    iget-object v9, v1, Lhrj;->c:Lxzk0;

    .line 272
    .line 273
    iget-object v10, v1, Lhrj;->d:Lax21;

    .line 274
    .line 275
    invoke-direct/range {v6 .. v11}, Lapf1;-><init>(Landroid/content/Context;Luof1;Lxzk0;Lax21;Lhcu0;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v8, Lr6c1;->d:Lfrj;

    .line 279
    .line 280
    iget-object v2, v8, Lr6c1;->b:Lmds;

    .line 281
    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_9
    iget-object v3, v2, Lmds;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget v16, Lndr0;->c:I

    .line 304
    .line 305
    new-instance v0, Lk5o;

    .line 306
    .line 307
    const/4 v2, 0x2

    .line 308
    invoke-direct {v0, v6, v2}, Lk5o;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    const/16 v20, 0x6

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    move-object/from16 v19, v0

    .line 318
    .line 319
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 320
    .line 321
    .line 322
    return v12

    .line 323
    :cond_a
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    new-instance v3, Lbag;

    .line 328
    .line 329
    const/4 v4, 0x2

    .line 330
    invoke-direct {v3, v6, v4}, Lbag;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    const/16 v26, 0x7

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    move-object/from16 v25, v3

    .line 342
    .line 343
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lfrj;->c:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v0, v0, Lfrj;->c:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_b

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_b
    new-instance v3, Lglq0;

    .line 359
    .line 360
    const-string v4, "detailMessage"

    .line 361
    .line 362
    const-string v5, "Timer with Progress bar push template received but doesn\'t have the permission to Schedule Exact Alarm"

    .line 363
    .line 364
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v3, v5}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lcag;

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    invoke-direct {v4, v6, v5}, Lcag;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v3}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Landroid/widget/RemoteViews;

    .line 380
    .line 381
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {}, Lqf01;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_d

    .line 390
    .line 391
    invoke-static {v7}, Lnf01;->c(Landroid/content/Context;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    sget v5, Ly7x0;->moe_rich_push_progressbar_collapsed_small_layout_decroated_style:I

    .line 398
    .line 399
    sget v7, Ly7x0;->moe_rich_push_progressbar_collapsed_layout_decroated_style:I

    .line 400
    .line 401
    invoke-static {v5, v7, v10}, Lqf01;->d(IILax21;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    goto :goto_2

    .line 406
    :cond_c
    sget v5, Ly7x0;->moe_rich_push_timer_with_title_collapsed_small_layout_decroated_style:I

    .line 407
    .line 408
    sget v7, Ly7x0;->moe_rich_push_timer_with_title_collapsed_layout_decroated_style:I

    .line 409
    .line 410
    invoke-static {v5, v7, v10}, Lqf01;->d(IILax21;)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    goto :goto_2

    .line 415
    :cond_d
    sget v5, Ly7x0;->moe_rich_push_progressbar_collapsed_layout:I

    .line 416
    .line 417
    :goto_2
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v6, Lapf1;->f:Le7c1;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v2}, Le7c1;->m(Landroid/widget/RemoteViews;Lmds;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_10

    .line 433
    .line 434
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lh8e;

    .line 439
    .line 440
    iget-object v0, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_10

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lhbl1;

    .line 457
    .line 458
    iget v5, v2, Lhbl1;->b:I

    .line 459
    .line 460
    if-ne v5, v14, :cond_f

    .line 461
    .line 462
    instance-of v7, v2, Leui;

    .line 463
    .line 464
    if-eqz v7, :cond_f

    .line 465
    .line 466
    check-cast v2, Leui;

    .line 467
    .line 468
    invoke-virtual {v6, v3, v2}, Lapf1;->a(Landroid/widget/RemoteViews;Leui;)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_f
    const/4 v7, 0x2

    .line 473
    if-ne v5, v7, :cond_e

    .line 474
    .line 475
    instance-of v2, v2, Lucu0;

    .line 476
    .line 477
    if-eqz v2, :cond_e

    .line 478
    .line 479
    invoke-virtual {v6, v3}, Lapf1;->b(Landroid/widget/RemoteViews;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_10
    sget v0, Lc6x0;->collapsedRootView:I

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v2, v6, Lapf1;->a:Landroid/content/Context;

    .line 489
    .line 490
    iget-object v4, v6, Lapf1;->b:Luof1;

    .line 491
    .line 492
    iget-object v5, v6, Lapf1;->c:Lxzk0;

    .line 493
    .line 494
    invoke-static {v2, v3, v0, v4, v5}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v5, Lxzk0;->b:Lnyk0$d;

    .line 498
    .line 499
    iput-object v3, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 500
    .line 501
    return v14

    .line 502
    :sswitch_2
    const-string v2, "timer"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_11

    .line 509
    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_11
    instance-of v0, v5, Luof1;

    .line 513
    .line 514
    if-eqz v0, :cond_19

    .line 515
    .line 516
    new-instance v6, Lapf1;

    .line 517
    .line 518
    move-object v8, v5

    .line 519
    check-cast v8, Luof1;

    .line 520
    .line 521
    iget-object v7, v1, Lhrj;->a:Landroid/content/Context;

    .line 522
    .line 523
    iget-object v9, v1, Lhrj;->c:Lxzk0;

    .line 524
    .line 525
    iget-object v10, v1, Lhrj;->d:Lax21;

    .line 526
    .line 527
    invoke-direct/range {v6 .. v11}, Lapf1;-><init>(Landroid/content/Context;Luof1;Lxzk0;Lax21;Lhcu0;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v8, Lr6c1;->d:Lfrj;

    .line 531
    .line 532
    iget-object v2, v8, Lr6c1;->b:Lmds;

    .line 533
    .line 534
    if-nez v0, :cond_12

    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_12
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v2, Lmds;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_17

    .line 555
    .line 556
    iget-object v3, v2, Lmds;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_17

    .line 563
    .line 564
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    new-instance v3, Lnns0;

    .line 569
    .line 570
    const/4 v4, 0x1

    .line 571
    invoke-direct {v3, v6, v4}, Lnns0;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    const/16 v20, 0x7

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    move-object/from16 v19, v3

    .line 583
    .line 584
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v0, Lfrj;->c:Ljava/util/ArrayList;

    .line 588
    .line 589
    iget-object v0, v0, Lfrj;->c:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :cond_13
    new-instance v3, Landroid/widget/RemoteViews;

    .line 600
    .line 601
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {}, Lqf01;->b()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_14

    .line 610
    .line 611
    sget v5, Ly7x0;->moe_rich_push_timer_collapsed_small_layout_decorated_style:I

    .line 612
    .line 613
    sget v7, Ly7x0;->moe_rich_push_timer_collapsed_layout_decorated_style:I

    .line 614
    .line 615
    invoke-static {v5, v7, v10}, Lqf01;->d(IILax21;)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    goto :goto_4

    .line 620
    :cond_14
    sget v5, Ly7x0;->moe_rich_push_timer_collapsed_layout:I

    .line 621
    .line 622
    :goto_4
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v6, Lapf1;->f:Le7c1;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v3, v2}, Le7c1;->m(Landroid/widget/RemoteViews;Lmds;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_16

    .line 638
    .line 639
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lh8e;

    .line 644
    .line 645
    iget-object v0, v0, Lh8e;->b:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_15
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_16

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lhbl1;

    .line 662
    .line 663
    iget v5, v2, Lhbl1;->b:I

    .line 664
    .line 665
    if-ne v5, v14, :cond_15

    .line 666
    .line 667
    instance-of v5, v2, Leui;

    .line 668
    .line 669
    if-eqz v5, :cond_15

    .line 670
    .line 671
    check-cast v2, Leui;

    .line 672
    .line 673
    invoke-virtual {v6, v3, v2}, Lapf1;->a(Landroid/widget/RemoteViews;Leui;)V

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_16
    sget v0, Lc6x0;->collapsedRootView:I

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v2, v6, Lapf1;->a:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v4, v6, Lapf1;->b:Luof1;

    .line 685
    .line 686
    iget-object v5, v6, Lapf1;->c:Lxzk0;

    .line 687
    .line 688
    invoke-static {v2, v3, v0, v4, v5}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v5, Lxzk0;->b:Lnyk0$d;

    .line 692
    .line 693
    iput-object v3, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 694
    .line 695
    return v14

    .line 696
    :cond_17
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget v5, Lndr0;->c:I

    .line 706
    .line 707
    new-instance v8, Lvof1;

    .line 708
    .line 709
    invoke-direct {v8, v6}, Lvof1;-><init>(Lapf1;)V

    .line 710
    .line 711
    .line 712
    const/4 v9, 0x6

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 716
    .line 717
    .line 718
    return v12

    .line 719
    :sswitch_3
    const-string v2, "stylizedBasic"

    .line 720
    .line 721
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_18

    .line 726
    .line 727
    :goto_6
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    new-instance v10, Lgrj;

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    invoke-direct {v10, v1, v0}, Lgrj;-><init>(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    const/4 v11, 0x7

    .line 738
    const/4 v7, 0x0

    .line 739
    const/4 v8, 0x0

    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 742
    .line 743
    .line 744
    return v12

    .line 745
    :cond_18
    new-instance v2, Loca1;

    .line 746
    .line 747
    iget-object v0, v5, Lr6c1;->b:Lmds;

    .line 748
    .line 749
    iget-object v6, v1, Lhrj;->a:Landroid/content/Context;

    .line 750
    .line 751
    iget-object v7, v1, Lhrj;->c:Lxzk0;

    .line 752
    .line 753
    invoke-direct {v2, v6, v5, v7, v13}, Loca1;-><init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V

    .line 754
    .line 755
    .line 756
    :try_start_1
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    new-instance v8, Lwb70;

    .line 761
    .line 762
    const/4 v9, 0x1

    .line 763
    invoke-direct {v8, v2, v9}, Lwb70;-><init>(Ljava/lang/Object;I)V

    .line 764
    .line 765
    .line 766
    const/16 v20, 0x7

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    move-object/from16 v19, v8

    .line 775
    .line 776
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    iget-object v4, v5, Lr6c1;->d:Lfrj;

    .line 787
    .line 788
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v0, Lmds;->a:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_1d

    .line 798
    .line 799
    iget-object v3, v0, Lmds;->b:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_1d

    .line 806
    .line 807
    if-nez v4, :cond_1a

    .line 808
    .line 809
    :cond_19
    :goto_7
    return v12

    .line 810
    :cond_1a
    invoke-virtual {v2}, Loca1;->d()Landroid/widget/RemoteViews;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    new-instance v8, Le7c1;

    .line 815
    .line 816
    invoke-direct {v8, v13}, Le7c1;-><init>(Lax21;)V

    .line 817
    .line 818
    .line 819
    iget-object v4, v4, Lfrj;->b:Lrnb0;

    .line 820
    .line 821
    sget v9, Lc6x0;->collapsedRootView:I

    .line 822
    .line 823
    invoke-static {v4, v3, v9}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v6}, Lqf01;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    iget-object v10, v5, Lr6c1;->h:Les40;

    .line 831
    .line 832
    invoke-static {v3, v0, v4, v10}, Le7c1;->n(Landroid/widget/RemoteViews;Lmds;Ljava/lang/String;Les40;)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lqf01;->b()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_1b

    .line 840
    .line 841
    invoke-virtual {v8, v3, v9, v5, v7}, Le7c1;->e(Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 842
    .line 843
    .line 844
    goto :goto_8

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    move-object v5, v0

    .line 847
    goto :goto_9

    .line 848
    :cond_1b
    invoke-virtual {v8, v7, v5, v6, v3}, Le7c1;->p(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v7, Lxzk0;->a:La0l0;

    .line 852
    .line 853
    invoke-static {v0, v13}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_1c

    .line 858
    .line 859
    invoke-static {v3, v6, v7}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V

    .line 860
    .line 861
    .line 862
    :cond_1c
    :goto_8
    iget-object v0, v7, Lxzk0;->a:La0l0;

    .line 863
    .line 864
    invoke-virtual {v8, v3, v5, v0}, Le7c1;->i(Landroid/widget/RemoteViews;Lr6c1;La0l0;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v6, v3, v9, v5, v7}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v7, Lxzk0;->b:Lnyk0$d;

    .line 871
    .line 872
    iput-object v3, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 873
    .line 874
    return v14

    .line 875
    :cond_1d
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget v4, Lndr0;->b:I

    .line 885
    .line 886
    new-instance v7, Liii;

    .line 887
    .line 888
    const/4 v0, 0x1

    .line 889
    invoke-direct {v7, v2, v0}, Liii;-><init>(Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    const/4 v8, 0x6

    .line 893
    const/4 v5, 0x0

    .line 894
    const/4 v6, 0x0

    .line 895
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 896
    .line 897
    .line 898
    return v12

    .line 899
    :goto_9
    invoke-virtual {v13}, Lax21;->c()Lpae0;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget v4, Lndr0;->b:I

    .line 909
    .line 910
    new-instance v7, Lykx;

    .line 911
    .line 912
    const/4 v0, 0x1

    .line 913
    invoke-direct {v7, v2, v0}, Lykx;-><init>(Ljava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    const/4 v8, 0x4

    .line 917
    const/4 v6, 0x0

    .line 918
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 919
    .line 920
    .line 921
    return v12

    .line 922
    nop

    .line 923
    :sswitch_data_0
    .sparse-switch
        -0x10e62236 -> :sswitch_3
        0x6940745 -> :sswitch_2
        0x503c6c1b -> :sswitch_1
        0x63996467 -> :sswitch_0
    .end sparse-switch
.end method
