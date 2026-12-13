.class public final Laoc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljnc;

.field public final b:Ll3c;

.field public final c:Lx4c;


# direct methods
.method public constructor <init>(Ljnc;Ll3c;Lx4c;)V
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
    iput-object p1, p0, Laoc;->a:Ljnc;

    .line 14
    .line 15
    iput-object p2, p0, Laoc;->b:Ll3c;

    .line 16
    .line 17
    iput-object p3, p0, Laoc;->c:Lx4c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lle;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvnc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvnc;

    .line 7
    .line 8
    iget v1, v0, Lvnc;->c:I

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
    iput v1, v0, Lvnc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvnc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvnc;-><init>(Laoc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvnc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lvnc;->c:I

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
    iput v3, v0, Lvnc;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Laoc;->a:Ljnc;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljnc;->a(Lle;Lw04;)Ljava/lang/Object;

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

.method public final b(Lwd4;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwnc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwnc;

    .line 7
    .line 8
    iget v1, v0, Lwnc;->c:I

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
    iput v1, v0, Lwnc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwnc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwnc;-><init>(Laoc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwnc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwnc;->c:I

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
    iput v3, v0, Lwnc;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Laoc;->a:Ljnc;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljnc;->b(Lwd4;Lw04;)Ljava/lang/Object;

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

.method public final c(Lyu8;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxnc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxnc;

    .line 7
    .line 8
    iget v1, v0, Lxnc;->c:I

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
    iput v1, v0, Lxnc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxnc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxnc;-><init>(Laoc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxnc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lxnc;->c:I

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
    iput v3, v0, Lxnc;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Laoc;->a:Ljnc;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljnc;->c(Lyu8;Lw04;)Ljava/lang/Object;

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

.method public final d(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lync;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lync;

    .line 11
    .line 12
    iget v3, v2, Lync;->c:I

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
    iput v3, v2, Lync;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lync;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lync;-><init>(Laoc;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lync;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lync;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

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
    return-object v6

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, v2, Lync;->c:I

    .line 55
    .line 56
    iget-object v1, v0, Laoc;->a:Ljnc;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Ljnc;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 68
    .line 69
    invoke-static {v1}, Lj5b;->c(Li5b;)Li5b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Lh5b;

    .line 74
    .line 75
    if-eqz v2, :cond_10

    .line 76
    .line 77
    check-cast v1, Lh5b;

    .line 78
    .line 79
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lj3c;

    .line 99
    .line 100
    iget-object v3, v3, Lj3c;->d:Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/16 v4, 0x65

    .line 110
    .line 111
    if-ne v3, v4, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v2, v6

    .line 115
    :goto_3
    check-cast v2, Lj3c;

    .line 116
    .line 117
    if-eqz v2, :cond_f

    .line 118
    .line 119
    iget-object v0, v0, Laoc;->b:Ll3c;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lg3c;

    .line 125
    .line 126
    iget-object v0, v2, Lj3c;->a:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    sget-object v0, Lqkg;->a:Lqkg;

    .line 131
    .line 132
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_7
    move-object v4, v0

    .line 137
    iget-boolean v5, v2, Lj3c;->b:Z

    .line 138
    .line 139
    iget-object v0, v2, Lj3c;->c:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    sget-object v0, Lqkg;->a:Lqkg;

    .line 144
    .line 145
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_8
    move-object v6, v0

    .line 150
    iget-object v0, v2, Lj3c;->d:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_4
    move v7, v0

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    const/4 v0, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    iget-boolean v8, v2, Lj3c;->e:Z

    .line 163
    .line 164
    iget-object v0, v2, Lj3c;->f:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    sget-object v0, Lqkg;->a:Lqkg;

    .line 169
    .line 170
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_a
    move-object v9, v0

    .line 175
    iget-object v0, v2, Lj3c;->g:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    sget-object v0, Lqkg;->a:Lqkg;

    .line 180
    .line 181
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_b
    move-object v10, v0

    .line 186
    iget-boolean v11, v2, Lj3c;->h:Z

    .line 187
    .line 188
    iget-object v0, v2, Lj3c;->i:Ljava/lang/Double;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    :goto_6
    move-wide v12, v0

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    iget-object v0, v2, Lj3c;->j:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    sget-object v0, Lqkg;->a:Lqkg;

    .line 206
    .line 207
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_d
    move-object v14, v0

    .line 212
    iget-object v0, v2, Lj3c;->k:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    sget-object v0, Lqkg;->a:Lqkg;

    .line 217
    .line 218
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_e
    move-object v15, v0

    .line 223
    iget-object v0, v2, Lj3c;->l:Ljava/lang/Double;

    .line 224
    .line 225
    iget-object v1, v2, Lj3c;->m:Ljava/lang/Double;

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    invoke-direct/range {v3 .. v17}, Lg3c;-><init>(Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lh5b;

    .line 235
    .line 236
    invoke-direct {v0, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_f
    const-string v0, "No order details found"

    .line 241
    .line 242
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :cond_10
    instance-of v0, v1, Lf5b;

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_11
    instance-of v0, v1, Lg5b;

    .line 252
    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    :goto_8
    return-object v1

    .line 256
    :cond_12
    invoke-static {}, Lki2;->i()V

    .line 257
    .line 258
    .line 259
    return-object v6
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lznc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lznc;

    .line 7
    .line 8
    iget v1, v0, Lznc;->c:I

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
    iput v1, v0, Lznc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lznc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lznc;-><init>(Laoc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lznc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lznc;->c:I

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
    iput v4, v0, Lznc;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Laoc;->a:Ljnc;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Ljnc;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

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
    check-cast p1, Lw4c;

    .line 76
    .line 77
    iget-object p0, p0, Laoc;->c:Lx4c;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lx4c;->l0(Lw4c;)Lt4c;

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
