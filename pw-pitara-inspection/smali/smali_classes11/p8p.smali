.class public final Lp8p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhsb0;Lz7j;Lq690;I)Lhsb0;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, La0c0;->c:La0c0;

    .line 17
    .line 18
    new-instance v0, Lo8p;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lo8p;-><init>(Lhsb0;Lz7j;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p0, Lhsb0;->a:Lk890;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance v1, Letb0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, p2, v2}, Letb0;-><init>(Lhsb0;Lxxr;Lg990;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lhsb0;->b:Lhsg1;

    .line 39
    .line 40
    :goto_0
    new-instance p0, Lhsb0;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, p3}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final b(Lhsb0;Li94;)Lhsb0;
    .locals 5
    .param p0    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Li94;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lhsb0;

    .line 19
    .line 20
    iget-object v1, p0, Lhsb0;->a:Lk890;

    .line 21
    .line 22
    iget-object v2, p0, Lhsb0;->b:Lhsg1;

    .line 23
    .line 24
    sget-object v3, La0c0;->c:La0c0;

    .line 25
    .line 26
    new-instance v4, Lp8p$a;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lp8p$a;-><init>(Lhsb0;Li94;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, p0}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
