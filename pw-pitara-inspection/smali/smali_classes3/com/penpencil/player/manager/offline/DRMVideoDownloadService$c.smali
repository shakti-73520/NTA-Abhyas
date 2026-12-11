.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadService$onStartCommand$2"
    f = "DRMVideoDownloadService.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->onStartCommand(Landroid/content/Intent;II)I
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

.field public final synthetic b:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->b:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->b:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->b:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "getApplicationContext(...)"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->processNextPending(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$c;->b:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "getApplicationContext(...)"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "context"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 80
    .line 81
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lk0u;

    .line 100
    .line 101
    iget v5, v1, Lk0u;->b:I

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    if-ne v5, v6, :cond_4

    .line 105
    .line 106
    iget v5, v1, Lk0u;->f:I

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v5, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 112
    .line 113
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v6, "id"

    .line 116
    .line 117
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/penpencil/player/manager/offline/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_4

    .line 127
    .line 128
    sget-object v7, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 129
    .line 130
    iget-object v8, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 131
    .line 132
    iget-object v8, v8, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/penpencil/player/models/DownloadRequestData;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    cmp-long v7, v7, v3

    .line 173
    .line 174
    if-gtz v7, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    sget-object v5, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1}, Lcom/penpencil/player/manager/offline/a;->f(Landroid/content/Context;Lk0u;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    :goto_2
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->d:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_0
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    :goto_3
    monitor-exit v1

    .line 196
    goto :goto_1

    .line 197
    :cond_9
    :try_start_1
    sget-object v6, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 198
    .line 199
    new-instance v6, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 200
    .line 201
    const-wide/16 v7, 0x1

    .line 202
    .line 203
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-direct {v6, v8, v7, v2, v8}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v5, v6}, Lcom/penpencil/player/manager/offline/a;->j(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    monitor-exit v1

    .line 219
    throw p1

    .line 220
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
