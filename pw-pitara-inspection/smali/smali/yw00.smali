.class public final Lyw00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfi01;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxw00;
    .locals 5
    .param p0    # Lfi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tableNames"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "block"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfi01;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, p2

    .line 22
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "tables"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Landroidx/room/InvalidationTracker;->c:Lyig1;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lyig1;->g([Ljava/lang/String;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, [I

    .line 54
    .line 55
    const-string v3, "resolvedTableNames"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "tableIds"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lajg1;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v1, p2, v2, v4}, Lajg1;-><init>(Lyig1;[I[Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lc711;

    .line 73
    .line 74
    invoke-direct {p2, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->j:Landroidx/room/d;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/room/d;->a([Ljava/lang/String;)Lini0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_0
    if-eqz v4, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [Los00;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aput-object p2, v0, v1

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    aput-object v4, v0, p2

    .line 95
    .line 96
    invoke-static {v0}, Lrt00;->w([Los00;)Lvyg;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_1
    const/4 v0, -0x1

    .line 101
    invoke-static {p2, v0}, Lrt00;->c(Los00;I)Los00;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lxw00;

    .line 106
    .line 107
    invoke-direct {v0, p2, p0, p1, p3}, Lxw00;-><init>(Los00;Lfi01;ZLkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
