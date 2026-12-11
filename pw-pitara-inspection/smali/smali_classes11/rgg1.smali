.class public final Lrgg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltd90;Ljava/lang/Object;Lu741;)Lse90;
    .locals 3
    .param p0    # Ltd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu741;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltd90;",
            "TT;",
            "Lu741<",
            "-TT;>;)",
            "Lse90;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "serializer"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lrry0;

    .line 13
    .line 14
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Luh90;

    .line 18
    .line 19
    new-instance v2, Lqgg1;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lqgg1;-><init>(Lrry0;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Luh90;-><init>(Ltd90;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2, p1}, Lot0;->D(Lu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lse90;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string/jumbo p0, "result"

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method
