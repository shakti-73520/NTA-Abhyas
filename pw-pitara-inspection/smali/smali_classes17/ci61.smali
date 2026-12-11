.class public final Lci61;
.super Lu;
.source "SourceFile"


# virtual methods
.method public final R(CCLjava/lang/Iterable;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lmit;->d:Lmit;

    .line 10
    .line 11
    new-instance p3, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method
