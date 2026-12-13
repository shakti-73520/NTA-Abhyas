.class public abstract Lnu7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lnu7;->a:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lfp9;->b:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "HTTP/1.0"

    .line 38
    .line 39
    const-string v1, "HTTP/1.1"

    .line 40
    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lmn0;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-direct {v1, v2}, Lmn0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ldq0;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-direct {v2, v3}, Ldq0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lhfa;->w(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)La87;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;C)V
    .locals 3

    .line 1
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Character with code "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " is not allowed in header names, \n"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static final b(Ld33;Ltzd;)I
    .locals 5

    .line 1
    iget v0, p1, Ltzd;->b:I

    .line 2
    .line 3
    iget v1, p1, Ltzd;->c:I

    .line 4
    .line 5
    :goto_0
    if-ge v0, v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ld33;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x3a

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v4, p1, Ltzd;->b:I

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, v0, 0x1

    .line 20
    .line 21
    iput p0, p1, Ltzd;->b:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v4, 0x20

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    const-string v4, "\"(),/:;<=>?@[\\]{}"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget p1, p1, Ltzd;->b:I

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-ne v0, p1, :cond_3

    .line 49
    .line 50
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 51
    .line 52
    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    invoke-static {p0, v2}, Lnu7;->a(Ljava/lang/CharSequence;C)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_4
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 64
    .line 65
    const-string p1, "Empty header names are not allowed as per RFC7230."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_5
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 72
    .line 73
    iget v1, p1, Ltzd;->b:I

    .line 74
    .line 75
    iget p1, p1, Ltzd;->c:I

    .line 76
    .line 77
    invoke-virtual {p0, v1, p1}, Ld33;->subSequence(II)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "No colon in HTTP header in "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, " in builder: \n"

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static final c(Lue2;Ld33;Ltzd;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lmu7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmu7;

    .line 9
    .line 10
    iget v2, v1, Lmu7;->f:I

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
    iput v2, v1, Lmu7;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmu7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lw04;-><init>(Lu04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmu7;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lmu7;->f:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lmu7;->d:Ldu7;

    .line 40
    .line 41
    iget-object v6, v1, Lmu7;->c:Ltzd;

    .line 42
    .line 43
    iget-object v7, v1, Lmu7;->b:Ld33;

    .line 44
    .line 45
    iget-object v8, v1, Lmu7;->a:Lue2;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v11, v1

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ldu7;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ldu7;-><init>(Ld33;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v6, p0

    .line 72
    .line 73
    move-object v11, v1

    .line 74
    move-object v7, v3

    .line 75
    move-object v3, v0

    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    :goto_1
    :try_start_1
    iput-object v6, v11, Lmu7;->a:Lue2;

    .line 79
    .line 80
    iput-object v7, v11, Lmu7;->b:Ld33;

    .line 81
    .line 82
    iput-object v0, v11, Lmu7;->c:Ltzd;

    .line 83
    .line 84
    iput-object v3, v11, Lmu7;->d:Ldu7;

    .line 85
    .line 86
    iput v5, v11, Lmu7;->f:I

    .line 87
    .line 88
    sget-object v10, Lep9;->a:Lep9;

    .line 89
    .line 90
    const-wide/16 v8, 0x2000

    .line 91
    .line 92
    invoke-static/range {v6 .. v11}, Leni;->T(Lue2;Ljava/lang/Appendable;JLep9;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    move-object v8, v6

    .line 100
    move-object v6, v0

    .line 101
    move-object v0, v1

    .line 102
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v9, -0x1

    .line 109
    .line 110
    cmp-long v0, v0, v9

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Ldu7;->d()V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_4
    iget v0, v7, Ld33;->g:I

    .line 119
    .line 120
    iput v0, v6, Ltzd;->c:I

    .line 121
    .line 122
    iget v1, v6, Ltzd;->b:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    const/16 v9, 0x2000

    .line 128
    .line 129
    if-ge v0, v9, :cond_b

    .line 130
    .line 131
    invoke-static {v7, v6}, Lnu7;->b(Ld33;Ltzd;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v9, v6, Ltzd;->c:I

    .line 136
    .line 137
    iget v10, v6, Ltzd;->b:I

    .line 138
    .line 139
    :goto_3
    const/16 v12, 0x9

    .line 140
    .line 141
    if-ge v10, v9, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7, v10}, Ld33;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-static {v13}, Lkotlin/text/CharsKt;->b(C)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_5

    .line 152
    .line 153
    if-ne v13, v12, :cond_6

    .line 154
    .line 155
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    if-lt v10, v9, :cond_7

    .line 159
    .line 160
    iput v9, v6, Ltzd;->b:I

    .line 161
    .line 162
    move-object/from16 p3, v4

    .line 163
    .line 164
    move v10, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move v13, v10

    .line 167
    move v14, v13

    .line 168
    :goto_4
    if-ge v13, v9, :cond_a

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Ld33;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move-object/from16 p3, v4

    .line 175
    .line 176
    if-eq v15, v12, :cond_9

    .line 177
    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    if-eq v15, v4, :cond_8

    .line 181
    .line 182
    const/16 v4, 0xd

    .line 183
    .line 184
    if-eq v15, v4, :cond_8

    .line 185
    .line 186
    const/16 v4, 0x20

    .line 187
    .line 188
    if-eq v15, v4, :cond_9

    .line 189
    .line 190
    move v14, v13

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-static {v7, v15}, Lnu7;->a(Ljava/lang/CharSequence;C)V

    .line 193
    .line 194
    .line 195
    throw p3

    .line 196
    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move-object/from16 p3, v4

    .line 202
    .line 203
    iput v10, v6, Ltzd;->b:I

    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    iput v14, v6, Ltzd;->c:I

    .line 208
    .line 209
    :goto_6
    iget v4, v6, Ltzd;->c:I

    .line 210
    .line 211
    iput v9, v6, Ltzd;->b:I

    .line 212
    .line 213
    invoke-virtual {v3, v1, v0, v10, v4}, Ldu7;->c(IIII)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    move-object v0, v6

    .line 219
    move-object v6, v8

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v1, "Header line length limit exceeded"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_c
    const-string v0, "Host"

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ldu7;->a(Ljava/lang/String;)Lb33;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-static {v0}, Lnu7;->d(Lb33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    :cond_d
    return-object v3

    .line 242
    :goto_7
    invoke-virtual {v3}, Ldu7;->d()V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public static final d(Lb33;)V
    .locals 3

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lb33;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lb33;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lnu7;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lio/ktor/http/cio/ParserException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Host cannot contain any of the following symbols: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance v0, Lio/ktor/http/cio/ParserException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Host header with \':\' should contains port: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
