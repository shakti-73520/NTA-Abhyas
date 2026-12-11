.class public final synthetic Lio/sentry/cache/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/l$a;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/i;->a:Lio/sentry/cache/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/cache/i;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 4
    .line 5
    const-string v2, ".scope-cache"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lio/sentry/cache/d;->b(Lio/sentry/g0;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Cache dir is not set, cannot store in scope cache"

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lio/sentry/cache/tape/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lio/sentry/cache/tape/c;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    const-string v4, "breadcrumbs.json"

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/g0;->getMaxBreadcrumbs()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v3}, Lio/sentry/cache/tape/d;->i(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/d;

    .line 49
    .line 50
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/d;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 56
    .line 57
    .line 58
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lio/sentry/g0;->getMaxBreadcrumbs()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v3}, Lio/sentry/cache/tape/d;->i(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/d;

    .line 71
    .line 72
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/d;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v1, Lio/sentry/cache/q;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lio/sentry/cache/q;-><init>(Lio/sentry/cache/r;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 81
    .line 82
    invoke-direct {v0, v5, v1}, Lio/sentry/cache/tape/b;-><init>(Lio/sentry/cache/tape/d;Lio/sentry/cache/q;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 97
    .line 98
    const-string v3, "Failed to create breadcrumbs queue"

    .line 99
    .line 100
    invoke-interface {v1, v2, v3, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lio/sentry/cache/tape/a;

    .line 104
    .line 105
    invoke-direct {v0}, Lio/sentry/cache/tape/c;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v0
.end method
