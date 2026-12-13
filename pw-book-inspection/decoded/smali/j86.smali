.class public final Lj86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lt56;

.field public final b:Lz76;

.field public final c:Lkjf;

.field public final d:Lea9;


# direct methods
.method public constructor <init>(Lt56;Lz76;Lkjf;Lea9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj86;->a:Lt56;

    .line 17
    .line 18
    iput-object p2, p0, Lj86;->b:Lz76;

    .line 19
    .line 20
    iput-object p3, p0, Lj86;->c:Lkjf;

    .line 21
    .line 22
    iput-object p4, p0, Lj86;->d:Lea9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf86;

    .line 7
    .line 8
    iget v1, v0, Lf86;->e:I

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
    iput v1, v0, Lf86;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf86;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lf86;-><init>(Lj86;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lf86;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lf86;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    iget p1, v6, Lf86;->b:I

    .line 53
    .line 54
    iget-object v1, v6, Lf86;->a:Lea9;

    .line 55
    .line 56
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lj86;->d:Lea9;

    .line 64
    .line 65
    iput-object v1, v6, Lf86;->a:Lea9;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    iput p2, v6, Lf86;->b:I

    .line 69
    .line 70
    iput v3, v6, Lf86;->e:I

    .line 71
    .line 72
    const-string v3, "explore_page"

    .line 73
    .line 74
    invoke-virtual {v1, v3, p1, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v8, p2

    .line 82
    move-object p2, p1

    .line 83
    move p1, v8

    .line 84
    :goto_2
    check-cast p2, Lji2;

    .line 85
    .line 86
    sget-object v3, Lc86;->Companion:Lb86;

    .line 87
    .line 88
    invoke-virtual {v3}, Lb86;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v7, v6, Lf86;->a:Lea9;

    .line 93
    .line 94
    iput p1, v6, Lf86;->b:I

    .line 95
    .line 96
    iput v2, v6, Lf86;->e:I

    .line 97
    .line 98
    sget-object p1, Lea9;->d:Lft8;

    .line 99
    .line 100
    const-wide/32 v4, 0x5265c00

    .line 101
    .line 102
    .line 103
    move-object v2, p2

    .line 104
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v0, :cond_5

    .line 109
    .line 110
    :goto_3
    return-object v0

    .line 111
    :cond_5
    :goto_4
    check-cast p2, Lz99;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    iget-object p1, p2, Lz99;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object p1, v7

    .line 119
    :goto_5
    check-cast p1, Lc86;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lj86;->b:Lz76;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lz76;->l0(Lc86;)Lq76;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_7
    return-object v7
.end method

.method public final b(Ljc3;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg86;

    .line 7
    .line 8
    iget v1, v0, Lg86;->c:I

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
    iput v1, v0, Lg86;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg86;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg86;-><init>(Lj86;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg86;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lg86;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lg86;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lj86;->a:Lt56;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lt56;->a(Ljc3;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lh86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh86;

    .line 7
    .line 8
    iget v1, v0, Lh86;->i:I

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
    iput v1, v0, Lh86;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh86;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh86;-><init>(Lj86;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh86;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh86;->i:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lh86;->b:Li5b;

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget p1, v0, Lh86;->f:I

    .line 57
    .line 58
    iget v2, v0, Lh86;->e:I

    .line 59
    .line 60
    iget-object v4, v0, Lh86;->d:Lea9;

    .line 61
    .line 62
    iget-object v5, v0, Lh86;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v0, Lh86;->b:Li5b;

    .line 65
    .line 66
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v7

    .line 70
    move v7, p1

    .line 71
    move-object p1, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p1, v0, Lh86;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lh86;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput v5, v0, Lh86;->i:I

    .line 85
    .line 86
    iget-object p2, p0, Lj86;->a:Lt56;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lt56;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Li5b;

    .line 96
    .line 97
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    instance-of v2, p2, Lh5b;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    check-cast v2, Lh5b;

    .line 107
    .line 108
    iget-object v5, v2, Lh5b;->c:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    iput-object v6, v0, Lh86;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Lh86;->b:Li5b;

    .line 115
    .line 116
    iput-object v5, v0, Lh86;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v2, p0, Lj86;->d:Lea9;

    .line 119
    .line 120
    iput-object v2, v0, Lh86;->d:Lea9;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    iput v7, v0, Lh86;->e:I

    .line 124
    .line 125
    iput v7, v0, Lh86;->f:I

    .line 126
    .line 127
    iput v4, v0, Lh86;->i:I

    .line 128
    .line 129
    const-string v4, "explore_page"

    .line 130
    .line 131
    invoke-virtual {v2, v4, p1, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v4, p2

    .line 139
    move-object p2, p1

    .line 140
    move-object p1, v4

    .line 141
    move-object v4, v2

    .line 142
    move v2, v7

    .line 143
    :goto_2
    check-cast p2, Lji2;

    .line 144
    .line 145
    sget-object v8, Lc86;->Companion:Lb86;

    .line 146
    .line 147
    invoke-virtual {v8}, Lb86;->serializer()Lrw8;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v6, v0, Lh86;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, v0, Lh86;->b:Li5b;

    .line 154
    .line 155
    iput-object v6, v0, Lh86;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Lh86;->d:Lea9;

    .line 158
    .line 159
    iput v2, v0, Lh86;->e:I

    .line 160
    .line 161
    iput v7, v0, Lh86;->f:I

    .line 162
    .line 163
    iput v3, v0, Lh86;->i:I

    .line 164
    .line 165
    invoke-virtual {v4, p2, v8, v5, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_7

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    :cond_7
    :goto_4
    move-object p2, p1

    .line 173
    :cond_8
    nop

    .line 174
    instance-of p1, p2, Lh5b;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    check-cast p2, Lh5b;

    .line 179
    .line 180
    iget-object p1, p2, Lh5b;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lc86;

    .line 183
    .line 184
    iget-object p0, p0, Lj86;->b:Lz76;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lz76;->l0(Lc86;)Lq76;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Lh5b;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_9
    instance-of p0, p2, Lf5b;

    .line 200
    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    instance-of p0, p2, Lg5b;

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    :goto_5
    return-object p2

    .line 209
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 210
    .line 211
    .line 212
    return-object v6
.end method

.method public final d(Ljava/lang/String;IILw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Li86;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li86;

    .line 11
    .line 12
    iget v3, v2, Li86;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li86;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li86;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li86;-><init>(Lj86;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li86;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Li86;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Li86;->c:I

    .line 55
    .line 56
    iget-object v1, v0, Lj86;->a:Lt56;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    move/from16 v7, p2

    .line 61
    .line 62
    move/from16 v8, p3

    .line 63
    .line 64
    invoke-virtual {v1, v4, v7, v8, v2}, Lt56;->c(Ljava/lang/String;IILw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 72
    .line 73
    invoke-static {v1}, Lj5b;->c(Li5b;)Li5b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v2, v1, Lh5b;

    .line 78
    .line 79
    if-eqz v2, :cond_17

    .line 80
    .line 81
    check-cast v1, Lh5b;

    .line 82
    .line 83
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljjf;

    .line 86
    .line 87
    iget-object v0, v0, Lj86;->c:Lkjf;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Ljjf;->a:Ljava/util/List;

    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_d

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lbjf;

    .line 127
    .line 128
    new-instance v8, Lw56;

    .line 129
    .line 130
    iget-object v9, v7, Lbjf;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v9, :cond_4

    .line 133
    .line 134
    move-object v9, v2

    .line 135
    :cond_4
    iget-object v10, v7, Lbjf;->d:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v10, :cond_5

    .line 138
    .line 139
    move-object v10, v2

    .line 140
    :cond_5
    iget-object v11, v7, Lbjf;->e:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v11, :cond_6

    .line 143
    .line 144
    move-object v11, v2

    .line 145
    :cond_6
    iget-object v12, v7, Lbjf;->h:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    :cond_7
    iget-object v13, v7, Lbjf;->o:Lza4;

    .line 151
    .line 152
    if-eqz v13, :cond_8

    .line 153
    .line 154
    iget-object v13, v13, Lza4;->b:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object v13, v5

    .line 158
    :goto_3
    if-nez v13, :cond_9

    .line 159
    .line 160
    move-object v13, v2

    .line 161
    :cond_9
    iget-object v14, v7, Lbjf;->B:Ljava/lang/Boolean;

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    move v14, v15

    .line 172
    :goto_4
    iget-object v7, v7, Lbjf;->C:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v7, :cond_b

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    :cond_b
    sget-object v16, Lcr1;->c:Lcr1;

    .line 181
    .line 182
    const/16 v17, 0x100

    .line 183
    .line 184
    invoke-direct/range {v8 .. v17}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    sget-object v4, Lyt5;->a:Lyt5;

    .line 192
    .line 193
    :cond_d
    iget-object v0, v1, Ljjf;->b:Ljava/util/List;

    .line 194
    .line 195
    if-eqz v0, :cond_15

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_16

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lgjf;

    .line 221
    .line 222
    new-instance v7, Lw56;

    .line 223
    .line 224
    iget-object v8, v3, Lgjf;->a:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v8, :cond_e

    .line 227
    .line 228
    move-object v8, v2

    .line 229
    :cond_e
    iget-object v9, v3, Lgjf;->b:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v9, :cond_f

    .line 232
    .line 233
    move-object v9, v2

    .line 234
    :cond_f
    iget-object v10, v3, Lgjf;->r:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v10, :cond_10

    .line 237
    .line 238
    move-object v10, v2

    .line 239
    :cond_10
    iget-object v11, v3, Lgjf;->q:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v11, :cond_11

    .line 242
    .line 243
    move-object v11, v2

    .line 244
    :cond_11
    iget-object v12, v3, Lgjf;->d:Lza4;

    .line 245
    .line 246
    if-eqz v12, :cond_12

    .line 247
    .line 248
    iget-object v12, v12, Lza4;->b:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_12
    move-object v12, v5

    .line 252
    :goto_6
    if-nez v12, :cond_13

    .line 253
    .line 254
    move-object v12, v2

    .line 255
    :cond_13
    iget-object v3, v3, Lgjf;->v:Ljava/lang/Boolean;

    .line 256
    .line 257
    if-eqz v3, :cond_14

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move v13, v3

    .line 264
    goto :goto_7

    .line 265
    :cond_14
    move v13, v6

    .line 266
    :goto_7
    sget-object v15, Lcr1;->d:Lcr1;

    .line 267
    .line 268
    const/16 v16, 0x140

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-direct/range {v7 .. v16}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_15
    sget-object v1, Lyt5;->a:Lyt5;

    .line 279
    .line 280
    :cond_16
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lh5b;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_17
    instance-of v0, v1, Lf5b;

    .line 291
    .line 292
    if-eqz v0, :cond_18

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_18
    instance-of v0, v1, Lg5b;

    .line 296
    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    :goto_8
    return-object v1

    .line 300
    :cond_19
    invoke-static {}, Lki2;->i()V

    .line 301
    .line 302
    .line 303
    return-object v5
.end method
