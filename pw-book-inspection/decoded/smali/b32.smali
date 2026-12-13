.class public final Lb32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lly1;

.field public final b:Lp22;

.field public final c:Lea9;


# direct methods
.method public constructor <init>(Lly1;Lp22;Lea9;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lb32;->a:Lly1;

    .line 14
    .line 15
    iput-object p2, p0, Lb32;->b:Lp22;

    .line 16
    .line 17
    iput-object p3, p0, Lb32;->c:Lea9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lw22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw22;

    .line 7
    .line 8
    iget v1, v0, Lw22;->e:I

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
    iput v1, v0, Lw22;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lw22;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lw22;-><init>(Lb32;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lw22;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lw22;->e:I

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
    iget p1, v6, Lw22;->b:I

    .line 53
    .line 54
    iget-object v1, v6, Lw22;->a:Lea9;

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
    iget-object v1, p0, Lb32;->c:Lea9;

    .line 64
    .line 65
    iput-object v1, v6, Lw22;->a:Lea9;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    iput p2, v6, Lw22;->b:I

    .line 69
    .line 70
    iput v3, v6, Lw22;->e:I

    .line 71
    .line 72
    const-string v3, "pass_by_cohort"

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
    sget-object v3, Lc02;->Companion:Lb02;

    .line 87
    .line 88
    invoke-virtual {v3}, Lb02;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v7, v6, Lw22;->a:Lea9;

    .line 93
    .line 94
    iput p1, v6, Lw22;->b:I

    .line 95
    .line 96
    iput v2, v6, Lw22;->e:I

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
    check-cast p1, Lc02;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lb32;->b:Lp22;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lp22;->a(Lc02;)Lzz1;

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

.method public final b(Ljava/lang/String;Lw04;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lx22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx22;

    .line 7
    .line 8
    iget v1, v0, Lx22;->e:I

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
    iput v1, v0, Lx22;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx22;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lx22;-><init>(Lb32;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lx22;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lx22;->e:I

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
    iget p1, v6, Lx22;->b:I

    .line 53
    .line 54
    iget-object v1, v6, Lx22;->a:Lea9;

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
    iget-object v1, p0, Lb32;->c:Lea9;

    .line 64
    .line 65
    iput-object v1, v6, Lx22;->a:Lea9;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    iput p2, v6, Lx22;->b:I

    .line 69
    .line 70
    iput v3, v6, Lx22;->e:I

    .line 71
    .line 72
    const-string v3, "pass_list"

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
    sget-object v3, Ld22;->Companion:Lc22;

    .line 87
    .line 88
    invoke-virtual {v3}, Lc22;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v7, v6, Lx22;->a:Lea9;

    .line 93
    .line 94
    iput p1, v6, Lx22;->b:I

    .line 95
    .line 96
    iput v2, v6, Lx22;->e:I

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
    check-cast p1, Ld22;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lb32;->b:Lp22;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lp22;->b(Ld22;)Ljava/util/ArrayList;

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

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ly22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly22;

    .line 7
    .line 8
    iget v1, v0, Ly22;->i:I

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
    iput v1, v0, Ly22;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly22;-><init>(Lb32;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly22;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ly22;->i:I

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
    iget-object p1, v0, Ly22;->b:Li5b;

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
    iget p1, v0, Ly22;->f:I

    .line 57
    .line 58
    iget v2, v0, Ly22;->e:I

    .line 59
    .line 60
    iget-object v4, v0, Ly22;->d:Lea9;

    .line 61
    .line 62
    iget-object v5, v0, Ly22;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v0, Ly22;->b:Li5b;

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
    iget-object p1, v0, Ly22;->a:Ljava/lang/String;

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
    iput-object p1, v0, Ly22;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput v5, v0, Ly22;->i:I

    .line 85
    .line 86
    iget-object p2, p0, Lb32;->a:Lly1;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lly1;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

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
    iput-object v6, v0, Ly22;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Ly22;->b:Li5b;

    .line 115
    .line 116
    iput-object v5, v0, Ly22;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v2, p0, Lb32;->c:Lea9;

    .line 119
    .line 120
    iput-object v2, v0, Ly22;->d:Lea9;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    iput v7, v0, Ly22;->e:I

    .line 124
    .line 125
    iput v7, v0, Ly22;->f:I

    .line 126
    .line 127
    iput v4, v0, Ly22;->i:I

    .line 128
    .line 129
    const-string v4, "pass_by_cohort"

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
    sget-object v8, Lc02;->Companion:Lb02;

    .line 146
    .line 147
    invoke-virtual {v8}, Lb02;->serializer()Lrw8;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v6, v0, Ly22;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, v0, Ly22;->b:Li5b;

    .line 154
    .line 155
    iput-object v6, v0, Ly22;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Ly22;->d:Lea9;

    .line 158
    .line 159
    iput v2, v0, Ly22;->e:I

    .line 160
    .line 161
    iput v7, v0, Ly22;->f:I

    .line 162
    .line 163
    iput v3, v0, Ly22;->i:I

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
    check-cast p1, Lc02;

    .line 183
    .line 184
    iget-object p0, p0, Lb32;->b:Lp22;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lp22;->a(Lc02;)Lzz1;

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

.method public final d(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz22;

    .line 7
    .line 8
    iget v1, v0, Lz22;->c:I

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
    iput v1, v0, Lz22;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz22;-><init>(Lb32;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz22;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lz22;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lz22;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lb32;->a:Lly1;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lly1;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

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
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lc02;

    .line 76
    .line 77
    iget-object p0, p0, Lb32;->b:Lp22;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lp22;->a(Lc02;)Lzz1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La32;

    .line 7
    .line 8
    iget v1, v0, La32;->i:I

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
    iput v1, v0, La32;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La32;-><init>(Lb32;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La32;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, La32;->i:I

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
    iget-object p1, v0, La32;->b:Li5b;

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
    iget p1, v0, La32;->f:I

    .line 57
    .line 58
    iget v2, v0, La32;->e:I

    .line 59
    .line 60
    iget-object v4, v0, La32;->d:Lea9;

    .line 61
    .line 62
    iget-object v5, v0, La32;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v0, La32;->b:Li5b;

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
    iget-object p1, v0, La32;->a:Ljava/lang/String;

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
    iput-object p1, v0, La32;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput v5, v0, La32;->i:I

    .line 85
    .line 86
    iget-object p2, p0, Lb32;->a:Lly1;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lly1;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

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
    iput-object v6, v0, La32;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, La32;->b:Li5b;

    .line 115
    .line 116
    iput-object v5, v0, La32;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v2, p0, Lb32;->c:Lea9;

    .line 119
    .line 120
    iput-object v2, v0, La32;->d:Lea9;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    iput v7, v0, La32;->e:I

    .line 124
    .line 125
    iput v7, v0, La32;->f:I

    .line 126
    .line 127
    iput v4, v0, La32;->i:I

    .line 128
    .line 129
    const-string v4, "pass_list"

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
    sget-object v8, Ld22;->Companion:Lc22;

    .line 146
    .line 147
    invoke-virtual {v8}, Lc22;->serializer()Lrw8;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v6, v0, La32;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, v0, La32;->b:Li5b;

    .line 154
    .line 155
    iput-object v6, v0, La32;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, La32;->d:Lea9;

    .line 158
    .line 159
    iput v2, v0, La32;->e:I

    .line 160
    .line 161
    iput v7, v0, La32;->f:I

    .line 162
    .line 163
    iput v3, v0, La32;->i:I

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
    check-cast p1, Ld22;

    .line 183
    .line 184
    iget-object p0, p0, Lb32;->b:Lp22;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lp22;->b(Ld22;)Ljava/util/ArrayList;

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
