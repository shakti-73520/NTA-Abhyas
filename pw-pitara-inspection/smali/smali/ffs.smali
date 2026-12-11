.class public final synthetic Lffs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgfs;

    .line 2
    .line 3
    const-class v1, Ljwc0;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lq101;->h(Ljava/lang/Class;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lgp30;->b:Lgp30;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-class v2, Lgp30;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v1, Lgp30;->b:Lgp30;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lgp30;

    .line 21
    .line 22
    invoke-direct {v1}, Lgp30;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgp30;->b:Lgp30;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v2

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lgfs;-><init>(Ljava/util/Set;Lgp30;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
