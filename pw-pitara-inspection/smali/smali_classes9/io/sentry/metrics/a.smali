.class public final Lio/sentry/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/metrics/c;


# virtual methods
.method public final a(Lio/sentry/g0;Lio/sentry/s;)Lio/sentry/metrics/b;
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/sentry/metrics/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/sentry/metrics/e;-><init>(Lio/sentry/g0;Lio/sentry/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
