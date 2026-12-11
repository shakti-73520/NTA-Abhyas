.class public final Llr5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln370;Lkb51;Z)Ln370;
    .locals 2
    .param p0    # Ln370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkb51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln370;->c:Lfc51;

    .line 7
    .line 8
    sget-object v1, Lfc51$a;->a:Lwwx0;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Llr5$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Llr5$a;-><init>(Ln370;Lkb51;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lp370;->a(Lkotlin/jvm/functions/Function1;)Ln370;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0
.end method
