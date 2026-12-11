.class public final Lxda0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaNotesFragment$onPDFDownloading$1"
    f = "KhazanaNotesFragment.kt"
    l = {
        0x215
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
.field public a:I

.field public final synthetic b:Lsda0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/khazana/data/local/LocalFileCredentials;


# direct methods
.method public constructor <init>(Lsda0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/data/local/LocalFileCredentials;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxda0;->b:Lsda0;

    .line 2
    .line 3
    iput-object p2, p0, Lxda0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxda0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxda0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxda0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lxda0;->g:Lcom/penpencil/khazana/data/local/LocalFileCredentials;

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
    new-instance v0, Lxda0;

    .line 2
    .line 3
    iget-object v5, p0, Lxda0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lxda0;->g:Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    .line 6
    .line 7
    iget-object v1, p0, Lxda0;->b:Lsda0;

    .line 8
    .line 9
    iget-object v2, p0, Lxda0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxda0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxda0;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxda0;-><init>(Lsda0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/data/local/LocalFileCredentials;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxda0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxda0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxda0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lxda0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v8, Lxda0;->b:Lsda0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/lang/Integer;

    .line 34
    .line 35
    const/16 v2, 0x74

    .line 36
    .line 37
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lsda0;->n:Lsda0$b;

    .line 41
    .line 42
    iput v1, v8, Lxda0;->a:I

    .line 43
    .line 44
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v6, Lh6a0$a;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v0}, Lh6a0$a;-><init>(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lxda0;->g:Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    .line 59
    .line 60
    const-string v2, "data"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->getLocalFileEntity()Lcom/penpencil/khazana/data/local/LocalFileEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Llqf0;->a(Lcom/penpencil/khazana/data/local/LocalFileEntity;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->getVideoDetailEntity()Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getImageUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->isCommentDisabled()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->isFree()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getRatingId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoLength()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getUrl_tagging()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getLastWatchTime()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v22

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-wide/16 v22, 0x0

    .line 140
    .line 141
    :goto_0
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v22

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoSize()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getVideoZipUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getOfflineLicense()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v25

    .line 157
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getKId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getKValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v27

    .line 165
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->isDrmProtected()Z

    .line 166
    .line 167
    .line 168
    move-result v28

    .line 169
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->isNonZIPDownload()Z

    .line 170
    .line 171
    .line 172
    move-result v29

    .line 173
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getParentId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v30

    .line 177
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getChildId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v31

    .line 181
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v32

    .line 185
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v33

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getCookieType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v34

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v36

    .line 197
    const/high16 v42, 0x7d000000

    .line 198
    .line 199
    const/16 v43, 0x0

    .line 200
    .line 201
    const/16 v35, 0x0

    .line 202
    .line 203
    const/16 v37, 0x0

    .line 204
    .line 205
    const/16 v38, 0x0

    .line 206
    .line 207
    const/16 v39, 0x0

    .line 208
    .line 209
    const/16 v40, 0x0

    .line 210
    .line 211
    const/16 v41, 0x0

    .line 212
    .line 213
    invoke-direct/range {v10 .. v43}, Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    const/4 v10, 0x0

    .line 218
    :goto_1
    new-instance v7, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 219
    .line 220
    invoke-direct {v7, v3, v10}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/localfile/database/entity/VideoDetailEntity;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v1

    .line 224
    iget-object v1, v8, Lxda0;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v8, Lxda0;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v8, Lxda0;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v8, Lxda0;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual/range {v0 .. v8}, Lypz;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v9, :cond_4

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_2
    if-ne v0, v9, :cond_5

    .line 242
    .line 243
    return-object v9

    .line 244
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0
.end method
