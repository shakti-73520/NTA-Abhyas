.class public final Lnzc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/i;Llap;)Ljava/lang/Object;
    .locals 6
    .param p0    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Llzc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llzc0;

    .line 7
    .line 8
    iget v1, v0, Llzc0;->d:I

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
    iput v1, v0, Llzc0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llzc0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llzc0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llzc0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Llzc0;->b:Lrry0;

    .line 37
    .line 38
    iget-object v0, v0, Llzc0;->a:Landroidx/lifecycle/i;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p1, Lrry0;

    .line 73
    .line 74
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iput-object p0, v0, Llzc0;->a:Landroidx/lifecycle/i;

    .line 78
    .line 79
    iput-object p1, v0, Llzc0;->b:Lrry0;

    .line 80
    .line 81
    iput v3, v0, Llzc0;->d:I

    .line 82
    .line 83
    new-instance v2, Lkotlinx/coroutines/c;

    .line 84
    .line 85
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lmzc0;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lmzc0;-><init>(Lkotlinx/coroutines/c;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p1, Lrry0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    const-string v3, "frame"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    move-object v5, v0

    .line 121
    move-object v0, p0

    .line 122
    move-object p0, p1

    .line 123
    move-object p1, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_2
    if-ne v2, v1, :cond_5

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    move-object v0, p0

    .line 129
    move-object p0, p1

    .line 130
    :goto_3
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lsyc0;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :goto_4
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lsyc0;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    throw p1
.end method
