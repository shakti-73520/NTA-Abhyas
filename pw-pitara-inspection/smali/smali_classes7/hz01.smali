.class public final Lhz01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.utils.SMEImageUploadObserver$onSuccessfullyUpload$2"
    f = "SMEImageUploadObserver.kt"
    l = {
        0x90,
        0x91,
        0x94,
        0x95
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
.field public a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lgz01;

.field public d:Laal;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lnet/gotev/uploadservice/network/ServerResponse;

.field public final synthetic i:Lgz01;

.field public final synthetic j:Lnet/gotev/uploadservice/data/UploadInfo;


# direct methods
.method public constructor <init>(Lhap;Lgz01;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lhz01;->h:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lhz01;->i:Lgz01;

    .line 4
    .line 5
    iput-object p3, p0, Lhz01;->j:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lhz01;

    .line 2
    .line 3
    iget-object v0, p0, Lhz01;->i:Lgz01;

    .line 4
    .line 5
    iget-object v1, p0, Lhz01;->j:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lhz01;->h:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lhz01;-><init>(Lhap;Lgz01;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lhz01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhz01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhz01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhz01;->g:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lhz01;->i:Lgz01;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v6, :cond_4

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lhz01;->c:Lgz01;

    .line 26
    .line 27
    check-cast v1, Laal;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget v7, v0, Lhz01;->f:I

    .line 43
    .line 44
    iget v2, v0, Lhz01;->e:I

    .line 45
    .line 46
    iget-object v4, v0, Lhz01;->d:Laal;

    .line 47
    .line 48
    iget-object v8, v0, Lhz01;->c:Lgz01;

    .line 49
    .line 50
    iget-object v5, v0, Lhz01;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v24, v7

    .line 56
    .line 57
    move v7, v2

    .line 58
    move/from16 v2, v24

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_2
    iget-object v2, v0, Lhz01;->c:Lgz01;

    .line 63
    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v0, Lhz01;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    iget-object v5, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v5

    .line 74
    :cond_3
    move-object v5, v2

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_4
    iget-object v2, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v10, v2

    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/google/gson/Gson;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v10, v0, Lhz01;->h:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 96
    .line 97
    invoke-virtual {v10}, Lnet/gotev/uploadservice/network/ServerResponse;->getBodyString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-class v11, Lcw60;

    .line 102
    .line 103
    invoke-virtual {v2, v11, v10}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcw60;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcw60;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_19

    .line 114
    .line 115
    iget-object v10, v8, Lgz01;->b:Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;

    .line 116
    .line 117
    iget-object v11, v0, Lhz01;->j:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 118
    .line 119
    invoke-virtual {v11}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v12, "-"

    .line 124
    .line 125
    filled-new-array {v12}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/4 v13, 0x6

    .line 130
    invoke-static {v11, v12, v7, v7, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v10, v11}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;->getChatMessagesById(Ljava/lang/String;)Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_19

    .line 145
    .line 146
    sget-object v11, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSolutionType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->AUDIO_TYPE:Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;

    .line 157
    .line 158
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->getType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Lcw60;->a()Ld9h;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eqz v12, :cond_7

    .line 173
    .line 174
    invoke-virtual {v12}, Ld9h;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-nez v12, :cond_6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    :goto_0
    move-object/from16 v21, v12

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    :goto_1
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_0

    .line 189
    :goto_2
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSolutionType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v14, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->IMG_TYPE:Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;

    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->getType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Lcw60;->a()Ld9h;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    invoke-virtual {v12}, Ld9h;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-nez v12, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    :goto_3
    move-object/from16 v22, v12

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    :goto_4
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    goto :goto_3

    .line 230
    :goto_5
    invoke-virtual {v2}, Lcw60;->a()Ld9h;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12}, Ld9h;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-nez v12, :cond_b

    .line 241
    .line 242
    :cond_a
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    :cond_b
    invoke-virtual {v2}, Lcw60;->a()Ld9h;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    invoke-virtual {v2}, Ld9h;->c()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_d

    .line 257
    .line 258
    :cond_c
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_d
    invoke-static {v12, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    new-instance v13, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;

    .line 267
    .line 268
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getDoubtIds()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_e

    .line 273
    .line 274
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_e
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getScheduleId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_f

    .line 287
    .line 288
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_f
    move-object v15, v2

    .line 293
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getBatchId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_10

    .line 298
    .line 299
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_10
    move-object/from16 v16, v2

    .line 304
    .line 305
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSubjectId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_11

    .line 310
    .line 311
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_11
    move-object/from16 v17, v2

    .line 316
    .line 317
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getChapterId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_12

    .line 322
    .line 323
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_12
    move-object/from16 v18, v2

    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getText()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v2, :cond_13

    .line 334
    .line 335
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_13
    move-object/from16 v19, v2

    .line 340
    .line 341
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSolutionType()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_14

    .line 346
    .line 347
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_14
    move-object/from16 v20, v2

    .line 352
    .line 353
    invoke-direct/range {v13 .. v23}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v8, Lgz01;->a:Lr1w0;

    .line 357
    .line 358
    iput-object v10, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 359
    .line 360
    iput v6, v0, Lhz01;->g:I

    .line 361
    .line 362
    iget-object v2, v2, Lr1w0;->a:Lyqv0;

    .line 363
    .line 364
    invoke-virtual {v2, v13, v0}, Lyqv0;->x(Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;Llap;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v1, :cond_15

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_15
    :goto_6
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 373
    .line 374
    instance-of v6, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 375
    .line 376
    if-eqz v6, :cond_3

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/util/List;

    .line 386
    .line 387
    iput-object v10, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 388
    .line 389
    iput-object v2, v0, Lhz01;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 390
    .line 391
    iput-object v9, v0, Lhz01;->c:Lgz01;

    .line 392
    .line 393
    iput v7, v0, Lhz01;->e:I

    .line 394
    .line 395
    iput v7, v0, Lhz01;->f:I

    .line 396
    .line 397
    iput v5, v0, Lhz01;->g:I

    .line 398
    .line 399
    sget-object v5, Ltnt;->a:Lobs;

    .line 400
    .line 401
    sget-object v5, Lr8s;->b:Lr8s;

    .line 402
    .line 403
    new-instance v6, Liz01;

    .line 404
    .line 405
    invoke-direct {v6, v10, v8, v9}, Liz01;-><init>(Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;Lgz01;Lhap;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-ne v5, v1, :cond_16

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_16
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    :goto_7
    if-ne v5, v1, :cond_3

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :goto_8
    instance-of v2, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 421
    .line 422
    if-eqz v2, :cond_19

    .line 423
    .line 424
    move-object v2, v5

    .line 425
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Laal;

    .line 432
    .line 433
    iput-object v9, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 434
    .line 435
    iput-object v5, v0, Lhz01;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 436
    .line 437
    iput-object v8, v0, Lhz01;->c:Lgz01;

    .line 438
    .line 439
    iput-object v2, v0, Lhz01;->d:Laal;

    .line 440
    .line 441
    iput v7, v0, Lhz01;->e:I

    .line 442
    .line 443
    iput v7, v0, Lhz01;->f:I

    .line 444
    .line 445
    iput v4, v0, Lhz01;->g:I

    .line 446
    .line 447
    sget-object v4, Ltnt;->a:Lobs;

    .line 448
    .line 449
    sget-object v4, Lr8s;->b:Lr8s;

    .line 450
    .line 451
    new-instance v6, Liz01;

    .line 452
    .line 453
    invoke-direct {v6, v10, v8, v9}, Liz01;-><init>(Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;Lgz01;Lhap;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-ne v4, v1, :cond_17

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_17
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    :goto_9
    if-ne v4, v1, :cond_18

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_18
    move-object v4, v2

    .line 469
    move v2, v7

    .line 470
    :goto_a
    sget-object v6, Ltnt;->a:Lobs;

    .line 471
    .line 472
    sget-object v6, Lykf0;->a:Lwkf0;

    .line 473
    .line 474
    new-instance v10, Lhz01$a;

    .line 475
    .line 476
    invoke-direct {v10, v8, v4, v9}, Lhz01$a;-><init>(Lgz01;Laal;Lhap;)V

    .line 477
    .line 478
    .line 479
    iput-object v9, v0, Lhz01;->a:Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

    .line 480
    .line 481
    iput-object v5, v0, Lhz01;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 482
    .line 483
    iput-object v9, v0, Lhz01;->c:Lgz01;

    .line 484
    .line 485
    iput-object v9, v0, Lhz01;->d:Laal;

    .line 486
    .line 487
    iput v7, v0, Lhz01;->e:I

    .line 488
    .line 489
    iput v2, v0, Lhz01;->f:I

    .line 490
    .line 491
    iput v3, v0, Lhz01;->g:I

    .line 492
    .line 493
    invoke-static {v6, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-ne v2, v1, :cond_19

    .line 498
    .line 499
    :goto_b
    return-object v1

    .line 500
    :cond_19
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1
.end method
