.class public final Ll6e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:La6e;

.field public final b:Lzn6;

.field public final c:Ltz5;

.field public final d:Lhc5;

.field public final e:Loa3;


# direct methods
.method public constructor <init>(La6e;Lzn6;Ltz5;Lhc5;)V
    .locals 1

    .line 1
    sget-object v0, Ly9f;->b:Ly9f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ll6e;->a:La6e;

    .line 19
    .line 20
    iput-object p2, p0, Ll6e;->b:Lzn6;

    .line 21
    .line 22
    iput-object p3, p0, Ll6e;->c:Ltz5;

    .line 23
    .line 24
    iput-object p4, p0, Ll6e;->d:Lhc5;

    .line 25
    .line 26
    iput-object v0, p0, Ll6e;->e:Loa3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lb6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb6e;

    .line 7
    .line 8
    iget v1, v0, Lb6e;->h:I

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
    iput v1, v0, Lb6e;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb6e;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lb6e;->h:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Ll6e;->a:La6e;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget p0, v0, Lb6e;->c:I

    .line 49
    .line 50
    iget-boolean v1, v0, Lb6e;->e:Z

    .line 51
    .line 52
    iget-boolean v2, v0, Lb6e;->d:Z

    .line 53
    .line 54
    iget v0, v0, Lb6e;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    iget v2, v0, Lb6e;->b:I

    .line 69
    .line 70
    iget-boolean v4, v0, Lb6e;->e:Z

    .line 71
    .line 72
    iget-boolean v5, v0, Lb6e;->d:Z

    .line 73
    .line 74
    iget v6, v0, Lb6e;->a:I

    .line 75
    .line 76
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v10, v4

    .line 80
    move v4, v2

    .line 81
    move v2, v10

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-boolean v2, v0, Lb6e;->e:Z

    .line 85
    .line 86
    iget-boolean v5, v0, Lb6e;->d:Z

    .line 87
    .line 88
    iget v9, v0, Lb6e;->a:I

    .line 89
    .line 90
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-boolean v2, v0, Lb6e;->d:Z

    .line 95
    .line 96
    iget v9, v0, Lb6e;->a:I

    .line 97
    .line 98
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lrxc;->a:[Lrxc;

    .line 106
    .line 107
    iget-object p1, p0, Ll6e;->b:Lzn6;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p1, "is_rating_nudge_enabled"

    .line 113
    .line 114
    invoke-static {p1}, Lzn6;->a(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput v7, v0, Lb6e;->a:I

    .line 119
    .line 120
    iput-boolean p1, v0, Lb6e;->d:Z

    .line 121
    .line 122
    iput v8, v0, Lb6e;->h:I

    .line 123
    .line 124
    invoke-virtual {v6, v0}, La6e;->w0(Lw04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object v9, v2

    .line 132
    move v2, p1

    .line 133
    move-object p1, v9

    .line 134
    move v9, v7

    .line 135
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput v9, v0, Lb6e;->a:I

    .line 142
    .line 143
    iput-boolean v2, v0, Lb6e;->d:Z

    .line 144
    .line 145
    iput-boolean p1, v0, Lb6e;->e:Z

    .line 146
    .line 147
    iput v5, v0, Lb6e;->h:I

    .line 148
    .line 149
    invoke-virtual {v6, v0}, La6e;->y0(Lw04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v1, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v10, v2

    .line 157
    move v2, p1

    .line 158
    move-object p1, v5

    .line 159
    move v5, v10

    .line 160
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput v9, v0, Lb6e;->a:I

    .line 167
    .line 168
    iput-boolean v5, v0, Lb6e;->d:Z

    .line 169
    .line 170
    iput-boolean v2, v0, Lb6e;->e:Z

    .line 171
    .line 172
    iput p1, v0, Lb6e;->b:I

    .line 173
    .line 174
    iput v4, v0, Lb6e;->h:I

    .line 175
    .line 176
    invoke-virtual {v6, v0}, La6e;->x0(Lw04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-ne v4, v1, :cond_8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v6, v4

    .line 184
    move v4, p1

    .line 185
    move-object p1, v6

    .line 186
    move v6, v9

    .line 187
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ne v4, p1, :cond_9

    .line 194
    .line 195
    move p1, v8

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    move p1, v7

    .line 198
    :goto_4
    iput v6, v0, Lb6e;->a:I

    .line 199
    .line 200
    iput-boolean v5, v0, Lb6e;->d:Z

    .line 201
    .line 202
    iput-boolean v2, v0, Lb6e;->e:Z

    .line 203
    .line 204
    iput v4, v0, Lb6e;->b:I

    .line 205
    .line 206
    iput p1, v0, Lb6e;->c:I

    .line 207
    .line 208
    iput v3, v0, Lb6e;->h:I

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ll6e;->f(Lw04;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v1, :cond_a

    .line 215
    .line 216
    :goto_5
    return-object v1

    .line 217
    :cond_a
    move v0, p1

    .line 218
    move-object p1, p0

    .line 219
    move p0, v0

    .line 220
    move v1, v2

    .line 221
    move v2, v5

    .line 222
    move v0, v6

    .line 223
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    if-nez p0, :cond_b

    .line 236
    .line 237
    if-nez p1, :cond_b

    .line 238
    .line 239
    move v7, v8

    .line 240
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method

.method public final b(J)Lvo5;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6e;->b:Lzn6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "rating_nudge_qa_seconds_mode"

    .line 7
    .line 8
    invoke-static {p0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lvo5;->b:Luo5;

    .line 15
    .line 16
    sget-object p0, Lzo5;->e:Lzo5;

    .line 17
    .line 18
    :goto_0
    invoke-static {p1, p2, p0}, Lyn4;->o0(JLzo5;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object p0, Lvo5;->b:Luo5;

    .line 24
    .line 25
    sget-object p0, Lzo5;->g:Lzo5;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance p2, Lvo5;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lvo5;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ld6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld6e;

    .line 7
    .line 8
    iget v1, v0, Ld6e;->d:I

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
    iput v1, v0, Ld6e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld6e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ld6e;->d:I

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
    iget p0, v0, Ld6e;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ll6e;->b:Lzn6;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "rating_nudge_chapter_min_minutes"

    .line 58
    .line 59
    invoke-static {p1}, Lzn6;->c(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v2, v5, v7

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    :cond_3
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    long-to-int p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p1, 0x5

    .line 83
    :goto_1
    mul-int/lit8 p1, p1, 0x3c

    .line 84
    .line 85
    iput p1, v0, Ld6e;->a:I

    .line 86
    .line 87
    iput v4, v0, Ld6e;->d:I

    .line 88
    .line 89
    iget-object p0, p0, Ll6e;->a:La6e;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, La6e;->o0(Lw04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    move v9, p1

    .line 99
    move-object p1, p0

    .line 100
    move p0, v9

    .line 101
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-lt p1, p0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/4 v4, 0x0

    .line 111
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final d(Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Le6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le6e;

    .line 7
    .line 8
    iget v1, v0, Le6e;->d:I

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
    iput v1, v0, Le6e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le6e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Le6e;->d:I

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
    iget-object v0, v0, Le6e;->a:Lqd8;

    .line 41
    .line 42
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v5, v0, Le6e;->d:I

    .line 60
    .line 61
    const-string p1, "RATING_NUDGE_EXPLORE_DISMISS_TIME"

    .line 62
    .line 63
    iget-object v2, p0, Ll6e;->a:La6e;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lqd8;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    iget-object v2, p0, Ll6e;->b:Lzn6;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v2, "rating_nudge_explore_dismiss_suppression_hours"

    .line 85
    .line 86
    invoke-static {v2}, Lzn6;->c(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    if-lez v6, :cond_6

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    const-wide/16 v2, 0x18

    .line 109
    .line 110
    :goto_2
    iput-object p1, v0, Le6e;->a:Lqd8;

    .line 111
    .line 112
    iput v4, v0, Le6e;->d:I

    .line 113
    .line 114
    invoke-virtual {p0, v2, v3}, Ll6e;->b(J)Lvo5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_8

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :cond_8
    move-object v10, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v10

    .line 124
    :goto_4
    check-cast p1, Lvo5;

    .line 125
    .line 126
    iget-wide v1, p1, Lvo5;->a:J

    .line 127
    .line 128
    iget-object p0, p0, Ll6e;->e:Loa3;

    .line 129
    .line 130
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v0}, Lqd8;->b(Lqd8;)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    invoke-static {p0, p1, v1, v2}, Lvo5;->c(JJ)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-gez p0, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    const/4 v5, 0x0

    .line 146
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final e(Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lf6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf6e;

    .line 7
    .line 8
    iget v1, v0, Lf6e;->e:I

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
    iput v1, v0, Lf6e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf6e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lf6e;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Ll6e;->a:La6e;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lf6e;->b:I

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget p0, v0, Lf6e;->b:I

    .line 56
    .line 57
    iget v2, v0, Lf6e;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ll6e;->b:Lzn6;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string p0, "rating_nudge_explore_min_sessions"

    .line 72
    .line 73
    invoke-static {p0}, Lzn6;->c(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmp-long p0, p0, v7

    .line 84
    .line 85
    if-lez p0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v2, v4

    .line 89
    :goto_1
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    long-to-int p0, p0

    .line 96
    move v2, p0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v2, v5

    .line 99
    :goto_2
    const-string p0, "rating_nudge_explore_min_engagement_mins"

    .line 100
    .line 101
    invoke-static {p0}, Lzn6;->c(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    cmp-long p0, p0, v7

    .line 110
    .line 111
    if-lez p0, :cond_6

    .line 112
    .line 113
    move-object v4, v9

    .line 114
    :cond_6
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    long-to-int p0, p0

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    const/4 p0, 0x5

    .line 123
    :goto_3
    mul-int/lit8 p0, p0, 0x3c

    .line 124
    .line 125
    iput v2, v0, Lf6e;->a:I

    .line 126
    .line 127
    iput p0, v0, Lf6e;->b:I

    .line 128
    .line 129
    iput v6, v0, Lf6e;->e:I

    .line 130
    .line 131
    invoke-virtual {v3, v0}, La6e;->x0(Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-lt p1, v2, :cond_a

    .line 145
    .line 146
    iput v2, v0, Lf6e;->a:I

    .line 147
    .line 148
    iput p0, v0, Lf6e;->b:I

    .line 149
    .line 150
    iput v5, v0, Lf6e;->e:I

    .line 151
    .line 152
    invoke-virtual {v3, v0}, La6e;->p0(Lw04;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_9

    .line 157
    .line 158
    :goto_5
    return-object v1

    .line 159
    :cond_9
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lt p1, p0, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const/4 v6, 0x0

    .line 169
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final f(Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lg6e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg6e;

    .line 11
    .line 12
    iget v3, v2, Lg6e;->f:I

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
    iput v3, v2, Lg6e;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg6e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg6e;-><init>(Ll6e;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg6e;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lg6e;->f:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iget-object v9, v0, Ll6e;->b:Lzn6;

    .line 40
    .line 41
    iget-object v10, v0, Ll6e;->a:La6e;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :pswitch_0
    iget-object v0, v2, Lg6e;->b:Lqd8;

    .line 54
    .line 55
    iget-object v2, v2, Lg6e;->a:Lqd8;

    .line 56
    .line 57
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :pswitch_1
    iget-object v0, v2, Lg6e;->b:Lqd8;

    .line 63
    .line 64
    iget-object v2, v2, Lg6e;->a:Lqd8;

    .line 65
    .line 66
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :pswitch_2
    iget v6, v2, Lg6e;->c:I

    .line 72
    .line 73
    iget-object v4, v2, Lg6e;->b:Lqd8;

    .line 74
    .line 75
    iget-object v10, v2, Lg6e;->a:Lqd8;

    .line 76
    .line 77
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-wide v15, v7

    .line 81
    move-object v7, v1

    .line 82
    move-object v1, v4

    .line 83
    move-object v4, v10

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_3
    iget-object v4, v2, Lg6e;->a:Lqd8;

    .line 87
    .line 88
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide v15, v7

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :pswitch_4
    iget-object v4, v2, Lg6e;->b:Lqd8;

    .line 95
    .line 96
    iget-object v12, v2, Lg6e;->a:Lqd8;

    .line 97
    .line 98
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :pswitch_5
    iget-object v4, v2, Lg6e;->a:Lqd8;

    .line 103
    .line 104
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v12, v4

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Ll6e;->e:Loa3;

    .line 113
    .line 114
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v2, Lg6e;->a:Lqd8;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    iput v4, v2, Lg6e;->f:I

    .line 122
    .line 123
    const-string v4, "RATING_NUDGE_DISMISS_TIME"

    .line 124
    .line 125
    invoke-virtual {v10, v4, v2}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v3, :cond_1

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_1
    move-object v12, v1

    .line 134
    move-object v1, v4

    .line 135
    :goto_1
    move-object v4, v1

    .line 136
    check-cast v4, Lqd8;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v1, "rating_nudge_dismiss_suppression_hours"

    .line 144
    .line 145
    invoke-static {v1}, Lzn6;->c(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    cmp-long v13, v13, v7

    .line 154
    .line 155
    if-lez v13, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v1, v11

    .line 159
    :goto_2
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const-wide/16 v13, 0xe

    .line 167
    .line 168
    :goto_3
    iput-object v12, v2, Lg6e;->a:Lqd8;

    .line 169
    .line 170
    iput-object v4, v2, Lg6e;->b:Lqd8;

    .line 171
    .line 172
    iput v6, v2, Lg6e;->c:I

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    iput v1, v2, Lg6e;->f:I

    .line 176
    .line 177
    invoke-virtual {v0, v13, v14}, Ll6e;->b(J)Lvo5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v3, :cond_4

    .line 182
    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :cond_4
    :goto_4
    check-cast v1, Lvo5;

    .line 186
    .line 187
    iget-wide v13, v1, Lvo5;->a:J

    .line 188
    .line 189
    move-wide v15, v7

    .line 190
    invoke-virtual {v12, v4}, Lqd8;->b(Lqd8;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-static {v7, v8, v13, v14}, Lvo5;->c(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gez v1, :cond_5

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_5
    :goto_5
    move-object v4, v12

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move-wide v15, v7

    .line 206
    goto :goto_5

    .line 207
    :goto_6
    iput-object v4, v2, Lg6e;->a:Lqd8;

    .line 208
    .line 209
    iput-object v11, v2, Lg6e;->b:Lqd8;

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    iput v1, v2, Lg6e;->f:I

    .line 213
    .line 214
    const-string v1, "RATING_NUDGE_NEGATIVE_FEEDBACK_TIME"

    .line 215
    .line 216
    invoke-virtual {v10, v1, v2}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v3, :cond_7

    .line 221
    .line 222
    goto/16 :goto_e

    .line 223
    .line 224
    :cond_7
    :goto_7
    check-cast v1, Lqd8;

    .line 225
    .line 226
    if-eqz v1, :cond_11

    .line 227
    .line 228
    iput-object v4, v2, Lg6e;->a:Lqd8;

    .line 229
    .line 230
    iput-object v1, v2, Lg6e;->b:Lqd8;

    .line 231
    .line 232
    iput v6, v2, Lg6e;->c:I

    .line 233
    .line 234
    iput v5, v2, Lg6e;->f:I

    .line 235
    .line 236
    invoke-virtual {v10, v2}, La6e;->q0(Lw04;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-ne v7, v3, :cond_8

    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :cond_8
    :goto_8
    check-cast v7, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-lt v7, v5, :cond_d

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v0, "rating_nudge_max_negative_suppression_days"

    .line 256
    .line 257
    invoke-static {v0}, Lzn6;->c(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    cmp-long v5, v7, v15

    .line 266
    .line 267
    if-lez v5, :cond_9

    .line 268
    .line 269
    move-object v11, v0

    .line 270
    :cond_9
    if-eqz v11, :cond_a

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    goto :goto_9

    .line 277
    :cond_a
    const-wide/16 v7, 0xf

    .line 278
    .line 279
    :goto_9
    iput-object v4, v2, Lg6e;->a:Lqd8;

    .line 280
    .line 281
    iput-object v1, v2, Lg6e;->b:Lqd8;

    .line 282
    .line 283
    iput v6, v2, Lg6e;->c:I

    .line 284
    .line 285
    const/4 v0, 0x5

    .line 286
    iput v0, v2, Lg6e;->f:I

    .line 287
    .line 288
    const-string v0, "rating_nudge_qa_seconds_mode"

    .line 289
    .line 290
    invoke-static {v0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    sget-object v0, Lvo5;->b:Luo5;

    .line 297
    .line 298
    sget-object v0, Lzo5;->e:Lzo5;

    .line 299
    .line 300
    :goto_a
    invoke-static {v7, v8, v0}, Lyn4;->o0(JLzo5;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    goto :goto_b

    .line 305
    :cond_b
    sget-object v0, Lvo5;->b:Luo5;

    .line 306
    .line 307
    sget-object v0, Lzo5;->h:Lzo5;

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :goto_b
    new-instance v0, Lvo5;

    .line 311
    .line 312
    invoke-direct {v0, v5, v6}, Lvo5;-><init>(J)V

    .line 313
    .line 314
    .line 315
    if-ne v0, v3, :cond_c

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_c
    move-object v2, v1

    .line 319
    move-object v1, v0

    .line 320
    move-object v0, v2

    .line 321
    move-object v2, v4

    .line 322
    :goto_c
    check-cast v1, Lvo5;

    .line 323
    .line 324
    iget-wide v3, v1, Lvo5;->a:J

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v5, "rating_nudge_negative_suppression_hours"

    .line 331
    .line 332
    invoke-static {v5}, Lzn6;->c(Ljava/lang/String;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    cmp-long v7, v7, v15

    .line 341
    .line 342
    if-lez v7, :cond_e

    .line 343
    .line 344
    move-object v11, v5

    .line 345
    :cond_e
    if-eqz v11, :cond_f

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    goto :goto_d

    .line 352
    :cond_f
    const-wide/16 v7, 0x30

    .line 353
    .line 354
    :goto_d
    iput-object v4, v2, Lg6e;->a:Lqd8;

    .line 355
    .line 356
    iput-object v1, v2, Lg6e;->b:Lqd8;

    .line 357
    .line 358
    iput v6, v2, Lg6e;->c:I

    .line 359
    .line 360
    const/4 v5, 0x6

    .line 361
    iput v5, v2, Lg6e;->f:I

    .line 362
    .line 363
    invoke-virtual {v0, v7, v8}, Ll6e;->b(J)Lvo5;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v3, :cond_10

    .line 368
    .line 369
    :goto_e
    return-object v3

    .line 370
    :cond_10
    move-object v2, v1

    .line 371
    move-object v1, v0

    .line 372
    move-object v0, v2

    .line 373
    move-object v2, v4

    .line 374
    :goto_f
    check-cast v1, Lvo5;

    .line 375
    .line 376
    iget-wide v3, v1, Lvo5;->a:J

    .line 377
    .line 378
    :goto_10
    invoke-virtual {v2, v0}, Lqd8;->b(Lqd8;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v0, v1, v3, v4}, Lvo5;->c(JJ)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-gez v0, :cond_11

    .line 387
    .line 388
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    return-object v0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lh6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh6e;

    .line 7
    .line 8
    iget v1, v0, Lh6e;->c:I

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
    iput v1, v0, Lh6e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh6e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh6e;->c:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lh6e;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Ll6e;->a:La6e;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, La6e;->s0(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p0, p0, Ll6e;->b:Lzn6;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string p0, "rating_nudge_practice_min_questions"

    .line 73
    .line 74
    invoke-static {p0}, Lzn6;->c(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v0, v0, v5

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int p0, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/16 p0, 0xa

    .line 98
    .line 99
    :goto_2
    if-le p1, p0, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 v4, 0x0

    .line 103
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final h(Lnsg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll6e;->d:Lhc5;

    .line 2
    .line 3
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 4
    .line 5
    new-instance v1, Lul0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i(Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Li6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li6e;

    .line 7
    .line 8
    iget v1, v0, Li6e;->e:I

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
    iput v1, v0, Li6e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li6e;-><init>(Ll6e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li6e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Li6e;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Ll6e;->a:La6e;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v8, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-ne v2, v6, :cond_1

    .line 45
    .line 46
    iget p0, v0, Li6e;->b:I

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object v2, v0, Li6e;->a:Lqd8;

    .line 59
    .line 60
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v8, v0, Li6e;->e:I

    .line 72
    .line 73
    const-string p1, "RATING_NUDGE_PURCHASE_PENDING_AT"

    .line 74
    .line 75
    invoke-virtual {v5, p1, v0}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_1
    move-object v2, p1

    .line 83
    check-cast v2, Lqd8;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    iget-object p1, p0, Ll6e;->b:Lzn6;

    .line 91
    .line 92
    invoke-static {p1}, Lyac;->B(Lzn6;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    iput-object v2, v0, Li6e;->a:Lqd8;

    .line 97
    .line 98
    iput v7, v0, Li6e;->e:I

    .line 99
    .line 100
    invoke-virtual {p0, v9, v10}, Ll6e;->b(J)Lvo5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    :goto_2
    check-cast p1, Lvo5;

    .line 108
    .line 109
    iget-wide v9, p1, Lvo5;->a:J

    .line 110
    .line 111
    iget-object p0, p0, Ll6e;->e:Loa3;

    .line 112
    .line 113
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v2}, Lqd8;->b(Lqd8;)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    invoke-static {p0, p1, v9, v10}, Lvo5;->c(JJ)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-gtz p0, :cond_8

    .line 126
    .line 127
    move p0, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move p0, v4

    .line 130
    :goto_3
    if-nez p0, :cond_9

    .line 131
    .line 132
    iput-object v3, v0, Li6e;->a:Lqd8;

    .line 133
    .line 134
    iput p0, v0, Li6e;->b:I

    .line 135
    .line 136
    iput v6, v0, Li6e;->e:I

    .line 137
    .line 138
    invoke-virtual {v5, v3, v0}, La6e;->B0(Lqd8;Lw04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_9

    .line 143
    .line 144
    :goto_4
    return-object v1

    .line 145
    :cond_9
    :goto_5
    if-eqz p0, :cond_a

    .line 146
    .line 147
    move v4, v8

    .line 148
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final j(Lnsg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll6e;->d:Lhc5;

    .line 2
    .line 3
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 4
    .line 5
    new-instance v1, Lwl0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lt74;->a:Lt74;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
