.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$proceedWithDownload$3"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0x2cd,
        0x2d0,
        0x2e0,
        0x2ec
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->proceedWithDownload(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/media3/exoplayer/offline/DownloadRequest;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/offline/DownloadRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/LocalFileCredentials;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/offline/DownloadRequest;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->g:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->g:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/offline/DownloadRequest;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v12, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->a:I

    .line 6
    .line 7
    const/4 v10, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    iget-object v14, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v13, :cond_3

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    if-ne v0, v10, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->setVideoUrl$uxcc_pwProdRelease(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/LocalFileCredentials;->getVideoDetailEntity()Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->setVideoUrl(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput v13, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->a:I

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lxwd0;->j(Lcom/penpencil/network/localfile/LocalFileCredentials;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v12, :cond_6

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_6
    :goto_0
    sget-object v0, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 94
    .line 95
    new-instance v4, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;

    .line 96
    .line 97
    invoke-direct {v4, v14, v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput v2, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->a:I

    .line 101
    .line 102
    invoke-static {v0, v4, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v12, :cond_7

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_7
    :goto_1
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDownloadArchEvents()Lbob0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "get(...)"

    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v15, v0

    .line 124
    check-cast v15, Ll0u;

    .line 125
    .line 126
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->e()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const v33, 0xdffe

    .line 137
    .line 138
    .line 139
    const/16 v34, 0x0

    .line 140
    .line 141
    iget-object v0, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->e:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/16 v32, 0x0

    .line 170
    .line 171
    move-object/from16 v17, v0

    .line 172
    .line 173
    invoke-static/range {v16 .. v34}, Lcom/penpencil/core/logging/DownloadEventIdentity;->copy$default(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/16 v20, 0x1c

    .line 178
    .line 179
    const-string v16, "enqueued"

    .line 180
    .line 181
    invoke-static/range {v15 .. v20}, Ll0u;->j(Ll0u;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 193
    .line 194
    if-ne v0, v2, :cond_15

    .line 195
    .line 196
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    sget-object v4, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :cond_8
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    sget-object v5, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :cond_9
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getThumbnailUrl()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v6, :cond_b

    .line 267
    .line 268
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    :cond_b
    iget-object v7, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->f:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v7, :cond_c

    .line 277
    .line 278
    sget-object v7, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :cond_c
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getDuration()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-nez v8, :cond_e

    .line 299
    .line 300
    :cond_d
    sget-object v8, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :cond_e
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_f

    .line 315
    .line 316
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_f
    iput v1, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->a:I

    .line 321
    .line 322
    move-object v1, v2

    .line 323
    move-object v2, v4

    .line 324
    move-object v4, v8

    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v35, v6

    .line 327
    .line 328
    move-object v6, v3

    .line 329
    move-object v3, v5

    .line 330
    move-object/from16 v5, v35

    .line 331
    .line 332
    invoke-interface/range {v0 .. v9}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->onDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v12, :cond_10

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_10
    :goto_2
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v2, :cond_11

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_11
    :goto_3
    move-object v3, v2

    .line 377
    goto :goto_5

    .line 378
    :cond_12
    :goto_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 379
    .line 380
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_3

    .line 385
    :goto_5
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getThumbnailUrl()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v2, :cond_13

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_13
    :goto_6
    move-object v5, v2

    .line 403
    goto :goto_8

    .line 404
    :cond_14
    :goto_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 405
    .line 406
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_6

    .line 411
    :goto_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 412
    .line 413
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iput v10, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->a:I

    .line 422
    .line 423
    const/4 v10, 0x2

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-static/range {v0 .. v11}, Lb2o0;->a(Lcom/penpencil/uxcc/player/download/OttModuleContract;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v12, :cond_15

    .line 433
    .line 434
    :goto_9
    return-object v12

    .line 435
    :cond_15
    :goto_a
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 436
    .line 437
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string v2, "requireContext(...)"

    .line 442
    .line 443
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->g:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 447
    .line 448
    const/16 v3, 0x64

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2, v13, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZI)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method
