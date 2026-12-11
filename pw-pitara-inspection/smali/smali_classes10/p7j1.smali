.class public final Lp7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$playMessageAudio$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x1e0,
        0x1e3,
        0x1e6,
        0x1fb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Lhap<",
            "-",
            "Lp7j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7j1;->c:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lp7j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lp7j1;

    .line 2
    .line 3
    iget-object v0, p0, Lp7j1;->c:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Lp7j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lp7j1;->c:La6j1;

    .line 4
    .line 5
    iget-object v3, v2, La6j1;->g:Llj5;

    .line 6
    .line 7
    sget-object v4, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v1, Lp7j1;->b:I

    .line 10
    .line 11
    const-string v5, "http"

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v10, 0x64

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v1, Lp7j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-eq v0, v12, :cond_3

    .line 26
    .line 27
    if-eq v0, v14, :cond_2

    .line 28
    .line 29
    if-eq v0, v7, :cond_1

    .line 30
    .line 31
    if-ne v0, v6, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v17, v13

    .line 37
    .line 38
    goto/16 :goto_14

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-wide v14, v1, Lp7j1;->a:J

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v13

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    move-object/from16 v17, v13

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, La6j1;->V()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Llj5;->g()V

    .line 77
    .line 78
    .line 79
    iput v12, v1, Lp7j1;->b:I

    .line 80
    .line 81
    invoke-static {v10, v11, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v4, :cond_5

    .line 86
    .line 87
    goto/16 :goto_13

    .line 88
    .line 89
    :cond_5
    :goto_0
    if-eqz v13, :cond_6

    .line 90
    .line 91
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioDuration()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    move-object/from16 v17, v13

    .line 102
    .line 103
    move-wide v10, v15

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput v14, v1, Lp7j1;->b:I

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    move-object/from16 v17, v13

    .line 124
    .line 125
    const-wide/16 v12, 0x0

    .line 126
    .line 127
    if-eqz v15, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :try_start_0
    new-instance v15, Landroid/media/MediaMetadataRetriever;

    .line 136
    .line 137
    invoke-direct {v15}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5, v9}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-eqz v18, :cond_8

    .line 145
    .line 146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    new-instance v6, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v15, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :goto_1
    const/16 v0, 0x9

    .line 178
    .line 179
    :try_start_1
    invoke-virtual {v15, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v19

    .line 189
    move-wide/from16 v10, v19

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    move-wide v10, v12

    .line 195
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    new-instance v0, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 216
    .line 217
    .line 218
    :goto_5
    if-ne v0, v4, :cond_b

    .line 219
    .line 220
    goto/16 :goto_13

    .line 221
    .line 222
    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    :goto_7
    iget-object v0, v2, La6j1;->j0:Lq461;

    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v14, v6}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v12, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v13, ":"

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v0, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v21, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 262
    .line 263
    const-string v0, "InitRecordingDuration: "

    .line 264
    .line 265
    invoke-static {v10, v11, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    const/16 v25, 0x2

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const-string v24, "Print"

    .line 276
    .line 277
    invoke-static/range {v21 .. v26}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-wide v10, v1, Lp7j1;->a:J

    .line 281
    .line 282
    iput v7, v1, Lp7j1;->b:I

    .line 283
    .line 284
    const-wide/16 v12, 0x64

    .line 285
    .line 286
    invoke-static {v12, v13, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v4, :cond_c

    .line 291
    .line 292
    goto/16 :goto_13

    .line 293
    .line 294
    :cond_c
    move-wide v14, v10

    .line 295
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v6, Lo7j1;

    .line 304
    .line 305
    invoke-direct {v6, v2, v14, v15}, Lo7j1;-><init>(La6j1;J)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lxwr;

    .line 309
    .line 310
    const/4 v11, 0x2

    .line 311
    invoke-direct {v10, v2, v11}, Lxwr;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v11, "audioUrl"

    .line 318
    .line 319
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v11, "onProgressUpdate"

    .line 323
    .line 324
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v11, "onPlaybackComplete"

    .line 328
    .line 329
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_d

    .line 337
    .line 338
    goto/16 :goto_16

    .line 339
    .line 340
    :cond_d
    :try_start_3
    new-instance v11, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 341
    .line 342
    invoke-virtual {v3}, Llj5;->c()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    new-instance v13, Lk9s;

    .line 347
    .line 348
    invoke-virtual {v3}, Llj5;->c()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-direct {v13, v7}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v11, v12, v13}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lk9s;)V

    .line 356
    .line 357
    .line 358
    new-instance v22, Lnf5;

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    const/16 v26, 0x1

    .line 363
    .line 364
    const/16 v25, 0x1

    .line 365
    .line 366
    const/16 v23, 0x1

    .line 367
    .line 368
    move/from16 v27, v24

    .line 369
    .line 370
    move/from16 v28, v24

    .line 371
    .line 372
    invoke-direct/range {v22 .. v28}, Lnf5;-><init>(IIIIIZ)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v7, v22

    .line 376
    .line 377
    const-string v12, "build(...)"

    .line 378
    .line 379
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    invoke-virtual {v11, v7, v12}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Lnf5;Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Landroidx/media3/exoplayer/ExoPlayer$b;->c()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    new-instance v11, Lyj5;

    .line 394
    .line 395
    invoke-direct {v11, v3, v10, v6}, Lyj5;-><init>(Llj5;Lxwr;Lo7j1;)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v7, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 399
    .line 400
    invoke-virtual {v6, v11}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iput-object v7, v3, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 404
    .line 405
    invoke-static {v0, v5, v9}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_12

    .line 410
    .line 411
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    new-instance v0, Lo6s$a;

    .line 416
    .line 417
    invoke-virtual {v3}, Llj5;->c()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-direct {v0, v5}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Lh7s;

    .line 425
    .line 426
    invoke-direct {v5}, Lh7s;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v6, Lgdu0;

    .line 430
    .line 431
    invoke-direct {v6, v5}, Lgdu0;-><init>(Llxy;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Lz6s;

    .line 435
    .line 436
    invoke-direct {v5}, Lz6s;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v7, Ly8s;

    .line 440
    .line 441
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v10, Lt7g0$c$a;

    .line 445
    .line 446
    invoke-direct {v10}, Lt7g0$c$a;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v11, Lt7g0$e$a;

    .line 450
    .line 451
    invoke-direct {v11}, Lt7g0$e$a;-><init>()V

    .line 452
    .line 453
    .line 454
    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 455
    .line 456
    sget-object v29, Lr6z0;->e:Lr6z0;

    .line 457
    .line 458
    new-instance v13, Lt7g0$f$a;

    .line 459
    .line 460
    invoke-direct {v13}, Lt7g0$f$a;-><init>()V

    .line 461
    .line 462
    .line 463
    sget-object v36, Lt7g0$h;->d:Lt7g0$h;

    .line 464
    .line 465
    const-string v24, "audio/wav"

    .line 466
    .line 467
    iget-object v9, v11, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 468
    .line 469
    if-eqz v9, :cond_f

    .line 470
    .line 471
    iget-object v9, v11, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 472
    .line 473
    if-eqz v9, :cond_e

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_e
    const/4 v9, 0x0

    .line 477
    goto :goto_a

    .line 478
    :cond_f
    :goto_9
    move v9, v12

    .line 479
    :goto_a
    invoke-static {v9}, Lu85;->g(Z)V

    .line 480
    .line 481
    .line 482
    if-eqz v23, :cond_11

    .line 483
    .line 484
    new-instance v22, Lt7g0$g;

    .line 485
    .line 486
    iget-object v9, v11, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 487
    .line 488
    if-eqz v9, :cond_10

    .line 489
    .line 490
    new-instance v9, Lt7g0$e;

    .line 491
    .line 492
    invoke-direct {v9, v11}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v25, v9

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_10
    move-object/from16 v25, v8

    .line 499
    .line 500
    :goto_b
    const/16 v28, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-direct/range {v22 .. v31}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v33, v22

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_11
    move-object/from16 v33, v8

    .line 516
    .line 517
    :goto_c
    new-instance v30, Lt7g0;

    .line 518
    .line 519
    const-string v31, ""

    .line 520
    .line 521
    new-instance v9, Lt7g0$d;

    .line 522
    .line 523
    invoke-direct {v9, v10}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 524
    .line 525
    .line 526
    new-instance v10, Lt7g0$f;

    .line 527
    .line 528
    invoke-direct {v10, v13}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 529
    .line 530
    .line 531
    sget-object v35, Lo8g0;->K:Lo8g0;

    .line 532
    .line 533
    move-object/from16 v32, v9

    .line 534
    .line 535
    move-object/from16 v34, v10

    .line 536
    .line 537
    invoke-direct/range {v30 .. v36}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v9, v30

    .line 541
    .line 542
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v24, Lfdu0;

    .line 546
    .line 547
    invoke-virtual {v5, v9}, Lz6s;->a(Lt7g0;)Lugw;

    .line 548
    .line 549
    .line 550
    move-result-object v28

    .line 551
    const/16 v31, 0x0

    .line 552
    .line 553
    const/high16 v30, 0x100000

    .line 554
    .line 555
    move-object/from16 v26, v0

    .line 556
    .line 557
    move-object/from16 v27, v6

    .line 558
    .line 559
    move-object/from16 v29, v7

    .line 560
    .line 561
    move-object/from16 v25, v9

    .line 562
    .line 563
    invoke-direct/range {v24 .. v31}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_d
    move-object/from16 v0, v24

    .line 570
    .line 571
    goto/16 :goto_12

    .line 572
    .line 573
    :catch_2
    move-exception v0

    .line 574
    goto/16 :goto_15

    .line 575
    .line 576
    :cond_12
    new-instance v5, Ljava/io/File;

    .line 577
    .line 578
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1c

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_13

    .line 592
    .line 593
    goto/16 :goto_16

    .line 594
    .line 595
    :cond_13
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 603
    .line 604
    .line 605
    invoke-static/range {v23 .. v23}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    new-instance v0, Lo6s$a;

    .line 609
    .line 610
    invoke-virtual {v3}, Llj5;->c()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-direct {v0, v5}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    new-instance v5, Lh7s;

    .line 618
    .line 619
    invoke-direct {v5}, Lh7s;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v6, Lgdu0;

    .line 623
    .line 624
    invoke-direct {v6, v5}, Lgdu0;-><init>(Llxy;)V

    .line 625
    .line 626
    .line 627
    new-instance v5, Lz6s;

    .line 628
    .line 629
    invoke-direct {v5}, Lz6s;-><init>()V

    .line 630
    .line 631
    .line 632
    new-instance v7, Ly8s;

    .line 633
    .line 634
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v9, Lt7g0$c$a;

    .line 638
    .line 639
    invoke-direct {v9}, Lt7g0$c$a;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v10, Lt7g0$e$a;

    .line 643
    .line 644
    invoke-direct {v10}, Lt7g0$e$a;-><init>()V

    .line 645
    .line 646
    .line 647
    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 648
    .line 649
    sget-object v29, Lr6z0;->e:Lr6z0;

    .line 650
    .line 651
    new-instance v11, Lt7g0$f$a;

    .line 652
    .line 653
    invoke-direct {v11}, Lt7g0$f$a;-><init>()V

    .line 654
    .line 655
    .line 656
    sget-object v36, Lt7g0$h;->d:Lt7g0$h;

    .line 657
    .line 658
    const-string v24, "audio/wav"

    .line 659
    .line 660
    iget-object v13, v10, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 661
    .line 662
    if-eqz v13, :cond_15

    .line 663
    .line 664
    iget-object v13, v10, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 665
    .line 666
    if-eqz v13, :cond_14

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_14
    const/16 v16, 0x0

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_15
    :goto_e
    move/from16 v16, v12

    .line 673
    .line 674
    :goto_f
    invoke-static/range {v16 .. v16}, Lu85;->g(Z)V

    .line 675
    .line 676
    .line 677
    if-eqz v23, :cond_17

    .line 678
    .line 679
    new-instance v22, Lt7g0$g;

    .line 680
    .line 681
    iget-object v12, v10, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 682
    .line 683
    if-eqz v12, :cond_16

    .line 684
    .line 685
    new-instance v12, Lt7g0$e;

    .line 686
    .line 687
    invoke-direct {v12, v10}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v25, v12

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_16
    move-object/from16 v25, v8

    .line 694
    .line 695
    :goto_10
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-direct/range {v22 .. v31}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v33, v22

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_17
    move-object/from16 v33, v8

    .line 711
    .line 712
    :goto_11
    new-instance v30, Lt7g0;

    .line 713
    .line 714
    const-string v31, ""

    .line 715
    .line 716
    new-instance v10, Lt7g0$d;

    .line 717
    .line 718
    invoke-direct {v10, v9}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 719
    .line 720
    .line 721
    new-instance v9, Lt7g0$f;

    .line 722
    .line 723
    invoke-direct {v9, v11}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 724
    .line 725
    .line 726
    sget-object v35, Lo8g0;->K:Lo8g0;

    .line 727
    .line 728
    move-object/from16 v34, v9

    .line 729
    .line 730
    move-object/from16 v32, v10

    .line 731
    .line 732
    invoke-direct/range {v30 .. v36}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v9, v30

    .line 736
    .line 737
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v24, Lfdu0;

    .line 741
    .line 742
    invoke-virtual {v5, v9}, Lz6s;->a(Lt7g0;)Lugw;

    .line 743
    .line 744
    .line 745
    move-result-object v28

    .line 746
    const/16 v31, 0x0

    .line 747
    .line 748
    const/high16 v30, 0x100000

    .line 749
    .line 750
    move-object/from16 v26, v0

    .line 751
    .line 752
    move-object/from16 v27, v6

    .line 753
    .line 754
    move-object/from16 v29, v7

    .line 755
    .line 756
    move-object/from16 v25, v9

    .line 757
    .line 758
    invoke-direct/range {v24 .. v31}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 759
    .line 760
    .line 761
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_d

    .line 765
    .line 766
    :goto_12
    iget-object v5, v3, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 767
    .line 768
    if-eqz v5, :cond_18

    .line 769
    .line 770
    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/d;->P0(Lbfg0;)V

    .line 771
    .line 772
    .line 773
    :cond_18
    iget-object v0, v3, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 774
    .line 775
    if-eqz v0, :cond_19

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 778
    .line 779
    .line 780
    :cond_19
    iget-object v0, v3, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 781
    .line 782
    if-eqz v0, :cond_1a

    .line 783
    .line 784
    invoke-virtual {v0}, Lw37;->play()V

    .line 785
    .line 786
    .line 787
    :cond_1a
    iget-object v0, v3, Llj5;->k:Ll9p;

    .line 788
    .line 789
    new-instance v5, Lak5;

    .line 790
    .line 791
    invoke-direct {v5, v3, v8}, Lak5;-><init>(Llj5;Lhap;)V

    .line 792
    .line 793
    .line 794
    const/4 v6, 0x3

    .line 795
    invoke-static {v0, v8, v8, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 796
    .line 797
    .line 798
    sget-object v21, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 799
    .line 800
    const/16 v25, 0x2

    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const-string v22, "playSuccess: "

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const-string v24, "Print"

    .line 809
    .line 810
    invoke-static/range {v21 .. v26}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iput-wide v14, v1, Lp7j1;->a:J

    .line 814
    .line 815
    const/4 v3, 0x4

    .line 816
    iput v3, v1, Lp7j1;->b:I

    .line 817
    .line 818
    const-wide/16 v12, 0x64

    .line 819
    .line 820
    invoke-static {v12, v13, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-ne v0, v4, :cond_1b

    .line 825
    .line 826
    :goto_13
    return-object v4

    .line 827
    :cond_1b
    :goto_14
    iget-object v0, v2, La6j1;->P:Lq461;

    .line 828
    .line 829
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v8, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    iget-object v0, v2, La6j1;->S:Lq461;

    .line 838
    .line 839
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_16

    .line 847
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3}, Llj5;->g()V

    .line 851
    .line 852
    .line 853
    :cond_1c
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 854
    .line 855
    return-object v0
.end method
