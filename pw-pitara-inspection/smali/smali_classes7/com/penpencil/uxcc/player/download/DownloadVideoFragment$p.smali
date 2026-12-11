.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$onSecureQualitySelected$3"
    f = "DownloadVideoFragment.kt"
    l = {
        0x4f6,
        0x4f7,
        0x332
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public c:Lkotlin/Pair;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->w:I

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->w:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->s:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->u:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->q:I

    .line 6
    .line 7
    iget-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->s:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 13
    .line 14
    iget-object v8, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_18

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
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->p:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->l:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->c:Lkotlin/Pair;

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v32, v1

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    move-object/from16 v33, v3

    .line 81
    .line 82
    move-object v3, v6

    .line 83
    move-object/from16 v28, v7

    .line 84
    .line 85
    move-object/from16 v18, v8

    .line 86
    .line 87
    move-object/from16 v35, v16

    .line 88
    .line 89
    move-object/from16 v16, v17

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    :goto_0
    move-object/from16 v29, v4

    .line 95
    .line 96
    move-object/from16 v19, v9

    .line 97
    .line 98
    move-object/from16 v27, v10

    .line 99
    .line 100
    move-object/from16 v25, v11

    .line 101
    .line 102
    move-object/from16 v24, v12

    .line 103
    .line 104
    move-object/from16 v23, v13

    .line 105
    .line 106
    move-object/from16 v22, v14

    .line 107
    .line 108
    move-object/from16 v21, v15

    .line 109
    .line 110
    goto/16 :goto_14

    .line 111
    .line 112
    :cond_2
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->c:Lkotlin/Pair;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 121
    .line 122
    check-cast v2, Lcv41$a;

    .line 123
    .line 124
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v9, v2

    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setQuality(Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setStatus(Lypz$b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setTypeId(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->n:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setVideoStatsType(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDataStoreDefault()Lehr;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v9, Lumr;->a:Lumr;

    .line 192
    .line 193
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 194
    .line 195
    sget-object v9, Ltnt;->a:Lobs;

    .line 196
    .line 197
    sget-object v9, Lr8s;->b:Lr8s;

    .line 198
    .line 199
    new-instance v10, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p$a;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-direct {v10, v2, v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p$a;-><init>(Lxhr;Lhap;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 208
    .line 209
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->c:Lkotlin/Pair;

    .line 210
    .line 211
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->q:I

    .line 214
    .line 215
    invoke-static {v9, v10, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v6, :cond_4

    .line 220
    .line 221
    goto/16 :goto_17

    .line 222
    .line 223
    :cond_4
    move-object v9, v0

    .line 224
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v2, :cond_5

    .line 227
    .line 228
    sget-object v2, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, La5i1;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseDuration()Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_2

    .line 263
    :cond_6
    const/4 v0, 0x0

    .line 264
    :goto_2
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseDuration()Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    cmp-long v0, v9, v11

    .line 294
    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseDuration()Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_4

    .line 317
    :cond_9
    const/4 v0, 0x0

    .line 318
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_5
    move-object/from16 v29, v0

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 326
    .line 327
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_5

    .line 332
    :goto_7
    sget-object v0, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->INSTANCE:Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->toDownloadPlayerModel(Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;)Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->u:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0}, Lg2u;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->v:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 363
    .line 364
    invoke-static {v0, v2}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getLicenseUrl$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getKId$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getKValue$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iget-object v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->q:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    move-object/from16 v26, v9

    .line 403
    .line 404
    check-cast v26, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iget-object v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->r:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    move-object/from16 v27, v9

    .line 417
    .line 418
    check-cast v27, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v9}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v28

    .line 432
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-boolean v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 437
    .line 438
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_b

    .line 447
    .line 448
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    move-object/from16 v31, v10

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_b
    const/16 v31, 0x0

    .line 456
    .line 457
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->L:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v32

    .line 473
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->M:Lkotlin/Lazy;

    .line 478
    .line 479
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    move-object/from16 v35, v10

    .line 484
    .line 485
    check-cast v35, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v33

    .line 500
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->s:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    move-object/from16 v34, v10

    .line 511
    .line 512
    check-cast v34, Ljava/lang/Boolean;

    .line 513
    .line 514
    new-instance v16, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

    .line 515
    .line 516
    const/16 v23, 0x1

    .line 517
    .line 518
    const/16 v36, 0x0

    .line 519
    .line 520
    move-object/from16 v24, v0

    .line 521
    .line 522
    move-object/from16 v25, v2

    .line 523
    .line 524
    move/from16 v30, v9

    .line 525
    .line 526
    invoke-direct/range {v16 .. v36}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;-><init>(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v16

    .line 530
    .line 531
    new-instance v2, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 532
    .line 533
    invoke-direct {v2, v7, v0}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeRecoDownloadGa()Lkotlin/Pair;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 597
    .line 598
    if-eqz v10, :cond_d

    .line 599
    .line 600
    invoke-virtual {v10}, Lq3u;->h()Lypz$b;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    if-eqz v10, :cond_d

    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-nez v10, :cond_c

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_c
    :goto_9
    move-object v12, v10

    .line 614
    goto :goto_b

    .line 615
    :cond_d
    :goto_a
    const-string v10, "STARTED"

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_e

    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_c

    .line 649
    :cond_e
    const/4 v1, 0x0

    .line 650
    :goto_c
    if-eqz v1, :cond_10

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_f

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_f
    const-string v1, "playlist_popup"

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_10
    :goto_d
    const-string v1, "video_player"

    .line 663
    .line 664
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 665
    .line 666
    .line 667
    move-result-object v16

    .line 668
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget-object v4, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 673
    .line 674
    if-ne v3, v4, :cond_11

    .line 675
    .line 676
    sget-object v3, Lxxr0;->b:Lxxr0;

    .line 677
    .line 678
    const-string v3, "ott_player"

    .line 679
    .line 680
    :goto_f
    move-object v4, v3

    .line 681
    goto :goto_10

    .line 682
    :cond_11
    sget-object v3, Lxxr0;->b:Lxxr0;

    .line 683
    .line 684
    const-string v3, "pw_player"

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :goto_10
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v3, :cond_12

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    goto :goto_11

    .line 702
    :cond_12
    const/4 v3, 0x0

    .line 703
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 704
    .line 705
    .line 706
    move-result-object v18

    .line 707
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 708
    .line 709
    .line 710
    move-result-object v18

    .line 711
    if-eqz v18, :cond_13

    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v18

    .line 717
    move-object/from16 v41, v18

    .line 718
    .line 719
    move-object/from16 v18, v8

    .line 720
    .line 721
    move-object/from16 v8, v41

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_13
    move-object/from16 v18, v8

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    :goto_12
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 728
    .line 729
    .line 730
    move-result-object v19

    .line 731
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 732
    .line 733
    .line 734
    move-result-object v19

    .line 735
    move-object/from16 v20, v6

    .line 736
    .line 737
    if-eqz v19, :cond_14

    .line 738
    .line 739
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    move-object/from16 v19, v8

    .line 744
    .line 745
    const/4 v8, 0x1

    .line 746
    if-ne v6, v8, :cond_15

    .line 747
    .line 748
    const-string v6, "paid"

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_14
    move-object/from16 v19, v8

    .line 752
    .line 753
    :cond_15
    const-string v6, "free"

    .line 754
    .line 755
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDataStoreDefault()Lehr;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    sget-object v16, Lumr;->a:Lumr;

    .line 760
    .line 761
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 762
    .line 763
    sget-object v16, Lzx81;->a:Lzx81;

    .line 764
    .line 765
    move-object/from16 v21, v6

    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    sget-object v16, Ltnt;->a:Lobs;

    .line 772
    .line 773
    move-object/from16 v16, v3

    .line 774
    .line 775
    sget-object v3, Lr8s;->b:Lr8s;

    .line 776
    .line 777
    move-object/from16 p1, v3

    .line 778
    .line 779
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p$b;

    .line 780
    .line 781
    move-object/from16 v22, v4

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-direct {v3, v8, v6, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 785
    .line 786
    .line 787
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->a:Ljava/util/ArrayList;

    .line 788
    .line 789
    iput-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 790
    .line 791
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->c:Lkotlin/Pair;

    .line 792
    .line 793
    iput-object v9, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->d:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->e:Ljava/lang/String;

    .line 796
    .line 797
    iput-object v15, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->f:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v14, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->g:Ljava/lang/String;

    .line 800
    .line 801
    iput-object v13, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->h:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v12, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->i:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->j:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v10, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->k:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->l:Ljava/lang/String;

    .line 810
    .line 811
    move-object/from16 v4, v22

    .line 812
    .line 813
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->m:Ljava/lang/String;

    .line 814
    .line 815
    move-object/from16 v6, v16

    .line 816
    .line 817
    iput-object v6, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->n:Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v8, v19

    .line 820
    .line 821
    iput-object v8, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->o:Ljava/lang/String;

    .line 822
    .line 823
    move-object/from16 v16, v0

    .line 824
    .line 825
    move-object/from16 v0, v21

    .line 826
    .line 827
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->p:Ljava/lang/String;

    .line 828
    .line 829
    const/4 v0, 0x2

    .line 830
    iput v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->q:I

    .line 831
    .line 832
    move-object/from16 v0, p1

    .line 833
    .line 834
    invoke-static {v0, v3, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v3, v20

    .line 839
    .line 840
    if-ne v0, v3, :cond_16

    .line 841
    .line 842
    move-object v6, v3

    .line 843
    goto/16 :goto_17

    .line 844
    .line 845
    :cond_16
    move-object/from16 v28, v1

    .line 846
    .line 847
    move-object/from16 v33, v6

    .line 848
    .line 849
    move-object/from16 v20, v7

    .line 850
    .line 851
    move-object/from16 v32, v8

    .line 852
    .line 853
    move-object/from16 v35, v21

    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :goto_14
    move-object/from16 v30, v0

    .line 858
    .line 859
    check-cast v30, Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getSharedPrefsFileVideoData()Lbob0;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 870
    .line 871
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v31

    .line 875
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v36, v0

    .line 880
    .line 881
    check-cast v36, Ljava/lang/Long;

    .line 882
    .line 883
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object/from16 v37, v0

    .line 888
    .line 889
    check-cast v37, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v0}, Ligj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v34

    .line 901
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Lelc0;->a(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_17

    .line 918
    .line 919
    const-string v0, "old_arch_download_master"

    .line 920
    .line 921
    :goto_15
    move-object/from16 v39, v0

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_17
    const-string v0, "old_arch_video_url_details"

    .line 925
    .line 926
    goto :goto_15

    .line 927
    :goto_16
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v40

    .line 939
    const/16 v26, 0x1

    .line 940
    .line 941
    const/16 v38, 0x0

    .line 942
    .line 943
    invoke-virtual/range {v19 .. v40}, Lcom/penpencil/player/analytics/PwVideoEvents;->videoDownloadBtnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v20, v3

    .line 947
    .line 948
    new-instance v3, Ljava/lang/Integer;

    .line 949
    .line 950
    const/16 v0, 0x71

    .line 951
    .line 952
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 953
    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->a:Ljava/util/ArrayList;

    .line 957
    .line 958
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 959
    .line 960
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->c:Lkotlin/Pair;

    .line 961
    .line 962
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->d:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->e:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->f:Ljava/lang/String;

    .line 967
    .line 968
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->g:Ljava/lang/String;

    .line 969
    .line 970
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->h:Ljava/lang/String;

    .line 971
    .line 972
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->i:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->j:Ljava/lang/String;

    .line 975
    .line 976
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->k:Ljava/lang/String;

    .line 977
    .line 978
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->l:Ljava/lang/String;

    .line 979
    .line 980
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->m:Ljava/lang/String;

    .line 981
    .line 982
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->n:Ljava/lang/String;

    .line 983
    .line 984
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->o:Ljava/lang/String;

    .line 985
    .line 986
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->p:Ljava/lang/String;

    .line 987
    .line 988
    const/4 v0, 0x3

    .line 989
    iput v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->q:I

    .line 990
    .line 991
    iget v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->w:I

    .line 992
    .line 993
    iget-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;->u:Ljava/lang/String;

    .line 994
    .line 995
    move-object/from16 v0, v18

    .line 996
    .line 997
    move-object/from16 v6, v20

    .line 998
    .line 999
    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$proceedWithDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-ne v0, v6, :cond_18

    .line 1004
    .line 1005
    :goto_17
    return-object v6

    .line 1006
    :cond_18
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0
.end method
