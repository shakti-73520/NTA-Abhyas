.class public final synthetic Lh2y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lokhttp3/internal/ws/a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/ws/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2y0;->a:Lokhttp3/internal/ws/a;

    iput-wide p2, p0, Lh2y0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lh2y0;->a:Lokhttp3/internal/ws/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lh2y0;->b:J

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v3, v0, Lokhttp3/internal/ws/a;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    :goto_0
    monitor-exit v0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_1
    iget-object v3, v0, Lokhttp3/internal/ws/a;->l:Lvok1;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v4, v0, Lokhttp3/internal/ws/a;->x:Z

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v4, v0, Lokhttp3/internal/ws/a;->w:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move v4, v5

    .line 28
    :goto_1
    iget v6, v0, Lokhttp3/internal/ws/a;->w:I

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    add-int/2addr v6, v7

    .line 32
    iput v6, v0, Lokhttp3/internal/ws/a;->w:I

    .line 33
    .line 34
    iput-boolean v7, v0, Lokhttp3/internal/ws/a;->x:Z

    .line 35
    .line 36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    new-instance v3, Ljava/net/SocketTimeoutException;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v9, "sent ping but didn\'t receive pong within "

    .line 48
    .line 49
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v9, v0, Lokhttp3/internal/ws/a;->d:J

    .line 53
    .line 54
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v9, "ms (after "

    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sub-int/2addr v4, v7

    .line 63
    const-string v7, " successful ping/pongs)"

    .line 64
    .line 65
    invoke-static {v5, v4, v7}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v8, v6}, Lokhttp3/internal/ws/a;->h(Lokhttp3/internal/ws/a;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :try_start_2
    sget-object v4, Lp8d;->d:Lp8d;

    .line 77
    .line 78
    const-string v5, "payload"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    invoke-virtual {v3, v5, v4}, Lvok1;->i(ILp8d;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v3

    .line 90
    invoke-static {v0, v3, v8, v6}, Lokhttp3/internal/ws/a;->h(Lokhttp3/internal/ws/a;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :goto_3
    monitor-exit v0

    .line 99
    throw v1
.end method
