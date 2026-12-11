.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$updateDownloadState$2$1"
    f = "DownloadVideoFragment.kt"
    l = {
        0xe5,
        0xe7,
        0xf2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v11, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->b:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->a:Lrry0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    new-instance v0, Lrry0;

    .line 53
    .line 54
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v5}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->a:Lrry0;

    .line 118
    .line 119
    iput v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->b:I

    .line 120
    .line 121
    invoke-virtual {v1, v7, p0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v11, :cond_6

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_6
    :goto_0
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-boolean v7, v7, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDrmVideoDownloadManager()Lbob0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-object v8, v8, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 196
    .line 197
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v12, v7

    .line 203
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getAppSession()Llt4;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->e()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->a:Lrry0;

    .line 218
    .line 219
    iput v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->b:I

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v0

    .line 223
    move-object v0, v3

    .line 224
    move-object v3, v6

    .line 225
    move-object v6, v1

    .line 226
    move-object v1, v4

    .line 227
    move-object v4, v8

    .line 228
    move-object v8, v3

    .line 229
    move-object v9, p0

    .line 230
    move-object v5, v10

    .line 231
    move-object v3, v12

    .line 232
    invoke-virtual/range {v0 .. v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->prepareWidevineQualityOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Ljava/lang/ref/WeakReference;Llxc0;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v11, :cond_b

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDrmVideoDownloadManager()Lbob0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iget-object v8, v8, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 275
    .line 276
    invoke-static {v8}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    invoke-direct {v12, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-eqz v13, :cond_8

    .line 310
    .line 311
    invoke-virtual {v13}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    move-object v13, v5

    .line 317
    :goto_1
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 338
    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto :goto_2

    .line 346
    :cond_9
    move-object v6, v5

    .line 347
    :goto_2
    if-eqz v6, :cond_a

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_a
    const/4 v4, 0x0

    .line 351
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iput-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->c:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->a:Lrry0;

    .line 358
    .line 359
    iput v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0$a;->b:I

    .line 360
    .line 361
    move-object v2, v0

    .line 362
    move-object v6, v1

    .line 363
    move-object v0, v3

    .line 364
    move-object v9, v4

    .line 365
    move-object v1, v7

    .line 366
    move-object v3, v8

    .line 367
    move-object v4, v10

    .line 368
    move-object v5, v12

    .line 369
    move-object v7, v13

    .line 370
    move-object v8, v14

    .line 371
    move-object v10, p0

    .line 372
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->prepareClearKeyQualityOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v11, :cond_b

    .line 377
    .line 378
    :goto_4
    return-object v11

    .line 379
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0
.end method
