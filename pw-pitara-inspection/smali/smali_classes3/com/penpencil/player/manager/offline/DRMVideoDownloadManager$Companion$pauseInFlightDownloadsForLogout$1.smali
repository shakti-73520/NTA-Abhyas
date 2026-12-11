.class final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1"
    f = "DRMVideoDownloadManager.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->pauseInFlightDownloadsForLogout(Landroid/content/Context;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->$appContext:Landroid/content/Context;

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

.method public static synthetic a(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->invokeSuspend$lambda$0$0$2$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0$2$0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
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
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;-><init>(Landroid/content/Context;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->label:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/media3/exoplayer/offline/d;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lxui0;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lkqp;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/content/Context;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v6, v3

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->$appContext:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 61
    .line 62
    invoke-static {}, Lcom/penpencil/player/manager/offline/a;->k()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getLockForDownloads()Lxui0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->L$5:Ljava/lang/Object;

    .line 95
    .line 96
    iput v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->I$0:I

    .line 97
    .line 98
    iput v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->I$1:I

    .line 99
    .line 100
    iput v3, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->label:I

    .line 101
    .line 102
    invoke-interface {v5, p0, v4}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-ne v3, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    move-object v6, p1

    .line 110
    move-object v0, v1

    .line 111
    move-object v1, v5

    .line 112
    :goto_0
    :try_start_2
    iget-object p1, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 113
    .line 114
    const-string v0, "getCurrentDownloads(...)"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, Lk0u;

    .line 140
    .line 141
    iget v7, v5, Lk0u;->b:I

    .line 142
    .line 143
    const/4 v8, 0x5

    .line 144
    if-eq v7, v8, :cond_4

    .line 145
    .line 146
    iget v5, v5, Lk0u;->f:I

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    const/16 v7, 0x64

    .line 151
    .line 152
    if-ne v5, v7, :cond_4

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    move v3, v2

    .line 166
    :goto_2
    if-ge v3, p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    check-cast v5, Lk0u;

    .line 175
    .line 176
    sget-object v7, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getUserPausedVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v5, v5, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 183
    .line 184
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    :goto_3
    if-ge v2, p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    check-cast v3, Lk0u;

    .line 205
    .line 206
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v3, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 212
    .line 213
    iget-object v7, v3, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 214
    .line 215
    const-string v3, "id"

    .line 216
    .line 217
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lcom/penpencil/player/manager/offline/c;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    const/16 v8, 0x65

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    :try_start_3
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    sget-object v0, Lt101;->b:Lt101$a;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_5
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    :goto_6
    sget-object v0, Lt101;->b:Lt101$a;

    .line 247
    .line 248
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_7
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    const-string v0, "DRM_DOWNLOAD :- pauseInFlightDownloadsForLogout failed"

    .line 259
    .line 260
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
