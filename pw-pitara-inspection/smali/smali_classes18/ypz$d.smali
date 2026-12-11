.class public final Lypz$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$cancelAndDeleteSecureVideoRequest$1"
    f = "FileDownloadManager.kt"
    l = {
        0x373
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypz;->l(Lq3u;)V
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

.field public final synthetic b:Lq3u;

.field public final synthetic c:Lypz;


# direct methods
.method public constructor <init>(Lhap;Lq3u;Lypz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lypz$d;->b:Lq3u;

    .line 2
    .line 3
    iput-object p3, p0, Lypz$d;->c:Lypz;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lypz$d;

    .line 2
    .line 3
    iget-object v0, p0, Lypz$d;->b:Lq3u;

    .line 4
    .line 5
    iget-object v1, p0, Lypz$d;->c:Lypz;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lypz$d;-><init>(Lhap;Lq3u;Lypz;)V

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
    invoke-virtual {p0, p1, p2}, Lypz$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypz$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypz$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lypz$d;->c:Lypz;

    .line 2
    .line 3
    iget-object v7, v1, Lypz;->b:Ll9p;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lypz$d;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, p0, Lypz$d;->b:Lq3u;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lq3u;->h()Lypz$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 40
    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v9}, Lq3u;->h()Lypz$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lypz$b;->b:Lypz$b;

    .line 48
    .line 49
    if-ne p1, v2, :cond_9

    .line 50
    .line 51
    :cond_2
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v9}, Lq3u;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v9}, Lq3u;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v9}, Lq3u;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p1, v2, v4}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :try_start_1
    iput v3, p0, Lypz$d;->a:I

    .line 70
    .line 71
    invoke-static {v1, p1, p0}, Lypz;->c(Lypz;ILabb1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lcom/tonyodev/fetch2/Download;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    const-string v0, "Called from cancelAndDeleteSecureVideoRequest(): "

    .line 85
    .line 86
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v8

    .line 90
    :goto_2
    const-string v0, ""

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const-string v3, "download_resolution"

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_3
    move-object v6, v0

    .line 112
    :goto_4
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    const-string v3, "video_size"

    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object v5, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_5
    move-object v5, v0

    .line 132
    :goto_6
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    const-string v0, "FILE_TYPE"

    .line 141
    .line 142
    const-string v2, "0"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move-object p1, v8

    .line 150
    :goto_7
    invoke-static {p1}, Lny81;->k(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v9}, Lq3u;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string p1, "getFileId(...)"

    .line 159
    .line 160
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "CANCELLED"

    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lypz;->B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 p1, 0x3

    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    invoke-virtual {v9}, Lq3u;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v9}, Lq3u;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v9}, Lq3u;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v0, v2, v3}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-gez v0, :cond_a

    .line 190
    .line 191
    mul-int/lit8 v0, v0, -0x1

    .line 192
    .line 193
    :cond_a
    new-instance v2, Ldqz;

    .line 194
    .line 195
    invoke-direct {v2, v8, v9, v1}, Ldqz;-><init>(Lhap;Lq3u;Lypz;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8, v8, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-virtual {v9}, Lq3u;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 208
    .line 209
    sget-object v5, Lv4u;->c:Lv4u;

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-direct {v4, v0, v5, v6}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v0, Leqz;

    .line 219
    .line 220
    invoke-direct {v0, v9, v8}, Leqz;-><init>(Lq3u;Lhap;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    new-instance v0, Lfqz;

    .line 227
    .line 228
    invoke-direct {v0, v9, v8}, Lfqz;-><init>(Lq3u;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-virtual {v9}, Lq3u;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v9}, Lq3u;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v9}, Lq3u;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0, v2, v3}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v1}, Lypz;->q()Lzjz;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2, v0}, Lzjz;->g0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 255
    .line 256
    .line 257
    new-instance v0, Laqz;

    .line 258
    .line 259
    invoke-direct {v0, v8, v9, v1}, Laqz;-><init>(Lhap;Lq3u;Lypz;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lypz;->s()Lxwd0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v9}, Lq3u;->c()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, v0, v8}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method
