.class public final Lio/sentry/util/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/util/e0$b;,
        Lio/sentry/util/e0$a;
    }
.end annotation


# direct methods
.method public static a(Lqi6;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lqi6;
    .locals 1
    .param p0    # Lqi6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lqi6;

    .line 4
    .line 5
    sget-object v0, Lmmk0;->a:Lmmk0;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lqi6;-><init>(Lw360;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lqi6;->d:Ljava/lang/Double;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lqi6;->c:Ljava/lang/Double;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v0

    .line 20
    :goto_0
    invoke-static {p3, p2, p1}, Lio/sentry/util/w;->b(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p2, p0, Lqi6;->f:Z

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lqi6;->d:Ljava/lang/Double;

    .line 29
    .line 30
    :cond_2
    iget-boolean p1, p0, Lqi6;->f:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lqi6;->g:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lqi6;->f:Z

    .line 40
    .line 41
    :cond_3
    return-object p0
.end method

.method public static b(Lfq60;Ljava/lang/String;Ljava/util/List;Lnq60;)Lio/sentry/util/e0$b;
    .locals 3
    .param p0    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq60;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnq60;",
            ")",
            "Lio/sentry/util/e0$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/sentry/g0;->isTraceSampling()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/g0;->getTracePropagationTargets()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lio/sentry/util/u;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p3}, Lnq60;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p3}, Lnq60;->c()Ll541;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p3, p2}, Lnq60;->u(Ljava/util/List;)Lri6;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lio/sentry/g0;->isPropagateTraceparent()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p3}, Lnq60;->j()Lio/sentry/k0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Lxlk1;

    .line 53
    .line 54
    iget-object p3, p1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 55
    .line 56
    iget-object p1, p1, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 57
    .line 58
    iget-object v0, p0, Ll541;->c:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v2, p3, p1, v0}, Lxlk1;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance p1, Lio/sentry/util/e0$b;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2, v2}, Lio/sentry/util/e0$b;-><init>(Ll541;Lri6;Lxlk1;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance p3, Lio/sentry/util/e0$a;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p3, Lio/sentry/util/e0$a;->a:Ljgu0;

    .line 75
    .line 76
    new-instance v0, Lio/sentry/util/a0;

    .line 77
    .line 78
    invoke-direct {v0, p3, p1}, Lio/sentry/util/a0;-><init>(Lio/sentry/util/e0$a;Lio/sentry/g0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, Lfq60;->P(Lfl21;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p3, Lio/sentry/util/e0$a;->a:Ljgu0;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p3, p0, Ljgu0;->c:Lqi6;

    .line 89
    .line 90
    iget-object v0, p0, Ljgu0;->b:Lio/sentry/l0;

    .line 91
    .line 92
    iget-object p0, p0, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 93
    .line 94
    invoke-static {p3, p2}, Lri6;->a(Lqi6;Ljava/util/List;)Lri6;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ll541;

    .line 99
    .line 100
    invoke-direct {p3, p0, v0, v2}, Ll541;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lio/sentry/g0;->isPropagateTraceparent()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    new-instance p1, Lxlk1;

    .line 110
    .line 111
    invoke-direct {p1, p0, v0, v2}, Lxlk1;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    move-object v2, p1

    .line 115
    :cond_2
    new-instance p0, Lio/sentry/util/e0$b;

    .line 116
    .line 117
    invoke-direct {p0, p3, p2, v2}, Lio/sentry/util/e0$b;-><init>(Ll541;Lri6;Lxlk1;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    return-object v2
.end method
