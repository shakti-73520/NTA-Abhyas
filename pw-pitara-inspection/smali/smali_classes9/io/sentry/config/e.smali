.class public final Lio/sentry/config/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhib1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhib1;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhib1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/config/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/config/e;->b:Lhib1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/sentry/config/e;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Properties;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/config/e;->b:Lhib1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/config/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    new-instance v7, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v5, Ljava/util/Properties;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :catchall_0
    move-exception v5

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v5

    .line 54
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception v6

    .line 59
    :try_start_4
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw v5

    .line 63
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    iget-boolean v5, p0, Lio/sentry/config/e;->c:Z

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    sget-object v5, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 74
    .line 75
    const-string v6, "Failed to load Sentry configuration since it is not a file or does not exist: %s"

    .line 76
    .line 77
    new-array v7, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v7, v2

    .line 80
    .line 81
    invoke-virtual {v0, v5, v6, v7}, Lhib1;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    sget-object v5, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 92
    .line 93
    const-string v6, "Failed to load Sentry configuration since it is not readable: %s"

    .line 94
    .line 95
    new-array v7, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v7, v2

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6, v7}, Lhib1;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v4

    .line 103
    :goto_1
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 104
    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v1, v3, v2

    .line 108
    .line 109
    const-string v1, "Failed to load Sentry configuration from file: %s"

    .line 110
    .line 111
    invoke-virtual {v0, v6, v5, v1, v3}, Lhib1;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4
.end method
