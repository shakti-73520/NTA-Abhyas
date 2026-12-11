.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$proceedWithDownload$4"
    f = "DownloadVideoFragment.kt"
    l = {
        0x362,
        0x366,
        0x372,
        0x37f,
        0x381
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->proceedWithDownload(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Loes$d$a;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lrry0;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Loes$d$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->f:Loes$d$a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->f:Loes$d$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->c:Lrry0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lrry0;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Loes$d$a;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v12, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 6
    .line 7
    const/4 v13, 0x5

    .line 8
    const/4 v14, 0x4

    .line 9
    const/4 v10, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v15, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->c:Lrry0;

    .line 13
    .line 14
    iget-object v11, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    if-eq v0, v2, :cond_5

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    if-eq v0, v10, :cond_2

    .line 23
    .line 24
    if-eq v0, v14, :cond_1

    .line 25
    .line 26
    if-ne v0, v13, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move-object/from16 p1, v11

    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    move-object/from16 p1, v11

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, v15, Lrry0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->setVideoUrl$uxcc_pwProdRelease(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->d:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/LocalFileCredentials;->getVideoDetailEntity()Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v4, v15, Lrry0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;->setVideoUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput v2, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lxwd0;->j(Lcom/penpencil/network/localfile/LocalFileCredentials;)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v12, :cond_8

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_8
    :goto_0
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 122
    .line 123
    if-ne v0, v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_9

    .line 154
    .line 155
    sget-object v3, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_9
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_a

    .line 174
    .line 175
    sget-object v4, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_a
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getThumbnailUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v5, :cond_c

    .line 196
    .line 197
    :cond_b
    sget-object v5, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_c
    iget-object v6, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->e:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v6, :cond_d

    .line 206
    .line 207
    sget-object v6, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_d
    move-object v7, v6

    .line 214
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_e

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getDuration()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_f

    .line 229
    .line 230
    :cond_e
    sget-object v6, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_f
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    goto :goto_1

    .line 251
    :cond_10
    const/4 v8, 0x0

    .line 252
    :goto_1
    iput v1, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 253
    .line 254
    move-object v1, v2

    .line 255
    move-object v2, v3

    .line 256
    move-object v3, v4

    .line 257
    move-object v4, v6

    .line 258
    move-object v6, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-interface/range {v0 .. v9}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->onDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v12, :cond_11

    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_11
    :goto_2
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_3

    .line 283
    .line 284
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_13

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v2, :cond_12

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    :goto_3
    move-object v3, v2

    .line 306
    goto :goto_5

    .line 307
    :cond_13
    :goto_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 308
    .line 309
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_3

    .line 314
    :goto_5
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_15

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getThumbnailUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_14

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_14
    :goto_6
    move-object v5, v2

    .line 332
    goto :goto_8

    .line 333
    :cond_15
    :goto_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_6

    .line 340
    :goto_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 341
    .line 342
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iput v10, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 351
    .line 352
    const/4 v10, 0x2

    .line 353
    move-object v2, v11

    .line 354
    const/4 v11, 0x0

    .line 355
    move-object v6, v2

    .line 356
    const/4 v2, 0x0

    .line 357
    move-object v8, v6

    .line 358
    const/4 v6, 0x0

    .line 359
    move-object/from16 v16, v8

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    move-object/from16 p1, v16

    .line 363
    .line 364
    invoke-static/range {v0 .. v11}, Lb2o0;->a(Lcom/penpencil/uxcc/player/download/OttModuleContract;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v12, :cond_16

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_16
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput v14, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 392
    .line 393
    invoke-virtual {v0, v1, v9}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v12, :cond_17

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_17
    :goto_a
    check-cast v0, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 401
    .line 402
    iget-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    iput v13, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->a:I

    .line 407
    .line 408
    iget-object v2, v9, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;->f:Loes$d$a;

    .line 409
    .line 410
    move-object/from16 v6, p1

    .line 411
    .line 412
    invoke-static {v6, v1, v2, v0, v9}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$startRespectiveDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ll9g1$b;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v12, :cond_18

    .line 417
    .line 418
    :goto_b
    return-object v12

    .line 419
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0
.end method
