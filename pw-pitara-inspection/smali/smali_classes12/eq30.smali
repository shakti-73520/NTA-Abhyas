.class public final Leq30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcq30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcq30;

    .line 7
    .line 8
    iget v1, v0, Lcq30;->e:I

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
    iput v1, v0, Lcq30;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq30;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcq30;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcq30;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcq30;->c:Ltyg;

    .line 38
    .line 39
    iget-object v5, v0, Lcq30;->b:Ln2y0;

    .line 40
    .line 41
    iget-object v6, v0, Lcq30;->a:Lkcl0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, -0x1

    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-static {p0, v2, v4}, Luyg;->a(IILjfc;)Lvfc;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance p0, Ldq30;

    .line 67
    .line 68
    invoke-direct {p0, v5}, Ldq30;-><init>(Lvfc;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lkp51;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_1
    sget-object v6, Lkp51;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-static {v6, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sput-object v6, Lkp51;->i:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 85
    .line 86
    monitor-exit v2

    .line 87
    invoke-static {}, Lkp51;->a()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lvo51;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lvo51;-><init>(Ldq30;)V

    .line 93
    .line 94
    .line 95
    :try_start_2
    new-instance p0, Lvfc$a;

    .line 96
    .line 97
    invoke-direct {p0, v5}, Lvfc$a;-><init>(Lvfc;)V

    .line 98
    .line 99
    .line 100
    move-object v2, p0

    .line 101
    :goto_1
    iput-object v6, v0, Lcq30;->a:Lkcl0;

    .line 102
    .line 103
    iput-object v5, v0, Lcq30;->b:Ln2y0;

    .line 104
    .line 105
    iput-object v2, v0, Lcq30;->c:Ltyg;

    .line 106
    .line 107
    iput v3, v0, Lcq30;->e:I

    .line 108
    .line 109
    invoke-interface {v2, v0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_3

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Ltyg;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lkotlin/Unit;

    .line 129
    .line 130
    invoke-static {}, Lxo51$a;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :try_start_3
    invoke-interface {v5, v4}, Ln2y0;->t(Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lkcl0;->dispose()V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_4

    .line 145
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_5
    invoke-static {v5, p0}, Lczg;->a(Ln2y0;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 151
    :goto_4
    invoke-interface {v6}, Lkcl0;->dispose()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    monitor-exit v2

    .line 157
    throw p0
.end method
