.class public final Lio/sentry/android/core/SentryInitProvider;
.super Lio/sentry/android/core/o1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/o1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/ProviderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lio/sentry/android/core/SentryInitProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "An applicationId is required to fulfill the manifest placeholder."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 6

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->e(Landroid/content/ContentProvider;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/z;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 16
    .line 17
    const-string v2, "App. Context from ContentProvider is null"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v4}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->f(Landroid/content/ContentProvider;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v4, 0x21

    .line 33
    .line 34
    if-lt v3, v4, :cond_1

    .line 35
    .line 36
    sget-object v3, Lio/sentry/android/core/f1;->d:Lio/sentry/android/core/util/a;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Lio/sentry/android/core/f1;->e:Lio/sentry/android/core/util/a;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 52
    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_1
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const-string v4, "io.sentry.auto-init"

    .line 62
    .line 63
    invoke-static {v3, v0, v4, v2}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_4

    .line 68
    :catchall_0
    move-exception v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    move v3, v2

    .line 71
    goto :goto_4

    .line 72
    :goto_3
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 73
    .line 74
    const-string v5, "Failed to read auto-init from android manifest metadata."

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5, v3}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_4
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Lio/sentry/android/core/f1;->c(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    new-instance v3, Lio/sentry/android/core/i2;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v0}, Lio/sentry/android/core/l2;->b(Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/z;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lw441;->d()Lw441;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "AutoInit"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lw441;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->f(Landroid/content/ContentProvider;)V

    .line 106
    .line 107
    .line 108
    return v2
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/p;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
