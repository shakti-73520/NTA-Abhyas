.class public final Lio/sentry/util/runtime/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/runtime/a;


# virtual methods
.method public final a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lio/sentry/util/runtime/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/sentry/util/runtime/a$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lio/sentry/util/runtime/a$a;->run()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lio/sentry/android/core/m1;)V
    .locals 0
    .param p1    # Lio/sentry/android/core/m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/sentry/android/core/m1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
