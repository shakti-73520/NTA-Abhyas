.class public final Lued;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Los00;Lkqp;)Livx0;
    .locals 9
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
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
    const-string v1, "scope"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lqed;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2}, Lqed;-><init>(Lkqp;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lys00;->a(Los00;Lkotlin/jvm/functions/Function3;)Los00;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lred;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "operation"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lws00;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1, v2}, Lws00;-><init>(Los00;Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lc711;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lped;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lped;-><init>(Lc711;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lsed;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Leu00;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lted;

    .line 68
    .line 69
    invoke-direct {p0, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ldu00;

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Ldu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    invoke-static {v0, p0}, Liv00;->a(Los00;I)Lcw41;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, v0, Lcw41;->b:I

    .line 83
    .line 84
    iget-object v2, v0, Lcw41;->c:Ljfc;

    .line 85
    .line 86
    invoke-static {p0, v1, v2}, Lqt41;->a(IILjfc;)Lot41;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object p0, v0, Lcw41;->d:Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    iget-object v5, v0, Lcw41;->a:Los00;

    .line 93
    .line 94
    sget-object v0, Ldw41$a;->a:Lk361;

    .line 95
    .line 96
    sget-object v4, Ldw41$a;->b:Ll361;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    sget-object v0, Lnqp;->a:Lnqp;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sget-object v0, Lnqp;->d:Lnqp;

    .line 108
    .line 109
    :goto_0
    new-instance v3, Lhv00;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    sget-object v7, Lqt41;->a:Lxeb1;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lhv00;-><init>(Ldw41;Los00;Lcti0;Ljava/lang/Object;Lhap;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0, v0, v3}, Lrhc;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Livx0;

    .line 122
    .line 123
    invoke-direct {p1, v6, p0}, Livx0;-><init>(Lcti0;Lj161;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method
