.class public final Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ltq;

.field public final b:Lrr;

.field public final c:Lea9;


# direct methods
.method public constructor <init>(Ltq;Lrr;Lea9;)V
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
    iput-object p1, p0, Lvr;->a:Ltq;

    .line 14
    .line 15
    iput-object p2, p0, Lvr;->b:Lrr;

    .line 16
    .line 17
    iput-object p3, p0, Lvr;->c:Lea9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lzr;Lw04;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Ltr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltr;

    .line 7
    .line 8
    iget v1, v0, Ltr;->e:I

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
    iput v1, v0, Ltr;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ltr;-><init>(Lvr;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Ltr;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Ltr;->e:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_2
    iget p1, v6, Ltr;->b:I

    .line 54
    .line 55
    iget-object v1, v6, Ltr;->a:Lea9;

    .line 56
    .line 57
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lu1i;->v(Lzr;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lvr;->c:Lea9;

    .line 69
    .line 70
    iput-object v1, v6, Ltr;->a:Lea9;

    .line 71
    .line 72
    iput v2, v6, Ltr;->b:I

    .line 73
    .line 74
    iput v4, v6, Ltr;->e:I

    .line 75
    .line 76
    const-string p2, "all_books"

    .line 77
    .line 78
    invoke-virtual {v1, p2, p1, v6}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move p1, v2

    .line 86
    :goto_2
    check-cast p2, Lji2;

    .line 87
    .line 88
    move v4, v3

    .line 89
    new-instance v3, Lxs0;

    .line 90
    .line 91
    sget-object v5, Lcs;->Companion:Lbs;

    .line 92
    .line 93
    invoke-virtual {v5}, Lbs;->serializer()Lrw8;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v3, v5, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v6, Ltr;->a:Lea9;

    .line 101
    .line 102
    iput p1, v6, Ltr;->b:I

    .line 103
    .line 104
    iput v4, v6, Ltr;->e:I

    .line 105
    .line 106
    sget-object p1, Lea9;->d:Lft8;

    .line 107
    .line 108
    const-wide/32 v4, 0x5265c00

    .line 109
    .line 110
    .line 111
    move-object v2, p2

    .line 112
    invoke-virtual/range {v1 .. v6}, Lea9;->d(Lji2;Lrw8;JLw04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_5
    :goto_4
    check-cast p2, Lz99;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-object p1, p2, Lz99;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object p1, v7

    .line 127
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lvr;->b:Lrr;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/Serializable;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    return-object v7
.end method

.method public final b(Lzr;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lur;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lur;

    .line 7
    .line 8
    iget v1, v0, Lur;->i:I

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
    iput v1, v0, Lur;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lur;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lur;-><init>(Lvr;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lur;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lur;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lur;->b:Li5b;

    .line 45
    .line 46
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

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
    return-object v7

    .line 57
    :cond_2
    iget p1, v0, Lur;->f:I

    .line 58
    .line 59
    iget v2, v0, Lur;->e:I

    .line 60
    .line 61
    iget-object v5, v0, Lur;->d:Lea9;

    .line 62
    .line 63
    iget-object v6, v0, Lur;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v8, v0, Lur;->b:Li5b;

    .line 66
    .line 67
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, p2

    .line 71
    move p2, p1

    .line 72
    move-object p1, v8

    .line 73
    move-object v8, v6

    .line 74
    move-object v6, v5

    .line 75
    move v5, v2

    .line 76
    move-object v2, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v0, Lur;->a:Lzr;

    .line 79
    .line 80
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lur;->a:Lzr;

    .line 88
    .line 89
    iput v6, v0, Lur;->i:I

    .line 90
    .line 91
    iget-object p2, p0, Lvr;->a:Ltq;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Ltq;->a(Lzr;Lw04;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast p2, Li5b;

    .line 101
    .line 102
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v2, p1, Lzr;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-static {p1}, Lu1i;->v(Lzr;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    instance-of v2, p2, Lh5b;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    move-object v2, p2

    .line 123
    check-cast v2, Lh5b;

    .line 124
    .line 125
    iget-object v6, v2, Lh5b;->c:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    iput-object v7, v0, Lur;->a:Lzr;

    .line 130
    .line 131
    iput-object p2, v0, Lur;->b:Li5b;

    .line 132
    .line 133
    iput-object v6, v0, Lur;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, p0, Lvr;->c:Lea9;

    .line 136
    .line 137
    iput-object v2, v0, Lur;->d:Lea9;

    .line 138
    .line 139
    iput v3, v0, Lur;->e:I

    .line 140
    .line 141
    iput v3, v0, Lur;->f:I

    .line 142
    .line 143
    iput v5, v0, Lur;->i:I

    .line 144
    .line 145
    const-string v5, "all_books"

    .line 146
    .line 147
    invoke-virtual {v2, v5, p1, v0}, Lea9;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move v5, v3

    .line 155
    move-object v8, v6

    .line 156
    move-object v6, v2

    .line 157
    move-object v2, p1

    .line 158
    move-object p1, p2

    .line 159
    move p2, v5

    .line 160
    :goto_2
    check-cast v2, Lji2;

    .line 161
    .line 162
    new-instance v9, Lxs0;

    .line 163
    .line 164
    sget-object v10, Lcs;->Companion:Lbs;

    .line 165
    .line 166
    invoke-virtual {v10}, Lbs;->serializer()Lrw8;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-direct {v9, v10, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v0, Lur;->a:Lzr;

    .line 174
    .line 175
    iput-object p1, v0, Lur;->b:Li5b;

    .line 176
    .line 177
    iput-object v7, v0, Lur;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v7, v0, Lur;->d:Lea9;

    .line 180
    .line 181
    iput v5, v0, Lur;->e:I

    .line 182
    .line 183
    iput p2, v0, Lur;->f:I

    .line 184
    .line 185
    iput v4, v0, Lur;->i:I

    .line 186
    .line 187
    invoke-virtual {v6, v2, v9, v8, v0}, Lea9;->e(Lji2;Lrw8;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_7

    .line 192
    .line 193
    :goto_3
    return-object v1

    .line 194
    :cond_7
    :goto_4
    move-object p2, p1

    .line 195
    :cond_8
    nop

    .line 196
    instance-of p1, p2, Lh5b;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    check-cast p2, Lh5b;

    .line 201
    .line 202
    iget-object p1, p2, Lh5b;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Ljava/util/List;

    .line 205
    .line 206
    iget-object p0, p0, Lvr;->b:Lrr;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Lh5b;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_9
    instance-of p0, p2, Lf5b;

    .line 219
    .line 220
    if-eqz p0, :cond_a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    instance-of p0, p2, Lg5b;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    :goto_5
    return-object p2

    .line 228
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 229
    .line 230
    .line 231
    return-object v7
.end method
