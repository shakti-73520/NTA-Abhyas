.class public final Li241;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld241;


# instance fields
.field public final a:Lio/sentry/android/core/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/android/core/h0;)V
    .locals 0
    .param p1    # Lio/sentry/android/core/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li241;->a:Lio/sentry/android/core/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lw360;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lc241;->a(Lw360;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Lfq60;Lio/sentry/g0;)Lb241;
    .locals 10
    .param p1    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li241;->a:Lio/sentry/android/core/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lio/sentry/android/core/h0;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/g0;->getOutboxPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lc241;->a(Lw360;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lmao0;

    .line 33
    .line 34
    invoke-virtual {p2}, Lio/sentry/g0;->getEnvelopeReader()Ll360;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p2}, Lio/sentry/g0;->getFlushTimeoutMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {p2}, Lio/sentry/g0;->getMaxQueueSize()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v2 .. v9}, Lmao0;-><init>(Lfq60;Ll360;Lkq60;Lw360;JI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lb241;

    .line 68
    .line 69
    invoke-direct {v1, p1, v0, v2, p2}, Lb241;-><init>(Lw360;Ljava/lang/String;Ltit;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v1, "No outbox dir path is defined in options."

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method
