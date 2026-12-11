.class public final Lbji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/g0;)V
    .locals 0
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbji0;->a:Lio/sentry/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbji0;->a:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 15
    .line 16
    const-string v3, "Cache dir is not set, not moving the previous session."

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lio/sentry/g0;->isEnableAutoSessionTracking()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 35
    .line 36
    const-string v3, "Session tracking is disabled, bailing from previous session mover."

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Lio/sentry/cache/f;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget v2, Lio/sentry/cache/f;->j:I

    .line 53
    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    const-string v3, "session.json"

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/io/File;

    .line 62
    .line 63
    const-string v4, "previous_session.json"

    .line 64
    .line 65
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lio/sentry/cache/f;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lio/sentry/cache/f;->j(Ljava/io/File;Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lio/sentry/cache/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
