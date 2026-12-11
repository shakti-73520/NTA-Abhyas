.class public final synthetic Lcx50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljx50;Lqz50;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldx50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldx50;

    .line 7
    .line 8
    iget v1, v0, Ldx50;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldx50;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldx50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldx50;-><init>(Ljx50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldx50;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldx50;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Ldx50;->a:Lqz50;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lqz50;->e:Lkotlinx/coroutines/i;

    .line 61
    .line 62
    iput-object p1, v0, Ldx50;->a:Lqz50;

    .line 63
    .line 64
    iput v4, v0, Ldx50;->d:I

    .line 65
    .line 66
    sget-object v2, Lpx50;->a:Lkotlinx/coroutines/CoroutineName;

    .line 67
    .line 68
    new-instance v2, Lw990;

    .line 69
    .line 70
    invoke-direct {v2, p2}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v5, Lpx50;->a:Lkotlinx/coroutines/CoroutineName;

    .line 82
    .line 83
    invoke-interface {p2, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 92
    .line 93
    invoke-interface {v5, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lkotlinx/coroutines/i;

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v6, Ln4i1;

    .line 103
    .line 104
    invoke-direct {v6, v2}, Ln4i1;-><init>(Lw990;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5, v4, v4, v6}, Lkotlinx/coroutines/i;->R1(ZZLkotlin/jvm/functions/Function1;)Lhot;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Lm4i1;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Lm4i1;-><init>(Lhot;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 117
    .line 118
    .line 119
    :goto_1
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    new-instance v2, Lsna0;

    .line 125
    .line 126
    invoke-direct {v2, p2}, Lsna0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v2, Lex50;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v2, p0, p1, v4}, Lex50;-><init>(Ljx50;Lqz50;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p2, v4, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object v4, v0, Ldx50;->a:Lqz50;

    .line 144
    .line 145
    iput v3, v0, Ldx50;->d:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_6

    .line 152
    .line 153
    :goto_3
    return-object v1

    .line 154
    :cond_6
    return-object p0
.end method
