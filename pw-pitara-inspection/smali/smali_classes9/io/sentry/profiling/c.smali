.class public final Lio/sentry/profiling/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw360;Ljava/lang/String;ILiq60;)Ld360;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lvlk0;->a:Lvlk0;

    .line 2
    .line 3
    :try_start_0
    const-class p2, Lio/sentry/profiling/a;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    check-cast p2, Lio/sentry/profiling/a;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 31
    .line 32
    const-string v1, "Loaded continuous profiler from provider: %s"

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v2, v3, p3

    .line 46
    .line 47
    invoke-interface {p0, v0, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lio/sentry/profiling/a;->a()Ld360;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 58
    .line 59
    const-string v0, "No continuous profiler provider found, using NoOpContinuousProfiler"

    .line 60
    .line 61
    new-array p3, p3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p0, p2, v0, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_1
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 68
    .line 69
    const-string v0, "Failed to load continuous profiler provider, using NoOpContinuousProfiler"

    .line 70
    .line 71
    invoke-interface {p0, p3, v0, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
