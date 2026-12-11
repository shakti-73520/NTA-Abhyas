.class public final synthetic Lkqq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# instance fields
.field public final synthetic a:Lpqq1;


# direct methods
.method public synthetic constructor <init>(Lpqq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqq1;->a:Lpqq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkqq1;->a:Lpqq1;

    .line 2
    .line 3
    check-cast p1, Lcjq1;

    .line 4
    .line 5
    new-instance v1, Lzrq1;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v3, Lpqq1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v4, v0, Lpqq1;->d:Lj7b1;

    .line 34
    .line 35
    invoke-interface {v4}, Lj7b1;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcrq1;

    .line 40
    .line 41
    iget-object v5, v0, Lpqq1;->g:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcjq1;->y()Lqiq1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lpsq1;

    .line 48
    .line 49
    invoke-direct {v7, v6}, Lpsq1;-><init>(Lato1;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    new-array v8, v6, [Lwqq1;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    aput-object v1, v8, v9

    .line 57
    .line 58
    iput-object v8, v7, Lpsq1;->b:[Lwqq1;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v7}, Lcrq1;->a(Landroid/net/Uri;Lbrq1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcjq1;->y()Lqiq1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Lpqq1;->h:Lqiq1;

    .line 68
    .line 69
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    :try_start_2
    sget-object v3, Lpqq1;->k:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    iget-object v4, v0, Lpqq1;->d:Lj7b1;

    .line 74
    .line 75
    invoke-interface {v4}, Lj7b1;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcrq1;

    .line 80
    .line 81
    iget-object v0, v0, Lpqq1;->i:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcjq1;->z()Luiq1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v7, Lpsq1;

    .line 88
    .line 89
    invoke-direct {v7, v5}, Lpsq1;-><init>(Lato1;)V

    .line 90
    .line 91
    .line 92
    new-array v5, v6, [Lwqq1;

    .line 93
    .line 94
    aput-object v1, v5, v9

    .line 95
    .line 96
    iput-object v5, v7, Lpsq1;->b:[Lwqq1;

    .line 97
    .line 98
    invoke-virtual {v4, v0, v7}, Lcrq1;->a(Landroid/net/Uri;Lbrq1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcjq1;->z()Luiq1;

    .line 102
    .line 103
    .line 104
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_0

    .line 117
    :catchall_2
    move-exception p1

    .line 118
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 120
    :goto_0
    :try_start_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 126
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
