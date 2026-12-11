.class public final Lcom/penpencil/uxcc/OfflineVideos$w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$verifyCDNPlayable$1"
    f = "OfflineVideos.kt"
    l = {
        0x48a,
        0x493,
        0x494
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;->verifyCDNPlayable(Ljava/lang/String;Lq3u;I)V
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/lang/Void;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxcc/OfflineVideos;

.field public b:Lq3u;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic i:Lq3u;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lq3u;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->h:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->i:Lq3u;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->j:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/uxcc/OfflineVideos$w;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->i:Lq3u;

    .line 4
    .line 5
    iget v4, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->j:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->h:Lcom/penpencil/uxcc/OfflineVideos;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxcc/OfflineVideos$w;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->e:I

    .line 43
    .line 44
    iget v4, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->d:I

    .line 45
    .line 46
    iget-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->e:I

    .line 60
    .line 61
    iget v5, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->d:I

    .line 62
    .line 63
    iget-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 68
    .line 69
    iget-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->g:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_a

    .line 81
    .line 82
    iget-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->i:Lq3u;

    .line 83
    .line 84
    invoke-virtual {p1}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    :cond_4
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->h:Lcom/penpencil/uxcc/OfflineVideos;

    .line 97
    .line 98
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 101
    .line 102
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iget v9, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->j:I

    .line 105
    .line 106
    iput v9, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->d:I

    .line 107
    .line 108
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->e:I

    .line 109
    .line 110
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->f:I

    .line 111
    .line 112
    invoke-virtual {v8, v1, p0}, Lcom/penpencil/uxcc/OfflineVideos;->getDownloadRequestById(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    move v5, v9

    .line 121
    move-object v9, v8

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, v1

    .line 124
    move v1, v2

    .line 125
    :goto_0
    check-cast p1, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    new-instance v10, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    invoke-direct {v10, p1, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object v10, v6

    .line 142
    :goto_1
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v10, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v12, "CloudFront-"

    .line 153
    .line 154
    invoke-static {p1, v12, v11, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 v11, 0x3b

    .line 159
    .line 160
    const/16 v12, 0x26

    .line 161
    .line 162
    invoke-static {p1, v11, v12, v2}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v11, v8, Lq3u;->n:Ljava/lang/Boolean;

    .line 167
    .line 168
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_7

    .line 175
    .line 176
    invoke-virtual {v8}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v11, "?"

    .line 189
    .line 190
    invoke-static {v7, v11, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_7
    invoke-virtual {v9}, Lcom/penpencil/uxcc/OfflineVideos;->getVerifyCdnUseCase()Lvqi1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 203
    .line 204
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 205
    .line 206
    iput-object v6, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->d:I

    .line 209
    .line 210
    iput v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->e:I

    .line 211
    .line 212
    iput v4, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->f:I

    .line 213
    .line 214
    iget-object p1, p1, Lvqi1;->a:Luqi1;

    .line 215
    .line 216
    new-instance v4, Ltqi1;

    .line 217
    .line 218
    invoke-direct {v4, p1, v7, v10, v6}, Ltqi1;-><init>(Luqi1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, p0}, Lcom/penpencil/core/network/result/b;->d(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v0, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move v4, v5

    .line 229
    move-object v5, v8

    .line 230
    move-object v7, v9

    .line 231
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 232
    .line 233
    instance-of v8, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 234
    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    move-object v8, p1

    .line 238
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Laal;

    .line 245
    .line 246
    sget-object v8, Ltnt;->a:Lobs;

    .line 247
    .line 248
    sget-object v8, Lykf0;->a:Lwkf0;

    .line 249
    .line 250
    new-instance v9, Lcom/penpencil/uxcc/OfflineVideos$w$a;

    .line 251
    .line 252
    invoke-direct {v9, v7, v5, v4, v6}, Lcom/penpencil/uxcc/OfflineVideos$w$a;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V

    .line 253
    .line 254
    .line 255
    iput-object v6, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 256
    .line 257
    iput-object v6, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->b:Lq3u;

    .line 258
    .line 259
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iput v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->d:I

    .line 262
    .line 263
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->e:I

    .line 264
    .line 265
    iput v3, p0, Lcom/penpencil/uxcc/OfflineVideos$w;->f:I

    .line 266
    .line 267
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v0, :cond_9

    .line 272
    .line 273
    :goto_3
    return-object v0

    .line 274
    :cond_9
    return-object p1

    .line 275
    :cond_a
    return-object v6
.end method
