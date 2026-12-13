.class public abstract Laa6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz96;

    .line 7
    .line 8
    iget v1, v0, Lz96;->d:I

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
    iput v1, v0, Lz96;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz96;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz96;-><init>(Laa6;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz96;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lz96;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lz96;->a:Lmgf;

    .line 51
    .line 52
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lx2f;->r(Lkotlin/coroutines/CoroutineContext;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lz96;->a:Lmgf;

    .line 67
    .line 68
    iput v5, v0, Lz96;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Laa6;->j(Lmgf;Lu04;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lmq8;

    .line 78
    .line 79
    instance-of p0, p2, Lob7;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    check-cast p2, Lob7;

    .line 84
    .line 85
    iput-object v3, v0, Lz96;->a:Lmgf;

    .line 86
    .line 87
    iput v4, v0, Lz96;->d:I

    .line 88
    .line 89
    invoke-virtual {p2, p1, v0}, Lob7;->a(Lmgf;Lw04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    return-object p0

    .line 97
    :cond_6
    return-object p2
.end method
