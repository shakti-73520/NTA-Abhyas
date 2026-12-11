.class public final Lduv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.viewmodel.PwExoplayerViewModel$getVideoCookies$1"
    f = "PwExoplayerViewModel.kt"
    l = {
        0xb5,
        0xbb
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
.field public a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

.field public b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

.field public d:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lhap<",
            "-",
            "Lduv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lduv0;->g:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lduv0;

    .line 2
    .line 3
    iget-object v0, p0, Lduv0;->g:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lduv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lduv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lduv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lduv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lduv0;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lduv0;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 18
    .line 19
    iget-object v2, v0, Lduv0;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 20
    .line 21
    iget-object v6, v0, Lduv0;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget v2, v0, Lduv0;->e:I

    .line 37
    .line 38
    iget-object v7, v0, Lduv0;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 39
    .line 40
    iget-object v8, v0, Lduv0;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 41
    .line 42
    iget-object v9, v0, Lduv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v8

    .line 49
    move v8, v2

    .line 50
    move-object v2, v7

    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lduv0;->g:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Li9f0;->e()Lvyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v9, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v9, v6

    .line 78
    :goto_0
    instance-of v7, v9, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 79
    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    move-object v7, v9

    .line 83
    check-cast v7, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getCookieApi()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    iget-object v10, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->h:Lizi1;

    .line 98
    .line 99
    iput-object v7, v0, Lduv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 100
    .line 101
    iput-object v2, v0, Lduv0;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 102
    .line 103
    iput-object v8, v0, Lduv0;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 104
    .line 105
    iput v3, v0, Lduv0;->e:I

    .line 106
    .line 107
    iput v4, v0, Lduv0;->f:I

    .line 108
    .line 109
    invoke-virtual {v10, v8, v0}, Lizi1;->d(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-ne v7, v1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v10, v9

    .line 117
    move-object v9, v2

    .line 118
    move-object v2, v8

    .line 119
    move v8, v3

    .line 120
    :goto_1
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 121
    .line 122
    instance-of v11, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    move-object v11, v7

    .line 127
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 128
    .line 129
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 134
    .line 135
    iput-object v12, v9, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 136
    .line 137
    check-cast v10, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v13, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 144
    .line 145
    if-ne v10, v13, :cond_5

    .line 146
    .line 147
    iput-object v6, v0, Lduv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 148
    .line 149
    iput-object v9, v0, Lduv0;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 150
    .line 151
    iput-object v2, v0, Lduv0;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 152
    .line 153
    iput-object v11, v0, Lduv0;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 154
    .line 155
    iput v8, v0, Lduv0;->e:I

    .line 156
    .line 157
    iput v5, v0, Lduv0;->f:I

    .line 158
    .line 159
    invoke-virtual {v9, v12, v6, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->o(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lxko0;Llap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v1, :cond_6

    .line 164
    .line 165
    :goto_2
    return-object v1

    .line 166
    :cond_5
    invoke-virtual {v9, v12, v3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->G(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)V

    .line 167
    .line 168
    .line 169
    :cond_6
    move-object v1, v7

    .line 170
    move-object v6, v9

    .line 171
    :goto_3
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 176
    .line 177
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lz9l;

    .line 182
    .line 183
    const-string v7, "null cannot be cast to non-null type com.penpencil_kmp.video_player.domain.models.VideoCookieAPI.VideoDetailsApi"

    .line 184
    .line 185
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v2, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    sget-object v7, Leir0;->c:Leir0;

    .line 195
    .line 196
    iget v8, v1, Lz9l;->a:I

    .line 197
    .line 198
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Lhbe0;->b:Lhbe0;

    .line 203
    .line 204
    iget v10, v1, Lz9l;->a:I

    .line 205
    .line 206
    new-instance v11, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v12, "errorCode"

    .line 214
    .line 215
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lbce0;->a:[Lbce0;

    .line 219
    .line 220
    new-instance v11, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v12, "source"

    .line 223
    .line 224
    const-string v13, "ComposeExoPlayer"

    .line 225
    .line 226
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v12, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v13, "errorMessage"

    .line 236
    .line 237
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v13, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v14, "videoId"

    .line 251
    .line 252
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getChildId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v14, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v15, "childId"

    .line 266
    .line 267
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getParentId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v15, Lkotlin/Pair;

    .line 279
    .line 280
    move/from16 v16, v3

    .line 281
    .line 282
    const-string v3, "parentId"

    .line 283
    .line 284
    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Lkotlin/Pair;

    .line 296
    .line 297
    move/from16 v17, v4

    .line 298
    .line 299
    const-string v4, "videoUrl"

    .line 300
    .line 301
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getType()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v4, Lkotlin/Pair;

    .line 313
    .line 314
    move/from16 v18, v5

    .line 315
    .line 316
    const-string v5, "videoCookieType"

    .line 317
    .line 318
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoContainerType()Lwyi1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v1, v1, Lwyi1;->a:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v5, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v0, "videoContainerType"

    .line 330
    .line 331
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryChildId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lkotlin/Pair;

    .line 343
    .line 344
    move-object/from16 p1, v2

    .line 345
    .line 346
    const-string v2, "secondaryChildId"

    .line 347
    .line 348
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryParentId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Lkotlin/Pair;

    .line 360
    .line 361
    move-object/from16 p1, v1

    .line 362
    .line 363
    const-string v1, "secondaryParentId"

    .line 364
    .line 365
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    new-instance v1, Lkotlin/Pair;

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    const-string v2, "isDownloaded"

    .line 375
    .line 376
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v2, "playerType"

    .line 382
    .line 383
    move-object/from16 v20, v1

    .line 384
    .line 385
    const-string v1, "KMP_PW_PLAYER"

    .line 386
    .line 387
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->H(Leir0;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Lkotlin/Pair;

    .line 395
    .line 396
    move-object/from16 v21, v0

    .line 397
    .line 398
    const-string v0, "urlType"

    .line 399
    .line 400
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v0, 0xe

    .line 404
    .line 405
    new-array v0, v0, [Lkotlin/Pair;

    .line 406
    .line 407
    aput-object v10, v0, v16

    .line 408
    .line 409
    aput-object v11, v0, v17

    .line 410
    .line 411
    aput-object v12, v0, v18

    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    aput-object v13, v0, v1

    .line 415
    .line 416
    const/4 v1, 0x4

    .line 417
    aput-object v14, v0, v1

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    aput-object v15, v0, v1

    .line 421
    .line 422
    const/4 v1, 0x6

    .line 423
    aput-object v3, v0, v1

    .line 424
    .line 425
    const/4 v1, 0x7

    .line 426
    aput-object v4, v0, v1

    .line 427
    .line 428
    const/16 v1, 0x8

    .line 429
    .line 430
    aput-object v5, v0, v1

    .line 431
    .line 432
    const/16 v1, 0x9

    .line 433
    .line 434
    aput-object p1, v0, v1

    .line 435
    .line 436
    const/16 v1, 0xa

    .line 437
    .line 438
    aput-object v19, v0, v1

    .line 439
    .line 440
    const/16 v1, 0xb

    .line 441
    .line 442
    aput-object v20, v0, v1

    .line 443
    .line 444
    const/16 v1, 0xc

    .line 445
    .line 446
    aput-object v21, v0, v1

    .line 447
    .line 448
    const/16 v1, 0xd

    .line 449
    .line 450
    aput-object v2, v0, v1

    .line 451
    .line 452
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v6, v7, v8, v9, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0
.end method
