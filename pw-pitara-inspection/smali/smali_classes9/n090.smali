.class public final Ln090;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loc90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Luz80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luz80;

    .line 7
    .line 8
    iget v1, v0, Luz80;->d:I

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
    iput v1, v0, Luz80;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luz80;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luz80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luz80;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Luz80;->b:Lpt21;

    .line 52
    .line 53
    iget-object p0, v0, Luz80;->a:Loc90;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lprf0;->d(Ljava/util/Iterator;)Lvb90;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    iput-object p0, v0, Luz80;->a:Loc90;

    .line 78
    .line 79
    iput-object p1, v0, Luz80;->b:Lpt21;

    .line 80
    .line 81
    iput v4, v0, Luz80;->d:I

    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    new-instance v2, Lvz80;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, p2, p0, v4}, Lvz80;-><init>(ILvb90;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v0, Luz80;->a:Loc90;

    .line 103
    .line 104
    iput-object v4, v0, Luz80;->b:Lpt21;

    .line 105
    .line 106
    iput v3, v0, Luz80;->d:I

    .line 107
    .line 108
    invoke-static {p1, v2, v0}, Lj290;->c(Lpt21;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_6
    :goto_3
    check-cast p2, Lvb90;

    .line 116
    .line 117
    return-object p2
.end method

.method public static final b(Ljava/util/List;Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, La190;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La190;

    .line 7
    .line 8
    iget v1, v0, La190;->d:I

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
    iput v1, v0, La190;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La190;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La190;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La190;->d:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p2, v0, La190;->b:Lpt21;

    .line 56
    .line 57
    iget-object p0, v0, La190;->a:Ljava/util/List;

    .line 58
    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    new-instance p1, Lb190;

    .line 75
    .line 76
    invoke-direct {p1, p2, v6}, Lb190;-><init>(Lpt21;Lhap;)V

    .line 77
    .line 78
    .line 79
    iput v5, v0, La190;->d:I

    .line 80
    .line 81
    invoke-static {p0, p1, v0}, Ln090;->f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return-object p0

    .line 89
    :cond_6
    move-object p3, p0

    .line 90
    check-cast p3, Ljava/util/List;

    .line 91
    .line 92
    iput-object p3, v0, La190;->a:Ljava/util/List;

    .line 93
    .line 94
    iput-object p2, v0, La190;->b:Lpt21;

    .line 95
    .line 96
    iput v4, v0, La190;->d:I

    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    check-cast p3, Lnid;

    .line 106
    .line 107
    new-instance p1, Lc190;

    .line 108
    .line 109
    invoke-direct {p1, p3, v6, p2}, Lc190;-><init>(Lnid;Lhap;Lpt21;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, La190;->a:Ljava/util/List;

    .line 113
    .line 114
    iput-object v6, v0, La190;->b:Lpt21;

    .line 115
    .line 116
    iput v3, v0, La190;->d:I

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Ln090;->f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_8

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_8
    return-object p0
.end method

.method public static final c(Lvb90;Lpt21;ILjava/util/List;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lg090;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg090;

    .line 7
    .line 8
    iget v1, v0, Lg090;->i:I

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
    iput v1, v0, Lg090;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg090;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg090;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lg090;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget p0, v0, Lg090;->g:I

    .line 46
    .line 47
    iget p1, v0, Lg090;->f:I

    .line 48
    .line 49
    iget p2, v0, Lg090;->e:I

    .line 50
    .line 51
    iget-object p3, v0, Lg090;->c:Lvb90;

    .line 52
    .line 53
    check-cast p3, Lvb90;

    .line 54
    .line 55
    iget-object v2, v0, Lg090;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v0, Lg090;->a:Lpt21;

    .line 60
    .line 61
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p4, p1

    .line 65
    move-object p1, p3

    .line 66
    move-object p3, v2

    .line 67
    move-object v2, v5

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    iget p0, v0, Lg090;->g:I

    .line 79
    .line 80
    iget p1, v0, Lg090;->f:I

    .line 81
    .line 82
    iget p2, v0, Lg090;->e:I

    .line 83
    .line 84
    iget-object p3, v0, Lg090;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v2, v0, Lg090;->c:Lvb90;

    .line 87
    .line 88
    check-cast v2, Lvb90;

    .line 89
    .line 90
    iget-object v5, v0, Lg090;->b:Ljava/util/List;

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    iget-object v7, v0, Lg090;->a:Lpt21;

    .line 95
    .line 96
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    iget p0, v0, Lg090;->f:I

    .line 102
    .line 103
    iget p2, v0, Lg090;->e:I

    .line 104
    .line 105
    iget-object p1, v0, Lg090;->c:Lvb90;

    .line 106
    .line 107
    check-cast p1, Lvb90;

    .line 108
    .line 109
    iget-object p3, v0, Lg090;->b:Ljava/util/List;

    .line 110
    .line 111
    check-cast p3, Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, v0, Lg090;->a:Lpt21;

    .line 114
    .line 115
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    iget p0, v0, Lg090;->g:I

    .line 121
    .line 122
    iget p1, v0, Lg090;->f:I

    .line 123
    .line 124
    iget p2, v0, Lg090;->e:I

    .line 125
    .line 126
    iget-object p3, v0, Lg090;->c:Lvb90;

    .line 127
    .line 128
    check-cast p3, Lvb90;

    .line 129
    .line 130
    iget-object v2, v0, Lg090;->b:Ljava/util/List;

    .line 131
    .line 132
    check-cast v2, Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, v0, Lg090;->a:Lpt21;

    .line 135
    .line 136
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move p4, p2

    .line 140
    move-object p2, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    instance-of p4, p0, Ljava/util/List;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    if-eqz p4, :cond_a

    .line 149
    .line 150
    move-object p4, p0

    .line 151
    check-cast p4, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    move-object v9, p1

    .line 158
    move-object p1, p0

    .line 159
    move p0, p4

    .line 160
    move-object p4, p3

    .line 161
    move p3, p2

    .line 162
    move-object p2, v9

    .line 163
    :goto_1
    if-ge v2, p0, :cond_9

    .line 164
    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 173
    .line 174
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v3, Lvb90;

    .line 178
    .line 179
    if-eqz p3, :cond_7

    .line 180
    .line 181
    instance-of v4, v3, Ljava/util/List;

    .line 182
    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object v4, v3

    .line 187
    check-cast v4, Ljava/util/List;

    .line 188
    .line 189
    add-int/lit8 v4, p3, -0x1

    .line 190
    .line 191
    iput-object p2, v0, Lg090;->a:Lpt21;

    .line 192
    .line 193
    move-object v5, p4

    .line 194
    check-cast v5, Ljava/util/List;

    .line 195
    .line 196
    iput-object v5, v0, Lg090;->b:Ljava/util/List;

    .line 197
    .line 198
    move-object v5, p1

    .line 199
    check-cast v5, Lvb90;

    .line 200
    .line 201
    iput-object v5, v0, Lg090;->c:Lvb90;

    .line 202
    .line 203
    iput p3, v0, Lg090;->e:I

    .line 204
    .line 205
    iput v2, v0, Lg090;->f:I

    .line 206
    .line 207
    iput p0, v0, Lg090;->g:I

    .line 208
    .line 209
    iput v6, v0, Lg090;->i:I

    .line 210
    .line 211
    invoke-static {v3, p2, v4, p4, v0}, Ln090;->c(Lvb90;Lpt21;ILjava/util/List;Llap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v1, :cond_8

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_7
    :goto_2
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    move v9, p3

    .line 223
    move-object p3, p1

    .line 224
    move p1, v2

    .line 225
    move-object v2, p4

    .line 226
    move p4, v9

    .line 227
    :goto_3
    add-int/2addr p1, v6

    .line 228
    move-object v9, v2

    .line 229
    move v2, p1

    .line 230
    move-object p1, p3

    .line 231
    move p3, p4

    .line 232
    move-object p4, v9

    .line 233
    goto :goto_1

    .line 234
    :cond_9
    return-object p4

    .line 235
    :cond_a
    iput-object p1, v0, Lg090;->a:Lpt21;

    .line 236
    .line 237
    move-object p4, p3

    .line 238
    check-cast p4, Ljava/util/List;

    .line 239
    .line 240
    iput-object p4, v0, Lg090;->b:Ljava/util/List;

    .line 241
    .line 242
    move-object p4, p0

    .line 243
    check-cast p4, Lvb90;

    .line 244
    .line 245
    iput-object p4, v0, Lg090;->c:Lvb90;

    .line 246
    .line 247
    iput p2, v0, Lg090;->e:I

    .line 248
    .line 249
    iput v2, v0, Lg090;->f:I

    .line 250
    .line 251
    iput v5, v0, Lg090;->i:I

    .line 252
    .line 253
    invoke-static {p0, p1, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    if-ne p4, v1, :cond_b

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_b
    move-object v9, p1

    .line 262
    move-object p1, p0

    .line 263
    move p0, v2

    .line 264
    move-object v2, v9

    .line 265
    :goto_4
    check-cast p4, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    :goto_5
    if-ge p0, p4, :cond_10

    .line 272
    .line 273
    new-instance v5, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lbsy;->a(I)Lvb90;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iput-object v2, v0, Lg090;->a:Lpt21;

    .line 283
    .line 284
    move-object v8, p3

    .line 285
    check-cast v8, Ljava/util/List;

    .line 286
    .line 287
    iput-object v8, v0, Lg090;->b:Ljava/util/List;

    .line 288
    .line 289
    move-object v8, p1

    .line 290
    check-cast v8, Lvb90;

    .line 291
    .line 292
    iput-object v8, v0, Lg090;->c:Lvb90;

    .line 293
    .line 294
    iput-object v5, v0, Lg090;->d:Ljava/lang/Integer;

    .line 295
    .line 296
    iput p2, v0, Lg090;->e:I

    .line 297
    .line 298
    iput p4, v0, Lg090;->f:I

    .line 299
    .line 300
    iput p0, v0, Lg090;->g:I

    .line 301
    .line 302
    iput v4, v0, Lg090;->i:I

    .line 303
    .line 304
    invoke-interface {p1, v7, v2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-ne v7, v1, :cond_c

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    move-object v9, v2

    .line 312
    move-object v2, p1

    .line 313
    move p1, p4

    .line 314
    move-object p4, v7

    .line 315
    move-object v7, v9

    .line 316
    move-object v9, v5

    .line 317
    move-object v5, p3

    .line 318
    move-object p3, v9

    .line 319
    :goto_6
    check-cast p4, Lvb90;

    .line 320
    .line 321
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    instance-of p3, p4, Ljava/util/List;

    .line 327
    .line 328
    if-nez p3, :cond_d

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_d
    move-object p3, p4

    .line 332
    check-cast p3, Ljava/util/List;

    .line 333
    .line 334
    add-int/lit8 p3, p2, -0x1

    .line 335
    .line 336
    iput-object v7, v0, Lg090;->a:Lpt21;

    .line 337
    .line 338
    move-object v8, v5

    .line 339
    check-cast v8, Ljava/util/List;

    .line 340
    .line 341
    iput-object v8, v0, Lg090;->b:Ljava/util/List;

    .line 342
    .line 343
    move-object v8, v2

    .line 344
    check-cast v8, Lvb90;

    .line 345
    .line 346
    iput-object v8, v0, Lg090;->c:Lvb90;

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    iput-object v8, v0, Lg090;->d:Ljava/lang/Integer;

    .line 350
    .line 351
    iput p2, v0, Lg090;->e:I

    .line 352
    .line 353
    iput p1, v0, Lg090;->f:I

    .line 354
    .line 355
    iput p0, v0, Lg090;->g:I

    .line 356
    .line 357
    iput v3, v0, Lg090;->i:I

    .line 358
    .line 359
    invoke-static {p4, v7, p3, v5, v0}, Ln090;->c(Lvb90;Lpt21;ILjava/util/List;Llap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    if-ne p3, v1, :cond_f

    .line 364
    .line 365
    :goto_7
    return-object v1

    .line 366
    :cond_e
    :goto_8
    invoke-interface {v5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_f
    move p4, p1

    .line 370
    move-object p1, v2

    .line 371
    move-object p3, v5

    .line 372
    move-object v2, v7

    .line 373
    :goto_9
    add-int/2addr p0, v6

    .line 374
    goto :goto_5

    .line 375
    :cond_10
    return-object p3
.end method

.method public static final d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln090$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln090$a;

    .line 7
    .line 8
    iget v1, v0, Ln090$a;->c:I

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
    iput v1, v0, Ln090$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln090$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln090$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln090$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Ln090$a;->a:Lpt21;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "length"

    .line 61
    .line 62
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p1, v0, Ln090$a;->a:Lpt21;

    .line 67
    .line 68
    iput v4, v0, Ln090$a;->c:I

    .line 69
    .line 70
    invoke-interface {p0, p2, p1, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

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
    check-cast p2, Lvb90;

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    iput-object p0, v0, Ln090$a;->a:Lpt21;

    .line 81
    .line 82
    iput v3, v0, Ln090$a;->c:I

    .line 83
    .line 84
    invoke-interface {p1, p2, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-instance p1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lp090;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp090;

    .line 9
    .line 10
    iget v2, v1, Lp090;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp090;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp090;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lp090;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lp090;->k:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget v3, v1, Lp090;->i:I

    .line 39
    .line 40
    iget v5, v1, Lp090;->h:I

    .line 41
    .line 42
    iget-object v6, v1, Lp090;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v7, v1, Lp090;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v8, v1, Lp090;->e:Lpry0;

    .line 47
    .line 48
    iget-object v9, v1, Lp090;->d:Lpry0;

    .line 49
    .line 50
    iget-object v10, v1, Lp090;->c:Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    iget-object v11, v1, Lp090;->b:Ljava/util/List;

    .line 53
    .line 54
    check-cast v11, Ljava/util/List;

    .line 55
    .line 56
    iget-object v12, v1, Lp090;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast v12, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lpry0;

    .line 77
    .line 78
    invoke-direct {v0}, Lpry0;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lpry0;

    .line 82
    .line 83
    invoke-direct {v3}, Lpry0;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v5

    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v10, v0

    .line 102
    move-object v9, v3

    .line 103
    move-object v8, v5

    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    :goto_1
    if-ge v7, v6, :cond_7

    .line 112
    .line 113
    iget v11, v10, Lpry0;->a:I

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-lt v11, v12, :cond_3

    .line 120
    .line 121
    iget v11, v9, Lpry0;->a:I

    .line 122
    .line 123
    add-int/lit8 v12, v11, 0x1

    .line 124
    .line 125
    iput v12, v9, Lpry0;->a:I

    .line 126
    .line 127
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lvb90;

    .line 132
    .line 133
    :goto_2
    move-object v12, v11

    .line 134
    move-object v11, v10

    .line 135
    move-object v10, v9

    .line 136
    move-object v9, v8

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_3
    iget v11, v9, Lpry0;->a:I

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-lt v11, v12, :cond_4

    .line 146
    .line 147
    iget v11, v10, Lpry0;->a:I

    .line 148
    .line 149
    add-int/lit8 v12, v11, 0x1

    .line 150
    .line 151
    iput v12, v10, Lpry0;->a:I

    .line 152
    .line 153
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lvb90;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget v11, v10, Lpry0;->a:I

    .line 161
    .line 162
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iget v12, v9, Lpry0;->a:I

    .line 167
    .line 168
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move-object v13, v0

    .line 173
    check-cast v13, Ljava/util/List;

    .line 174
    .line 175
    iput-object v13, v5, Lp090;->a:Ljava/util/List;

    .line 176
    .line 177
    move-object v13, v1

    .line 178
    check-cast v13, Ljava/util/List;

    .line 179
    .line 180
    iput-object v13, v5, Lp090;->b:Ljava/util/List;

    .line 181
    .line 182
    iput-object v3, v5, Lp090;->c:Lkotlin/jvm/functions/Function3;

    .line 183
    .line 184
    iput-object v10, v5, Lp090;->d:Lpry0;

    .line 185
    .line 186
    iput-object v9, v5, Lp090;->e:Lpry0;

    .line 187
    .line 188
    iput-object v8, v5, Lp090;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v8, v5, Lp090;->g:Ljava/util/ArrayList;

    .line 191
    .line 192
    iput v6, v5, Lp090;->h:I

    .line 193
    .line 194
    iput v7, v5, Lp090;->i:I

    .line 195
    .line 196
    iput v4, v5, Lp090;->k:I

    .line 197
    .line 198
    invoke-interface {v3, v11, v12, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-ne v11, v2, :cond_5

    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_5
    move-object v12, v0

    .line 206
    move-object v0, v11

    .line 207
    move-object v11, v1

    .line 208
    move-object v1, v5

    .line 209
    move v5, v6

    .line 210
    move-object v6, v8

    .line 211
    move-object v8, v9

    .line 212
    move-object v9, v10

    .line 213
    move-object v10, v3

    .line 214
    move v3, v7

    .line 215
    move-object v7, v6

    .line 216
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    const-wide/16 v15, 0x0

    .line 223
    .line 224
    cmpg-double v0, v13, v15

    .line 225
    .line 226
    if-gtz v0, :cond_6

    .line 227
    .line 228
    iget v0, v9, Lpry0;->a:I

    .line 229
    .line 230
    add-int/lit8 v13, v0, 0x1

    .line 231
    .line 232
    iput v13, v9, Lpry0;->a:I

    .line 233
    .line 234
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lvb90;

    .line 239
    .line 240
    :goto_4
    move-object/from16 v17, v12

    .line 241
    .line 242
    move-object v12, v0

    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    move/from16 v17, v5

    .line 246
    .line 247
    move-object v5, v1

    .line 248
    move-object v1, v11

    .line 249
    move-object v11, v9

    .line 250
    move-object v9, v7

    .line 251
    move v7, v3

    .line 252
    move-object v3, v10

    .line 253
    move-object v10, v8

    .line 254
    move-object v8, v6

    .line 255
    move/from16 v6, v17

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    iget v0, v8, Lpry0;->a:I

    .line 259
    .line 260
    add-int/lit8 v13, v0, 0x1

    .line 261
    .line 262
    iput v13, v8, Lpry0;->a:I

    .line 263
    .line 264
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lvb90;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/2addr v7, v4

    .line 275
    move-object v8, v9

    .line 276
    move-object v9, v10

    .line 277
    move-object v10, v11

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_7
    return-object v8
.end method

.method public static final f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lq090;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq090;

    .line 7
    .line 8
    iget v1, v0, Lq090;->e:I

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
    iput v1, v0, Lq090;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq090;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq090;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq090;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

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
    iget-object p0, v0, Lq090;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, v0, Lq090;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget p0, v0, Lq090;->c:I

    .line 67
    .line 68
    iget-object p1, v0, Lq090;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 71
    .line 72
    iget-object v2, v0, Lq090;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v6, p2

    .line 80
    move p2, p0

    .line 81
    move-object p0, v2

    .line 82
    move-object v2, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-gt p2, v5, :cond_5

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    div-int/2addr p2, v4

    .line 99
    move-object v2, p0

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object p0, v0, Lq090;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v0, Lq090;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput p2, v0, Lq090;->c:I

    .line 111
    .line 112
    iput v5, v0, Lq090;->e:I

    .line 113
    .line 114
    invoke-static {v2, p1, v0}, Ln090;->f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p1, v0, Lq090;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, v0, Lq090;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lq090;->e:I

    .line 134
    .line 135
    invoke-static {p0, p1, v0}, Ln090;->f(Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object p0, v2

    .line 143
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    iput-object v2, v0, Lq090;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v2, v0, Lq090;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Lq090;->e:I

    .line 151
    .line 152
    invoke-static {p0, p2, p1, v0}, Ln090;->e(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Llap;)Ljava/io/Serializable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v1, :cond_8

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_8
    return-object p0
.end method
