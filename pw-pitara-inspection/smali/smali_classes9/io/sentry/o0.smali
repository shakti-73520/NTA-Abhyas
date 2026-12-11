.class public final Lio/sentry/o0;
.super Ljava/lang/Object;
.source "SourceFile"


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
    iput-object p1, p0, Lio/sentry/o0;->a:Lio/sentry/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbr11;)Ls8g1;
    .locals 10
    .param p1    # Lbr11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v3, p1, Lbr11;->b:Ljava/lang/Double;

    .line 2
    .line 3
    iget-object p1, p1, Lbr11;->a:Ljag1;

    .line 4
    .line 5
    iget-object v0, p1, Lio/sentry/k0;->d:Ls8g1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lio/sentry/util/w;->a(Ls8g1;)Ls8g1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lio/sentry/o0;->a:Lio/sentry/g0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/g0;->getProfilesSampler()Lio/sentry/g0$l;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/g0;->getProfilesSampleRate()Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    cmpg-double v4, v6, v8

    .line 36
    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0}, Lio/sentry/g0;->getTracesSampler()Lio/sentry/g0$o;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ljag1;->r:Ls8g1;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lio/sentry/util/w;->a(Ls8g1;)Ls8g1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lio/sentry/g0;->getTracesSampleRate()Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lio/sentry/g0;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lio/sentry/backpressure/b;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-double v6, v0

    .line 71
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    div-double/2addr v8, v6

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    if-eqz p1, :cond_5

    .line 91
    .line 92
    new-instance v0, Ls8g1;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    cmpg-double v6, v6, v8

    .line 103
    .line 104
    if-ltz v6, :cond_4

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v2, p1

    .line 112
    invoke-direct/range {v0 .. v5}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    new-instance v0, Ls8g1;

    .line 117
    .line 118
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v4, v1

    .line 123
    invoke-direct/range {v0 .. v5}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
