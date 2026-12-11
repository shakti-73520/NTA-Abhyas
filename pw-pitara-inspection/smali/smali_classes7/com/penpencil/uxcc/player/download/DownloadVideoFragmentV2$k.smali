.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$onSecureQualitySelected$3"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0x462,
        0x463,
        0x2b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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

.field public final synthetic t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->w:I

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->w:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->s:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->u:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->q:I

    .line 6
    .line 7
    iget-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->s:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->r:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 13
    .line 14
    iget-object v8, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->t:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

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
    goto/16 :goto_17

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
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->p:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->l:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->c:Lkotlin/Pair;

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v30, v1

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    move-object/from16 v31, v3

    .line 81
    .line 82
    move-object v1, v6

    .line 83
    move-object/from16 v26, v7

    .line 84
    .line 85
    move-object/from16 v25, v10

    .line 86
    .line 87
    move-object/from16 v33, v16

    .line 88
    .line 89
    move-object/from16 v2, v17

    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object/from16 v17, v9

    .line 94
    .line 95
    move-object v9, v0

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    :goto_0
    move-object/from16 v27, v4

    .line 99
    .line 100
    move-object/from16 v23, v11

    .line 101
    .line 102
    move-object/from16 v22, v12

    .line 103
    .line 104
    move-object/from16 v21, v13

    .line 105
    .line 106
    move-object/from16 v20, v14

    .line 107
    .line 108
    move-object/from16 v19, v15

    .line 109
    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :cond_2
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->c:Lkotlin/Pair;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 121
    .line 122
    check-cast v2, Lcv41$a;

    .line 123
    .line 124
    iget-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->a:Ljava/util/ArrayList;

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
    sget-object v0, Lypz$b;->q:Lypz$b;

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setStatus(Lypz$b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDataStoreDefault()Lehr;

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
    new-instance v10, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k$a;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-direct {v10, v2, v11}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k$a;-><init>(Lxhr;Lhap;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 208
    .line 209
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->c:Lkotlin/Pair;

    .line 210
    .line 211
    iput-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->q:I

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
    goto/16 :goto_16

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->u:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0}, Lg2u;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    iget-object v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->v:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    sget-object v0, Lzx81;->a:Lzx81;

    .line 369
    .line 370
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->p:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    iget-object v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->x:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->q:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    move-object/from16 v26, v10

    .line 405
    .line 406
    check-cast v26, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->r:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    move-object/from16 v27, v10

    .line 419
    .line 420
    check-cast v27, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v10}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v28

    .line 434
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iget-boolean v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 439
    .line 440
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-eqz v11, :cond_b

    .line 449
    .line 450
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object/from16 v31, v11

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_b
    const/16 v31, 0x0

    .line 458
    .line 459
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    iget-object v11, v11, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->L:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v32

    .line 475
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    iget-object v11, v11, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->M:Lkotlin/Lazy;

    .line 480
    .line 481
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    move-object/from16 v35, v11

    .line 486
    .line 487
    check-cast v35, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    iget-object v11, v11, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v33

    .line 502
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    iget-object v11, v11, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->s:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    move-object/from16 v34, v11

    .line 513
    .line 514
    check-cast v34, Ljava/lang/Boolean;

    .line 515
    .line 516
    new-instance v16, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

    .line 517
    .line 518
    const/16 v23, 0x1

    .line 519
    .line 520
    const/16 v36, 0x1

    .line 521
    .line 522
    move-object/from16 v24, v2

    .line 523
    .line 524
    move-object/from16 v25, v9

    .line 525
    .line 526
    move/from16 v30, v10

    .line 527
    .line 528
    invoke-direct/range {v16 .. v36}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;-><init>(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v2, v16

    .line 532
    .line 533
    new-instance v9, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 534
    .line 535
    invoke-direct {v9, v7, v2}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeRecoDownloadGa()Lkotlin/Pair;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    iget-object v11, v11, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 599
    .line 600
    if-eqz v11, :cond_d

    .line 601
    .line 602
    invoke-virtual {v11}, Lq3u;->h()Lypz$b;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    if-eqz v11, :cond_d

    .line 607
    .line 608
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    if-nez v11, :cond_c

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_c
    :goto_9
    move-object v12, v11

    .line 616
    goto :goto_b

    .line 617
    :cond_d
    :goto_a
    const-string v11, "STARTED"

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->g()Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    if-eqz v16, :cond_e

    .line 645
    .line 646
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;->getPlaylistId()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    goto :goto_c

    .line 651
    :cond_e
    const/16 v16, 0x0

    .line 652
    .line 653
    :goto_c
    if-eqz v16, :cond_10

    .line 654
    .line 655
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v16

    .line 659
    if-nez v16, :cond_f

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_f
    const-string v16, "playlist_popup"

    .line 663
    .line 664
    :goto_d
    move-object/from16 v3, v16

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_10
    :goto_e
    const-string v16, "video_player"

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 671
    .line 672
    .line 673
    move-result-object v16

    .line 674
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    move-object/from16 p1, v0

    .line 679
    .line 680
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 681
    .line 682
    if-ne v4, v0, :cond_11

    .line 683
    .line 684
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 685
    .line 686
    const-string v0, "ott_player"

    .line 687
    .line 688
    :goto_10
    move-object v4, v0

    .line 689
    goto :goto_11

    .line 690
    :cond_11
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 691
    .line 692
    const-string v0, "pw_player"

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_12

    .line 710
    :cond_12
    const/4 v0, 0x0

    .line 711
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 712
    .line 713
    .line 714
    move-result-object v16

    .line 715
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    if-eqz v16, :cond_13

    .line 720
    .line 721
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    move-object/from16 v39, v16

    .line 726
    .line 727
    move-object/from16 v16, v8

    .line 728
    .line 729
    move-object/from16 v8, v39

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_13
    move-object/from16 v16, v8

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 736
    .line 737
    .line 738
    move-result-object v19

    .line 739
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 740
    .line 741
    .line 742
    move-result-object v19

    .line 743
    move-object/from16 v20, v6

    .line 744
    .line 745
    if-eqz v19, :cond_14

    .line 746
    .line 747
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    move-object/from16 v19, v8

    .line 752
    .line 753
    const/4 v8, 0x1

    .line 754
    if-ne v6, v8, :cond_15

    .line 755
    .line 756
    const-string v6, "paid"

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_14
    move-object/from16 v19, v8

    .line 760
    .line 761
    :cond_15
    const-string v6, "free"

    .line 762
    .line 763
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDataStoreDefault()Lehr;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    sget-object v18, Lumr;->a:Lumr;

    .line 768
    .line 769
    sget-object v18, Lcv41$a;->a:Lcv41$a;

    .line 770
    .line 771
    move-object/from16 v18, v6

    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    sget-object v21, Ltnt;->a:Lobs;

    .line 778
    .line 779
    move-object/from16 v21, v0

    .line 780
    .line 781
    sget-object v0, Lr8s;->b:Lr8s;

    .line 782
    .line 783
    move-object/from16 p1, v0

    .line 784
    .line 785
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k$b;

    .line 786
    .line 787
    move-object/from16 v22, v4

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-direct {v0, v8, v6, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 791
    .line 792
    .line 793
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    iput-object v9, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 796
    .line 797
    iput-object v2, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->c:Lkotlin/Pair;

    .line 798
    .line 799
    iput-object v7, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->d:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v10, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->e:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v15, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->f:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v14, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->g:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v13, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->h:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v12, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->i:Ljava/lang/String;

    .line 810
    .line 811
    iput-object v11, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->j:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->k:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v3, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->l:Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v4, v22

    .line 818
    .line 819
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->m:Ljava/lang/String;

    .line 820
    .line 821
    move-object/from16 v6, v21

    .line 822
    .line 823
    iput-object v6, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->n:Ljava/lang/String;

    .line 824
    .line 825
    move-object/from16 v8, v19

    .line 826
    .line 827
    iput-object v8, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->o:Ljava/lang/String;

    .line 828
    .line 829
    move-object/from16 v19, v1

    .line 830
    .line 831
    move-object/from16 v1, v18

    .line 832
    .line 833
    iput-object v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->p:Ljava/lang/String;

    .line 834
    .line 835
    const/4 v1, 0x2

    .line 836
    iput v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->q:I

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    invoke-static {v1, v0, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move-object/from16 v1, v20

    .line 845
    .line 846
    if-ne v0, v1, :cond_16

    .line 847
    .line 848
    move-object v6, v1

    .line 849
    goto/16 :goto_16

    .line 850
    .line 851
    :cond_16
    move-object/from16 v26, v3

    .line 852
    .line 853
    move-object/from16 v31, v6

    .line 854
    .line 855
    move-object/from16 v17, v7

    .line 856
    .line 857
    move-object/from16 v30, v8

    .line 858
    .line 859
    move-object/from16 v33, v18

    .line 860
    .line 861
    move-object/from16 v25, v19

    .line 862
    .line 863
    move-object/from16 v18, v10

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :goto_15
    move-object/from16 v28, v0

    .line 868
    .line 869
    check-cast v28, Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getSharedPrefsFileVideoData()Lbob0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 880
    .line 881
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v29

    .line 885
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v34, v0

    .line 890
    .line 891
    check-cast v34, Ljava/lang/Long;

    .line 892
    .line 893
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    move-object/from16 v35, v0

    .line 898
    .line 899
    check-cast v35, Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v0}, Ligj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v32

    .line 911
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->i()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v38

    .line 923
    const/16 v36, 0x1

    .line 924
    .line 925
    const-string v37, "new_arch_v2"

    .line 926
    .line 927
    const/16 v24, 0x1

    .line 928
    .line 929
    invoke-virtual/range {v17 .. v38}, Lcom/penpencil/player/analytics/PwVideoEvents;->videoDownloadBtnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v3, Ljava/lang/Integer;

    .line 933
    .line 934
    const/16 v0, 0x71

    .line 935
    .line 936
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 937
    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->a:Ljava/util/ArrayList;

    .line 941
    .line 942
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 943
    .line 944
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->c:Lkotlin/Pair;

    .line 945
    .line 946
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->d:Ljava/lang/Object;

    .line 947
    .line 948
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->e:Ljava/lang/String;

    .line 949
    .line 950
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->f:Ljava/lang/String;

    .line 951
    .line 952
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->g:Ljava/lang/String;

    .line 953
    .line 954
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->h:Ljava/lang/String;

    .line 955
    .line 956
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->i:Ljava/lang/String;

    .line 957
    .line 958
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->j:Ljava/lang/String;

    .line 959
    .line 960
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->k:Ljava/lang/String;

    .line 961
    .line 962
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->l:Ljava/lang/String;

    .line 963
    .line 964
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->m:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->n:Ljava/lang/String;

    .line 967
    .line 968
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->o:Ljava/lang/String;

    .line 969
    .line 970
    iput-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->p:Ljava/lang/String;

    .line 971
    .line 972
    const/4 v0, 0x3

    .line 973
    iput v0, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->q:I

    .line 974
    .line 975
    move-object/from16 v20, v1

    .line 976
    .line 977
    iget v1, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->w:I

    .line 978
    .line 979
    iget-object v4, v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;->u:Ljava/lang/String;

    .line 980
    .line 981
    move-object v2, v9

    .line 982
    move-object/from16 v0, v16

    .line 983
    .line 984
    move-object/from16 v6, v20

    .line 985
    .line 986
    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$proceedWithDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-ne v0, v6, :cond_17

    .line 991
    .line 992
    :goto_16
    return-object v6

    .line 993
    :cond_17
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0
.end method
