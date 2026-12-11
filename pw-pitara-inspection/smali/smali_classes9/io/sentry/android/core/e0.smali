.class public final Lio/sentry/android/core/e0;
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
    new-instance v0, Lio/sentry/android/core/d0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/sentry/metrics/e;-><init>(Lio/sentry/g0;Lio/sentry/s;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/sentry/android/core/w0;->i(Lio/sentry/android/core/w0$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
