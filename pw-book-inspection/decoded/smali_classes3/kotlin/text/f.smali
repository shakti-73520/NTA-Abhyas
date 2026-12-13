.class public abstract Lkotlin/text/f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final a(II)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    invoke-static {p1, v0, v1}, Lu5c;->u(IJ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/f;->e(ILjava/lang/String;)Lbsh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lbsh;->a:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    xor-int/2addr v2, v0

    .line 18
    const v3, -0x7fffff01

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-byte v0, v0

    .line 29
    new-instance v2, Lvrh;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lvrh;-><init>(B)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-byte p0, v2, Lvrh;->a:B

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/f;->e(ILjava/lang/String;)Lbsh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, v0, Lbsh;->a:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/text/f;->e(ILjava/lang/String;)Lbsh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lbsh;->a:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static final e(ILjava/lang/String;)Lbsh;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_5

    .line 29
    .line 30
    const/16 v4, 0x2b

    .line 31
    .line 32
    if-eq v2, v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :cond_2
    sget-object v2, Lbsh;->b:Lash;

    .line 37
    .line 38
    const v2, 0x71c71c7

    .line 39
    .line 40
    .line 41
    move v4, v2

    .line 42
    :goto_0
    if-ge v3, v0, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5, p0}, Ljava/lang/Character;->digit(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-gez v5, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/high16 v6, -0x80000000

    .line 56
    .line 57
    xor-int v7, v1, v6

    .line 58
    .line 59
    xor-int v8, v4, v6

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Integer;->compare(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-lez v8, :cond_4

    .line 66
    .line 67
    if-ne v4, v2, :cond_5

    .line 68
    .line 69
    int-to-long v8, p0

    .line 70
    const-wide v10, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v8, v10

    .line 76
    div-long/2addr v10, v8

    .line 77
    long-to-int v4, v10

    .line 78
    xor-int v8, v4, v6

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Integer;->compare(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-lez v7, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    mul-int/2addr v1, p0

    .line 88
    add-int/2addr v5, v1

    .line 89
    xor-int v7, v5, v6

    .line 90
    .line 91
    xor-int/2addr v1, v6

    .line 92
    invoke-static {v7, v1}, Ljava/lang/Integer;->compare(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-gez v1, :cond_6

    .line 97
    .line 98
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    move v1, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    new-instance p0, Lbsh;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Lbsh;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final f(ILjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/f;->h(ILjava/lang/String;)Lhsh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Lhsh;->a:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static final g(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/f;->h(ILjava/lang/String;)Lhsh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lhsh;->a:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final h(ILjava/lang/String;)Lhsh;
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-gez v5, :cond_2

    .line 32
    .line 33
    if-eq v2, v6, :cond_8

    .line 34
    .line 35
    const/16 v5, 0x2b

    .line 36
    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v4, v3

    .line 44
    :goto_0
    int-to-long v7, v0

    .line 45
    sget-object v5, Lhsh;->b:Lgsh;

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const-wide v11, 0x71c71c71c71c71cL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-wide v13, v9

    .line 55
    move-wide v15, v11

    .line 56
    :goto_1
    if-ge v4, v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5, v0}, Ljava/lang/Character;->digit(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-gez v5, :cond_3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_3
    const-wide/high16 v17, -0x8000000000000000L

    .line 70
    .line 71
    move/from16 v19, v4

    .line 72
    .line 73
    xor-long v3, v13, v17

    .line 74
    .line 75
    move/from16 v20, v6

    .line 76
    .line 77
    move-wide/from16 v21, v7

    .line 78
    .line 79
    xor-long v6, v15, v17

    .line 80
    .line 81
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-lez v6, :cond_7

    .line 86
    .line 87
    cmp-long v6, v15, v11

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    cmp-long v6, v21, v9

    .line 92
    .line 93
    const-wide v7, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-gez v6, :cond_5

    .line 99
    .line 100
    xor-long v15, v21, v17

    .line 101
    .line 102
    cmp-long v6, v7, v15

    .line 103
    .line 104
    if-gez v6, :cond_4

    .line 105
    .line 106
    move-wide v15, v9

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const-wide/16 v6, 0x1

    .line 109
    .line 110
    :goto_2
    move-wide v15, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    div-long v7, v7, v21

    .line 113
    .line 114
    shl-long v6, v7, v20

    .line 115
    .line 116
    mul-long v15, v6, v21

    .line 117
    .line 118
    const-wide/16 v23, -0x1

    .line 119
    .line 120
    sub-long v23, v23, v15

    .line 121
    .line 122
    xor-long v15, v23, v17

    .line 123
    .line 124
    xor-long v23, v21, v17

    .line 125
    .line 126
    cmp-long v8, v15, v23

    .line 127
    .line 128
    if-ltz v8, :cond_6

    .line 129
    .line 130
    move/from16 v8, v20

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    const/4 v8, 0x0

    .line 134
    :goto_3
    int-to-long v9, v8

    .line 135
    add-long/2addr v6, v9

    .line 136
    goto :goto_2

    .line 137
    :goto_4
    xor-long v6, v15, v17

    .line 138
    .line 139
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-lez v3, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    mul-long v13, v13, v21

    .line 147
    .line 148
    sget-object v3, Lbsh;->b:Lash;

    .line 149
    .line 150
    int-to-long v3, v5

    .line 151
    const-wide v5, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v3, v5

    .line 157
    add-long/2addr v3, v13

    .line 158
    xor-long v5, v3, v17

    .line 159
    .line 160
    xor-long v7, v13, v17

    .line 161
    .line 162
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-gez v5, :cond_9

    .line 167
    .line 168
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_9
    add-int/lit8 v5, v19, 0x1

    .line 171
    .line 172
    move-wide v13, v3

    .line 173
    move v4, v5

    .line 174
    move/from16 v6, v20

    .line 175
    .line 176
    move-wide/from16 v7, v21

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    new-instance v0, Lhsh;

    .line 183
    .line 184
    invoke-direct {v0, v13, v14}, Lhsh;-><init>(J)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public static final i(Ljava/lang/String;)S
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lkotlin/text/f;->e(ILjava/lang/String;)Lbsh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lbsh;->a:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    xor-int/2addr v2, v0

    .line 18
    const v3, -0x7fff0001

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-short v0, v0

    .line 29
    new-instance v2, Lrsh;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lrsh;-><init>(S)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-short p0, v2, Lrsh;->a:S

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
