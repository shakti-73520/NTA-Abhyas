.class public final Lakn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.ComposeExoPlayerFragment$initPlayerForSecureVideo$1"
    f = "ComposeExoPlayerFragment.kt"
    l = {
        0x85d,
        0x871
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
.field public a:Lrry0;

.field public b:Lqjn;

.field public c:Landroid/net/Uri;

.field public d:Lrry0;

.field public e:I

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lqjn;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lqjn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqjn;",
            "Lhap<",
            "-",
            "Lakn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lakn;->f:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lakn;->g:Lqjn;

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
    new-instance p1, Lakn;

    .line 2
    .line 3
    iget-object v0, p0, Lakn;->f:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lakn;->g:Lqjn;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lakn;-><init>(Landroid/net/Uri;Lqjn;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lakn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lakn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lakn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lakn;->e:I

    .line 6
    .line 7
    const-string v3, "toString(...)"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lakn;->g:Lqjn;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lakn;->a:Lrry0;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v2, v0, Lakn;->d:Lrry0;

    .line 38
    .line 39
    iget-object v8, v0, Lakn;->c:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object v9, v0, Lakn;->b:Lqjn;

    .line 42
    .line 43
    iget-object v10, v0, Lakn;->a:Lrry0;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v11, v10

    .line 49
    move-object v10, v9

    .line 50
    move-object/from16 v9, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v8, v0, Lakn;->f:Landroid/net/Uri;

    .line 58
    .line 59
    if-eqz v8, :cond_7

    .line 60
    .line 61
    sget-object v9, Lcv41$a;->x4:Lcv41$a;

    .line 62
    .line 63
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v7}, Lww6;->getDataStoreDefault()Lehr;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v2, v0, Lakn;->a:Lrry0;

    .line 109
    .line 110
    iput-object v7, v0, Lakn;->b:Lqjn;

    .line 111
    .line 112
    iput-object v8, v0, Lakn;->c:Landroid/net/Uri;

    .line 113
    .line 114
    iput-object v2, v0, Lakn;->d:Lrry0;

    .line 115
    .line 116
    iput v5, v0, Lakn;->e:I

    .line 117
    .line 118
    sget-object v11, Ltnt;->a:Lobs;

    .line 119
    .line 120
    new-instance v12, Lywr0;

    .line 121
    .line 122
    invoke-direct {v12, v10, v9, v6}, Lywr0;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ne v9, v1, :cond_4

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_4
    move-object v11, v2

    .line 134
    move-object v10, v7

    .line 135
    :goto_0
    check-cast v9, [B

    .line 136
    .line 137
    new-instance v12, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 138
    .line 139
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v15, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 147
    .line 148
    invoke-virtual {v10}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    iget-object v8, v8, Lq3u;->x:Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object v8, v6

    .line 162
    :goto_1
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    new-instance v8, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 171
    .line 172
    invoke-direct {v8, v6, v9, v5, v6}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v8

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    new-instance v16, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 179
    .line 180
    new-instance v5, Lwjn;

    .line 181
    .line 182
    invoke-direct {v5, v10}, Lwjn;-><init>(Lqjn;)V

    .line 183
    .line 184
    .line 185
    const/16 v20, 0x3

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v5

    .line 194
    .line 195
    invoke-direct/range {v16 .. v21}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    const/16 v19, 0x32

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-direct/range {v12 .. v20}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/data/CacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    move-object v5, v2

    .line 211
    move-object v2, v11

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object v5, v2

    .line 214
    move-object v12, v6

    .line 215
    :goto_3
    iput-object v12, v5, Lrry0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    iget-object v5, v5, Lq3u;->n:Ljava/lang/Boolean;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move-object v5, v6

    .line 231
    :goto_4
    if-eqz v5, :cond_e

    .line 232
    .line 233
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    iget-object v5, v5, Lq3u;->n:Ljava/lang/Boolean;

    .line 244
    .line 245
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    const/4 v5, 0x0

    .line 253
    :goto_5
    if-eqz v5, :cond_e

    .line 254
    .line 255
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 256
    .line 257
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iput-object v2, v0, Lakn;->a:Lrry0;

    .line 274
    .line 275
    iput-object v6, v0, Lakn;->b:Lqjn;

    .line 276
    .line 277
    iput-object v6, v0, Lakn;->c:Landroid/net/Uri;

    .line 278
    .line 279
    iput-object v6, v0, Lakn;->d:Lrry0;

    .line 280
    .line 281
    iput v4, v0, Lakn;->e:I

    .line 282
    .line 283
    invoke-virtual {v5, v8, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadRequest(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v4, v1, :cond_a

    .line 288
    .line 289
    :goto_6
    return-object v1

    .line 290
    :cond_a
    move-object v1, v2

    .line 291
    :goto_7
    check-cast v4, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 292
    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    iget-object v2, v4, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 296
    .line 297
    iget-object v5, v4, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 298
    .line 299
    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 300
    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    new-instance v8, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 304
    .line 305
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v11, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 313
    .line 314
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    iget-object v3, v3, Lq3u;->x:Ljava/lang/Boolean;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object v3, v6

    .line 328
    :goto_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    new-instance v3, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 337
    .line 338
    invoke-direct {v3, v5, v2}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[B)V

    .line 339
    .line 340
    .line 341
    :goto_9
    move-object v12, v3

    .line 342
    goto :goto_a

    .line 343
    :cond_c
    new-instance v3, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 344
    .line 345
    new-instance v4, Lxjn;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-direct {v4, v7, v10}, Lxjn;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v3, v5, v2, v4}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :goto_a
    new-instance v14, Lcom/penpencil_kmp/video_player/data/CacheConfig;

    .line 356
    .line 357
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getSimpleCache()Landroidx/media3/datasource/cache/a;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-instance v16, Lplk0;

    .line 364
    .line 365
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    const/16 v17, 0x2

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move-object v13, v14

    .line 374
    move-object v14, v2

    .line 375
    invoke-direct/range {v13 .. v18}, Lcom/penpencil_kmp/video_player/data/CacheConfig;-><init>(Landroidx/media3/datasource/cache/a;Ljava/io/File;Landroidx/media3/datasource/cache/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    .line 377
    .line 378
    move-object v14, v13

    .line 379
    const/16 v15, 0x12

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-direct/range {v8 .. v16}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/data/CacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_d
    move-object v8, v6

    .line 390
    :goto_b
    iput-object v8, v1, Lrry0;->a:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v2, v1

    .line 393
    :cond_e
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v2, v1

    .line 396
    check-cast v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    if-eqz v2, :cond_10

    .line 400
    .line 401
    check-cast v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 402
    .line 403
    invoke-virtual {v7}, Lqjn;->L1()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    new-instance v4, Lsjn;

    .line 413
    .line 414
    invoke-direct {v4, v7, v1, v6}, Lsjn;-><init>(Lqjn;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lhap;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v6, v6, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 418
    .line 419
    .line 420
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_10
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    new-instance v2, Lujn;

    .line 438
    .line 439
    invoke-direct {v2, v7, v6}, Lujn;-><init>(Lqjn;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 443
    .line 444
    .line 445
    :cond_11
    new-instance v8, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 446
    .line 447
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    new-instance v10, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 464
    .line 465
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const/16 v17, 0x1e

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-direct/range {v10 .. v18}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    sget-object v11, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 495
    .line 496
    new-instance v1, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 497
    .line 498
    new-instance v4, Lyjn;

    .line 499
    .line 500
    invoke-direct {v4, v7}, Lyjn;-><init>(Lqjn;)V

    .line 501
    .line 502
    .line 503
    const/4 v5, 0x3

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v2, 0x0

    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-direct/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    const/16 v15, 0x30

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    move-object v12, v1

    .line 514
    invoke-direct/range {v8 .. v16}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Lzjn;

    .line 522
    .line 523
    invoke-direct {v2, v8, v7}, Lzjn;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Lqjn;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDeviceDetailsHeader(Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v1
.end method
