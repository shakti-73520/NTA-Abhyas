.class public final Li44;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final j0(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg44;

    .line 7
    .line 8
    iget v1, v0, Lg44;->e:I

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
    iput v1, v0, Lg44;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg44;-><init>(Li44;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg44;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lg44;->e:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lg44;->b:I

    .line 45
    .line 46
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p1, v0, Lg44;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p2, "CONVERSION_NUDGE_ID"

    .line 70
    .line 71
    invoke-static {p0, p2}, Lvd1;->C(Lvd1;Ljava/lang/String;)Lqq6;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Lg44;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput v5, v0, Lg44;->e:I

    .line 78
    .line 79
    invoke-static {p2, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    new-instance p0, Lf44;

    .line 94
    .line 95
    invoke-direct {p0, p2, v3}, Lf44;-><init>(II)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    const-string p1, "CONVERSION_NUDGE_COUNT"

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object v7, v0, Lg44;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput v6, v0, Lg44;->e:I

    .line 108
    .line 109
    invoke-static {p1, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const-string p2, "CONVERSION_NUDGE_SESSION"

    .line 123
    .line 124
    invoke-virtual {p0, v3, p2}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object v7, v0, Lg44;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput p1, v0, Lg44;->b:I

    .line 131
    .line 132
    iput v4, v0, Lg44;->e:I

    .line 133
    .line 134
    invoke-static {p0, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_8

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_8
    move p0, p1

    .line 142
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    new-instance p2, Lf44;

    .line 149
    .line 150
    invoke-direct {p2, p0, p1}, Lf44;-><init>(II)V

    .line 151
    .line 152
    .line 153
    return-object p2
.end method

.method public final k0(Ljava/lang/String;ILw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lh44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh44;

    .line 7
    .line 8
    iget v1, v0, Lh44;->f:I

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
    iput v1, v0, Lh44;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh44;-><init>(Li44;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh44;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh44;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v7, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget p1, v0, Lh44;->c:I

    .line 58
    .line 59
    iget p2, v0, Lh44;->b:I

    .line 60
    .line 61
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget p1, v0, Lh44;->c:I

    .line 66
    .line 67
    iget p2, v0, Lh44;->b:I

    .line 68
    .line 69
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget p2, v0, Lh44;->b:I

    .line 74
    .line 75
    iget-object p1, v0, Lh44;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lh44;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput p2, v0, Lh44;->b:I

    .line 87
    .line 88
    iput v7, v0, Lh44;->f:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Li44;->j0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :goto_1
    check-cast p3, Lf44;

    .line 98
    .line 99
    iget p3, p3, Lf44;->a:I

    .line 100
    .line 101
    add-int/2addr p3, v7

    .line 102
    iput-object v6, v0, Lh44;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput p2, v0, Lh44;->b:I

    .line 105
    .line 106
    iput p3, v0, Lh44;->c:I

    .line 107
    .line 108
    iput v5, v0, Lh44;->f:I

    .line 109
    .line 110
    const-string v2, "CONVERSION_NUDGE_ID"

    .line 111
    .line 112
    invoke-virtual {p0, v2, p1, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move p1, p3

    .line 120
    :goto_2
    new-instance p3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v6, v0, Lh44;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput p2, v0, Lh44;->b:I

    .line 128
    .line 129
    iput p1, v0, Lh44;->c:I

    .line 130
    .line 131
    iput v4, v0, Lh44;->f:I

    .line 132
    .line 133
    const-string v2, "CONVERSION_NUDGE_COUNT"

    .line 134
    .line 135
    invoke-virtual {p0, v2, p3, v0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_3
    new-instance p3, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v6, v0, Lh44;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput p2, v0, Lh44;->b:I

    .line 150
    .line 151
    iput p1, v0, Lh44;->c:I

    .line 152
    .line 153
    iput v3, v0, Lh44;->f:I

    .line 154
    .line 155
    const-string p1, "CONVERSION_NUDGE_SESSION"

    .line 156
    .line 157
    invoke-virtual {p0, p1, p3, v0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_9

    .line 162
    .line 163
    :goto_4
    return-object v1

    .line 164
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0
.end method
