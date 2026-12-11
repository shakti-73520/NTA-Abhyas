.class public final synthetic Lhtx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljtx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "numKeys"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljtx0;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lotx0;->a(Lstx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static b(Ljtx0;Lpt21;ZZLlap;)Ljava/io/Serializable;
    .locals 2

    .line 1
    instance-of p2, p4, Litx0;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Litx0;

    .line 7
    .line 8
    iget p3, p2, Litx0;->d:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p2, Litx0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Litx0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Litx0;-><init>(Ljtx0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p2, Litx0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget p4, p2, Litx0;->d:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    if-ne p4, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p2, Litx0;->a:Lpt21;

    .line 37
    .line 38
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p2, Litx0;->a:Lpt21;

    .line 54
    .line 55
    iput v0, p2, Litx0;->d:I

    .line 56
    .line 57
    invoke-static {p1}, Lotx0;->b(Lpt21;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, p3, :cond_3

    .line 62
    .line 63
    return-object p3

    .line 64
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 65
    .line 66
    const-string p2, "numKeys"

    .line 67
    .line 68
    invoke-static {p2, p1}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
