.class public final Lt09;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final j0(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ls09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls09;

    .line 7
    .line 8
    iget v1, v0, Ls09;->d:I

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
    iput v1, v0, Ls09;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls09;-><init>(Lt09;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls09;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ls09;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Ls09;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Ls09;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Ls09;->d:I

    .line 62
    .line 63
    const-string p3, "key_l2e_expiring_bms_nudge_last_shown_date"

    .line 64
    .line 65
    invoke-virtual {p0, p3, p1, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    iput-object v5, v0, Ls09;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v3, v0, Ls09;->d:I

    .line 75
    .line 76
    const-string p1, "key_l2e_cron_cycle_start_date"

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_5

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
