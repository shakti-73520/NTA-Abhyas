.class public final Lwa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvq60;


# virtual methods
.method public final a(Lio/sentry/g0;Lbsz0;)Lio/sentry/transport/f;
    .locals 3
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/sentry/transport/b;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/transport/n;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/sentry/transport/n;-><init>(Lio/sentry/g0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lio/sentry/g0;->getTransportGate()Lio/sentry/transport/g;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, p1, v1, v2, p2}, Lio/sentry/transport/b;-><init>(Lio/sentry/g0;Lio/sentry/transport/n;Lio/sentry/transport/g;Lbsz0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
