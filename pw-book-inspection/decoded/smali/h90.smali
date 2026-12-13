.class public final Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final a:Ln90;


# direct methods
.method public constructor <init>(Ln90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh90;->a:Ln90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsh8;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leda;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Leda;->x(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leda;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Leda;->x(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-array v5, v4, [Lcvc;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    const/16 v13, 0x20

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x1

    .line 24
    if-ge v10, v6, :cond_2

    .line 25
    .line 26
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    move-object/from16 v9, v16

    .line 33
    .line 34
    check-cast v9, Leda;

    .line 35
    .line 36
    const-wide v18, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v9}, Leda;->D()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    instance-of v12, v11, Lj90;

    .line 46
    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    move-object v14, v11

    .line 50
    check-cast v14, Lj90;

    .line 51
    .line 52
    :cond_0
    if-eqz v14, :cond_1

    .line 53
    .line 54
    iget-object v11, v14, Lj90;->b:Lbic;

    .line 55
    .line 56
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-ne v11, v15, :cond_1

    .line 67
    .line 68
    invoke-interface {v9, v2, v3}, Leda;->B(J)Lcvc;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v8, v7, Lcvc;->a:I

    .line 73
    .line 74
    iget v9, v7, Lcvc;->b:I

    .line 75
    .line 76
    int-to-long v11, v8

    .line 77
    shl-long/2addr v11, v13

    .line 78
    int-to-long v8, v9

    .line 79
    and-long v8, v8, v18

    .line 80
    .line 81
    or-long/2addr v8, v11

    .line 82
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    aput-object v7, v5, v10

    .line 85
    .line 86
    move-wide v7, v8

    .line 87
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/16 v17, 0x0

    .line 91
    .line 92
    const-wide v18, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    move/from16 v9, v17

    .line 102
    .line 103
    :goto_1
    if-ge v9, v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Leda;

    .line 110
    .line 111
    aget-object v11, v5, v9

    .line 112
    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    invoke-interface {v10, v2, v3}, Leda;->B(J)Lcvc;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    aput-object v10, v5, v9

    .line 120
    .line 121
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-interface/range {p1 .. p1}, Lsh8;->Z()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    shr-long v1, v7, v13

    .line 131
    .line 132
    long-to-int v1, v1

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    if-nez v4, :cond_6

    .line 135
    .line 136
    move-object v1, v14

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    aget-object v1, v5, v17

    .line 139
    .line 140
    add-int/lit8 v2, v4, -0x1

    .line 141
    .line 142
    if-nez v2, :cond_7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget v3, v1, Lcvc;->a:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move/from16 v3, v17

    .line 151
    .line 152
    :goto_2
    if-gt v15, v2, :cond_b

    .line 153
    .line 154
    move v6, v15

    .line 155
    :goto_3
    aget-object v9, v5, v6

    .line 156
    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    iget v10, v9, Lcvc;->a:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move/from16 v10, v17

    .line 163
    .line 164
    :goto_4
    if-ge v3, v10, :cond_a

    .line 165
    .line 166
    move-object v1, v9

    .line 167
    move v3, v10

    .line 168
    :cond_a
    if-eq v6, v2, :cond_b

    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 174
    .line 175
    iget v1, v1, Lcvc;->a:I

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    move/from16 v1, v17

    .line 179
    .line 180
    :goto_6
    invoke-interface/range {p1 .. p1}, Lsh8;->Z()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    and-long v2, v7, v18

    .line 187
    .line 188
    long-to-int v9, v2

    .line 189
    goto :goto_b

    .line 190
    :cond_d
    if-nez v4, :cond_e

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_e
    aget-object v14, v5, v17

    .line 194
    .line 195
    sub-int/2addr v4, v15

    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_f
    if-eqz v14, :cond_10

    .line 200
    .line 201
    iget v2, v14, Lcvc;->b:I

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_10
    move/from16 v2, v17

    .line 205
    .line 206
    :goto_7
    if-gt v15, v4, :cond_13

    .line 207
    .line 208
    :goto_8
    aget-object v3, v5, v15

    .line 209
    .line 210
    if-eqz v3, :cond_11

    .line 211
    .line 212
    iget v6, v3, Lcvc;->b:I

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_11
    move/from16 v6, v17

    .line 216
    .line 217
    :goto_9
    if-ge v2, v6, :cond_12

    .line 218
    .line 219
    move-object v14, v3

    .line 220
    move v2, v6

    .line 221
    :cond_12
    if-eq v15, v4, :cond_13

    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_13
    :goto_a
    if-eqz v14, :cond_14

    .line 227
    .line 228
    iget v9, v14, Lcvc;->b:I

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_14
    move/from16 v9, v17

    .line 232
    .line 233
    :goto_b
    invoke-interface/range {p1 .. p1}, Lsh8;->Z()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_15

    .line 238
    .line 239
    int-to-long v2, v1

    .line 240
    shl-long/2addr v2, v13

    .line 241
    int-to-long v6, v9

    .line 242
    and-long v6, v6, v18

    .line 243
    .line 244
    or-long/2addr v2, v6

    .line 245
    iget-object v4, v0, Lh90;->a:Ln90;

    .line 246
    .line 247
    iget-object v4, v4, Ln90;->c:Lbic;

    .line 248
    .line 249
    new-instance v6, Lue8;

    .line 250
    .line 251
    invoke-direct {v6, v2, v3}, Lue8;-><init>(J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    new-instance v2, Lg90;

    .line 258
    .line 259
    invoke-direct {v2, v5, v0, v1, v9}, Lg90;-><init>([Lcvc;Lh90;II)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    invoke-static {v0, v1, v9, v2}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public final f(Lsh8;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leda;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Leda;->p(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leda;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Leda;->p(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final g(Lsh8;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leda;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Leda;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leda;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Leda;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final i(Lsh8;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leda;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Leda;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leda;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Leda;->Y(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method
