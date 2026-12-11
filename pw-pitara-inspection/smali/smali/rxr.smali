.class public final Lrxr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpxr;FF)F
    .locals 1
    .param p0    # Lpxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;FF)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lpxr;->a()Lopi1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lq64;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lq64;-><init>(F)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lq64;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lq64;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lopi1;->b(Lu64;Lu64;)Lu64;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq64;

    .line 20
    .line 21
    iget p0, p0, Lq64;->a:F

    .line 22
    .line 23
    return p0
.end method

.method public static b()Lqxr;
    .locals 2

    .line 1
    new-instance v0, Lxp00;

    .line 2
    .line 3
    invoke-direct {v0}, Lxp00;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqxr;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqxr;-><init>(Lwp00;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
