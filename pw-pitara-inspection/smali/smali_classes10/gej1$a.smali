.class public final Lgej1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgej1;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;

.field public final synthetic b:Lhej1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;


# direct methods
.method public constructor <init>(Lps00;Lhej1;Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgej1$a;->a:Lps00;

    .line 5
    .line 6
    iput-object p2, p0, Lgej1$a;->b:Lhej1;

    .line 7
    .line 8
    iput-object p3, p0, Lgej1$a;->c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgej1$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgej1$a$a;

    .line 11
    .line 12
    iget v3, v2, Lgej1$a$a;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgej1$a$a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgej1$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgej1$a$a;-><init>(Lgej1$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgej1$a$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lgej1$a$a;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 59
    .line 60
    instance-of v4, v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    new-instance v4, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 65
    .line 66
    check-cast v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 67
    .line 68
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v4, v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    instance-of v4, v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    new-instance v4, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 82
    .line 83
    check-cast v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 84
    .line 85
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v4, v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_4
    instance-of v4, v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 95
    .line 96
    if-eqz v4, :cond_e

    .line 97
    .line 98
    check-cast v1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 99
    .line 100
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;->getResponse()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 105
    .line 106
    iget-object v4, v0, Lgej1$a;->c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;

    .line 107
    .line 108
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;->isOnboardingMessage()Z

    .line 109
    .line 110
    .line 111
    move-result v27

    .line 112
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;->getOnBoardingMessageType()Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 113
    .line 114
    .line 115
    move-result-object v28

    .line 116
    iget-object v4, v0, Lgej1$a;->b:Lhej1;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;->getData()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;

    .line 126
    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getChunkId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getMessageId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getMessageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getStatus()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getSuccess()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getType()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getField()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v6, Les61;->a:[Les61;

    .line 182
    .line 183
    const-string v6, "category"

    .line 184
    .line 185
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getText()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_1
    move-object/from16 v39, v4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/4 v4, 0x0

    .line 199
    goto :goto_1

    .line 200
    :goto_2
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getField()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Lhp40;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getAudio_chunk()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string v6, "text"

    .line 241
    .line 242
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_6

    .line 247
    .line 248
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 249
    .line 250
    :goto_3
    move-object/from16 v19, v4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    const-string v6, "audio"

    .line 254
    .line 255
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_7

    .line 260
    .line 261
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const-string v6, "latex"

    .line 265
    .line 266
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_8

    .line 271
    .line 272
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$e;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$e;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    const-string v6, "feedback"

    .line 276
    .line 277
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_9

    .line 282
    .line 283
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$c;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    const-string v6, "sme"

    .line 287
    .line 288
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_a

    .line 293
    .line 294
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$h;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$h;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getResponseId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v25

    .line 308
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getUploaded_url()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    new-instance v33, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 313
    .line 314
    const/16 v42, 0x1

    .line 315
    .line 316
    const/16 v43, 0x0

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const-wide/16 v23, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    move-object/from16 v6, v33

    .line 339
    .line 340
    const/16 v33, 0x0

    .line 341
    .line 342
    const/16 v34, 0x0

    .line 343
    .line 344
    const/16 v35, 0x0

    .line 345
    .line 346
    const/16 v36, 0x0

    .line 347
    .line 348
    const/16 v37, 0x0

    .line 349
    .line 350
    const/16 v38, 0x0

    .line 351
    .line 352
    const/16 v40, 0x0

    .line 353
    .line 354
    const v41, 0x7fe1e302

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v6 .. v43}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget-object v7, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 365
    .line 366
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-nez v4, :cond_b

    .line 371
    .line 372
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->getText()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Lhp40;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v4, Leib0;

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-direct {v4, v7}, Leib0;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v4}, Lfib0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v6, v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->setSegment(Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    new-instance v29, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 404
    .line 405
    const-wide/16 v30, 0x0

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const/16 v35, 0xb

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    move-object/from16 v33, v6

    .line 416
    .line 417
    invoke-direct/range {v29 .. v36}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v6, v29

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_c
    new-instance v6, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 424
    .line 425
    const/16 v12, 0xf

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-direct/range {v6 .. v13}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    new-instance v4, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 437
    .line 438
    invoke-direct {v4, v6}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_6
    iput v5, v2, Lgej1$a$a;->b:I

    .line 442
    .line 443
    iget-object v1, v0, Lgej1$a;->a:Lps00;

    .line 444
    .line 445
    invoke-interface {v1, v4, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-ne v1, v3, :cond_d

    .line 450
    .line 451
    return-object v3

    .line 452
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_e
    new-instance v1, Ltok0;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v1
.end method
