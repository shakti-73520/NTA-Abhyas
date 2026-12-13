.class public final Luf9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ldwa;

.field public b:Lub;

.field public c:I

.field public final d:Lewa;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lrf9;

.field public final k:Ljqa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwdf;->a:[J

    .line 5
    .line 6
    new-instance v0, Ldwa;

    .line 7
    .line 8
    invoke-direct {v0}, Ldwa;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luf9;->a:Ldwa;

    .line 12
    .line 13
    sget-object v0, Lxdf;->a:Lewa;

    .line 14
    .line 15
    new-instance v0, Lewa;

    .line 16
    .line 17
    invoke-direct {v0}, Lewa;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luf9;->d:Lewa;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Luf9;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Luf9;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Luf9;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Luf9;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Luf9;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lqf9;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lqf9;-><init>(Luf9;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Luf9;->k:Ljqa;

    .line 63
    .line 64
    return-void
.end method

.method public static c(Lag9;ILsf9;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lag9;->i(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Lag9;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, p1, v3, v1, v2}, Lme8;->a(IIIJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lme8;->a(IIIJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    iget-object p1, p2, Lsf9;->a:[Lof9;

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    :goto_1
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    aget-object v6, p1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v5}, Lag9;->i(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9, v1, v2}, Lme8;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v3, v4, v8, v9}, Lme8;->d(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iput-wide v8, v6, Lof9;->l:J

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public static h([ILag9;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lag9;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lag9;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Lag9;->c()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lof9;
    .locals 0

    .line 1
    iget-object p0, p0, Luf9;->a:Ldwa;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf9;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsf9;->a:[Lof9;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-object p0, p0, Luf9;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lof9;

    .line 17
    .line 18
    iget-object v5, v4, Lof9;->n:Luf7;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    shr-long v7, v1, v6

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    iget-wide v8, v4, Lof9;->l:J

    .line 28
    .line 29
    shr-long/2addr v8, v6

    .line 30
    long-to-int v8, v8

    .line 31
    iget-wide v9, v5, Luf7;->u:J

    .line 32
    .line 33
    shr-long/2addr v9, v6

    .line 34
    long-to-int v9, v9

    .line 35
    add-int/2addr v8, v9

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide v8, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v8

    .line 46
    long-to-int v1, v1

    .line 47
    iget-wide v10, v4, Lof9;->l:J

    .line 48
    .line 49
    and-long/2addr v10, v8

    .line 50
    long-to-int v2, v10

    .line 51
    iget-wide v4, v5, Luf7;->u:J

    .line 52
    .line 53
    and-long/2addr v4, v8

    .line 54
    long-to-int v4, v4

    .line 55
    add-int/2addr v2, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v7

    .line 61
    shl-long/2addr v4, v6

    .line 62
    int-to-long v1, v1

    .line 63
    and-long/2addr v1, v8

    .line 64
    or-long/2addr v1, v4

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lub;Lvd1;ZZIZIILs74;Lrf7;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    iget-object v7, v0, Luf9;->b:Lub;

    .line 10
    .line 11
    iput-object v5, v0, Luf9;->b:Lub;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    iget-object v11, v0, Luf9;->a:Ldwa;

    .line 19
    .line 20
    if-ge v10, v8, :cond_3

    .line 21
    .line 22
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    check-cast v12, Lag9;

    .line 27
    .line 28
    invoke-interface {v12}, Lag9;->b()I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/4 v14, 0x0

    .line 33
    :goto_1
    if-ge v14, v13, :cond_2

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    invoke-interface {v12, v14}, Lag9;->e(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    instance-of v9, v15, Lcf9;

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    check-cast v15, Lcf9;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move-object/from16 v15, v16

    .line 49
    .line 50
    :goto_2
    if-eqz v15, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-virtual {v11}, Ldwa;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Luf9;->e()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_3
    iget v8, v0, Luf9;->c:I

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lag9;

    .line 78
    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    invoke-interface {v9}, Lag9;->getIndex()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v9, 0x0

    .line 87
    :goto_4
    iput v9, v0, Luf9;->c:I

    .line 88
    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    const-wide v17, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    if-eqz p7, :cond_6

    .line 97
    .line 98
    int-to-long v12, v1

    .line 99
    and-long v12, v12, v17

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    int-to-long v12, v1

    .line 103
    shl-long/2addr v12, v9

    .line 104
    :goto_5
    if-nez p8, :cond_8

    .line 105
    .line 106
    if-nez p10, :cond_7

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v10, 0x0

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    :goto_6
    const/4 v10, 0x1

    .line 112
    :goto_7
    iget-object v14, v11, Ldwa;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v15, v11, Ldwa;->a:[J

    .line 115
    .line 116
    move/from16 v19, v9

    .line 117
    .line 118
    array-length v9, v15

    .line 119
    const/4 v1, 0x2

    .line 120
    sub-int/2addr v9, v1

    .line 121
    const-wide/16 v20, 0x80

    .line 122
    .line 123
    const-wide/16 v22, 0xff

    .line 124
    .line 125
    const/16 v24, 0x7

    .line 126
    .line 127
    move-object/from16 p7, v15

    .line 128
    .line 129
    iget-object v15, v0, Luf9;->d:Lewa;

    .line 130
    .line 131
    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    if-ltz v9, :cond_c

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_8
    const/16 v27, 0x8

    .line 140
    .line 141
    aget-wide v2, p7, v1

    .line 142
    .line 143
    not-long v5, v2

    .line 144
    shl-long v5, v5, v24

    .line 145
    .line 146
    and-long/2addr v5, v2

    .line 147
    and-long v5, v5, v25

    .line 148
    .line 149
    cmp-long v5, v5, v25

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    sub-int v5, v1, v9

    .line 154
    .line 155
    not-int v5, v5

    .line 156
    ushr-int/lit8 v5, v5, 0x1f

    .line 157
    .line 158
    rsub-int/lit8 v5, v5, 0x8

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    :goto_9
    if-ge v6, v5, :cond_a

    .line 162
    .line 163
    and-long v28, v2, v22

    .line 164
    .line 165
    cmp-long v28, v28, v20

    .line 166
    .line 167
    if-gez v28, :cond_9

    .line 168
    .line 169
    shl-int/lit8 v28, v1, 0x3

    .line 170
    .line 171
    add-int v28, v28, v6

    .line 172
    .line 173
    move-wide/from16 v29, v2

    .line 174
    .line 175
    aget-object v2, v14, v28

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Lewa;->a(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_9
    move-wide/from16 v29, v2

    .line 182
    .line 183
    :goto_a
    shr-long v2, v29, v27

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    move/from16 v2, v27

    .line 189
    .line 190
    if-ne v5, v2, :cond_c

    .line 191
    .line 192
    :cond_b
    if-eq v1, v9, :cond_c

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    move-object/from16 v5, p5

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_b
    iget-object v3, v0, Luf9;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v6, v0, Luf9;->f:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v9, v0, Luf9;->e:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-ge v2, v1, :cond_1f

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lag9;

    .line 217
    .line 218
    invoke-interface {v14}, Lag9;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v15, v5}, Lewa;->l(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v14}, Lag9;->b()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    move/from16 v34, v1

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    :goto_c
    if-ge v1, v5, :cond_1e

    .line 233
    .line 234
    move/from16 v35, v2

    .line 235
    .line 236
    invoke-interface {v14, v1}, Lag9;->e(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move/from16 v28, v1

    .line 241
    .line 242
    instance-of v1, v2, Lcf9;

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    check-cast v2, Lcf9;

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_d
    move-object/from16 v2, v16

    .line 250
    .line 251
    :goto_d
    if-eqz v2, :cond_1d

    .line 252
    .line 253
    invoke-interface {v14}, Lag9;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v11, v1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object/from16 v28, v1

    .line 262
    .line 263
    check-cast v28, Lsf9;

    .line 264
    .line 265
    if-eqz v7, :cond_e

    .line 266
    .line 267
    invoke-interface {v14}, Lag9;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v7, v1}, Lub;->j(Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_e
    const/4 v2, -0x1

    .line 276
    goto :goto_f

    .line 277
    :cond_e
    const/4 v1, -0x1

    .line 278
    goto :goto_e

    .line 279
    :goto_f
    if-ne v1, v2, :cond_f

    .line 280
    .line 281
    if-eqz v7, :cond_f

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    goto :goto_10

    .line 285
    :cond_f
    const/4 v2, 0x0

    .line 286
    :goto_10
    if-nez v28, :cond_15

    .line 287
    .line 288
    new-instance v3, Lsf9;

    .line 289
    .line 290
    invoke-direct {v3, v0}, Lsf9;-><init>(Luf9;)V

    .line 291
    .line 292
    .line 293
    move/from16 v32, p11

    .line 294
    .line 295
    move/from16 v33, p12

    .line 296
    .line 297
    move-object/from16 v30, p13

    .line 298
    .line 299
    move-object/from16 v31, p14

    .line 300
    .line 301
    move-object/from16 v28, v3

    .line 302
    .line 303
    move-object/from16 v29, v14

    .line 304
    .line 305
    invoke-static/range {v28 .. v33}, Lsf9;->b(Lsf9;Lag9;Ls74;Lrf7;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v14}, Lag9;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v11, v5, v3}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Lag9;->getIndex()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eq v5, v1, :cond_11

    .line 320
    .line 321
    const/4 v5, -0x1

    .line 322
    if-eq v1, v5, :cond_11

    .line 323
    .line 324
    if-ge v1, v8, :cond_10

    .line 325
    .line 326
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_10
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_11
    move/from16 v30, v8

    .line 334
    .line 335
    goto/16 :goto_19

    .line 336
    .line 337
    :cond_11
    const/4 v1, 0x0

    .line 338
    invoke-interface {v14, v1}, Lag9;->i(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-interface {v14}, Lag9;->g()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    and-long v5, v5, v17

    .line 349
    .line 350
    :goto_12
    long-to-int v1, v5

    .line 351
    goto :goto_13

    .line 352
    :cond_12
    shr-long v5, v5, v19

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :goto_13
    invoke-static {v14, v1, v3}, Luf9;->c(Lag9;ILsf9;)V

    .line 356
    .line 357
    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    iget-object v1, v3, Lsf9;->a:[Lof9;

    .line 361
    .line 362
    array-length v2, v1

    .line 363
    const/4 v3, 0x0

    .line 364
    :goto_14
    if-ge v3, v2, :cond_14

    .line 365
    .line 366
    aget-object v5, v1, v3

    .line 367
    .line 368
    if-eqz v5, :cond_13

    .line 369
    .line 370
    invoke-virtual {v5}, Lof9;->a()V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_15
    if-eqz v10, :cond_1c

    .line 382
    .line 383
    move/from16 v32, p11

    .line 384
    .line 385
    move/from16 v33, p12

    .line 386
    .line 387
    move-object/from16 v30, p13

    .line 388
    .line 389
    move-object/from16 v31, p14

    .line 390
    .line 391
    move-object/from16 v29, v14

    .line 392
    .line 393
    invoke-static/range {v28 .. v33}, Lsf9;->b(Lsf9;Lag9;Ls74;Lrf7;II)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, v28

    .line 397
    .line 398
    iget-object v5, v1, Lsf9;->a:[Lof9;

    .line 399
    .line 400
    array-length v6, v5

    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_15
    if-ge v9, v6, :cond_18

    .line 403
    .line 404
    move/from16 p7, v2

    .line 405
    .line 406
    aget-object v2, v5, v9

    .line 407
    .line 408
    move-object/from16 v28, v5

    .line 409
    .line 410
    move/from16 v29, v6

    .line 411
    .line 412
    if-eqz v2, :cond_16

    .line 413
    .line 414
    iget-wide v5, v2, Lof9;->l:J

    .line 415
    .line 416
    move/from16 v30, v8

    .line 417
    .line 418
    move/from16 v31, v9

    .line 419
    .line 420
    const-wide v8, 0x7fffffff7fffffffL

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static {v5, v6, v8, v9}, Lme8;->b(JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_17

    .line 430
    .line 431
    iget-wide v5, v2, Lof9;->l:J

    .line 432
    .line 433
    invoke-static {v5, v6, v12, v13}, Lme8;->d(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    iput-wide v5, v2, Lof9;->l:J

    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_16
    move/from16 v30, v8

    .line 441
    .line 442
    move/from16 v31, v9

    .line 443
    .line 444
    :cond_17
    :goto_16
    add-int/lit8 v9, v31, 0x1

    .line 445
    .line 446
    move/from16 v2, p7

    .line 447
    .line 448
    move-object/from16 v5, v28

    .line 449
    .line 450
    move/from16 v6, v29

    .line 451
    .line 452
    move/from16 v8, v30

    .line 453
    .line 454
    goto :goto_15

    .line 455
    :cond_18
    move/from16 p7, v2

    .line 456
    .line 457
    move/from16 v30, v8

    .line 458
    .line 459
    if-eqz p7, :cond_1b

    .line 460
    .line 461
    iget-object v1, v1, Lsf9;->a:[Lof9;

    .line 462
    .line 463
    array-length v2, v1

    .line 464
    const/4 v5, 0x0

    .line 465
    :goto_17
    if-ge v5, v2, :cond_1b

    .line 466
    .line 467
    aget-object v6, v1, v5

    .line 468
    .line 469
    if-eqz v6, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v6}, Lof9;->b()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-eqz v8, :cond_19

    .line 476
    .line 477
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    iget-object v8, v0, Luf9;->j:Lrf9;

    .line 481
    .line 482
    if-eqz v8, :cond_19

    .line 483
    .line 484
    invoke-static {v8}, Lfo3;->P(Ltk5;)V

    .line 485
    .line 486
    .line 487
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    :cond_19
    invoke-virtual {v6}, Lof9;->a()V

    .line 490
    .line 491
    .line 492
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_1b
    const/4 v1, 0x0

    .line 496
    invoke-virtual {v0, v14, v1}, Luf9;->g(Lag9;Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_18

    .line 500
    :cond_1c
    move/from16 v30, v8

    .line 501
    .line 502
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    goto :goto_19

    .line 505
    :cond_1d
    move/from16 v30, v8

    .line 506
    .line 507
    add-int/lit8 v1, v28, 0x1

    .line 508
    .line 509
    move/from16 v2, v35

    .line 510
    .line 511
    goto/16 :goto_c

    .line 512
    .line 513
    :cond_1e
    move/from16 v35, v2

    .line 514
    .line 515
    move/from16 v30, v8

    .line 516
    .line 517
    invoke-interface {v14}, Lag9;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Luf9;->f(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    :goto_19
    add-int/lit8 v2, v35, 0x1

    .line 527
    .line 528
    move/from16 v8, v30

    .line 529
    .line 530
    move/from16 v1, v34

    .line 531
    .line 532
    goto/16 :goto_b

    .line 533
    .line 534
    :cond_1f
    move/from16 v1, p9

    .line 535
    .line 536
    new-array v2, v1, [I

    .line 537
    .line 538
    if-eqz v10, :cond_25

    .line 539
    .line 540
    if-eqz v7, :cond_25

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_22

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const/4 v8, 0x1

    .line 553
    if-le v5, v8, :cond_20

    .line 554
    .line 555
    new-instance v5, Ltf9;

    .line 556
    .line 557
    const/4 v8, 0x2

    .line 558
    invoke-direct {v5, v7, v8}, Ltf9;-><init>(Lub;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v9}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    :cond_20
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const/4 v8, 0x0

    .line 569
    :goto_1a
    if-ge v8, v5, :cond_21

    .line 570
    .line 571
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    check-cast v12, Lag9;

    .line 576
    .line 577
    invoke-static {v2, v12}, Luf9;->h([ILag9;)I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    sub-int v13, p11, v13

    .line 582
    .line 583
    invoke-interface {v12}, Lag9;->getKey()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-virtual {v11, v14}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v14, Lsf9;

    .line 595
    .line 596
    invoke-static {v12, v13, v14}, Luf9;->c(Lag9;ILsf9;)V

    .line 597
    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    invoke-virtual {v0, v12, v13}, Luf9;->g(Lag9;Z)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v8, v8, 0x1

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_21
    const/4 v13, 0x0

    .line 607
    invoke-static {v2, v13, v1, v13}, Ljava/util/Arrays;->fill([IIII)V

    .line 608
    .line 609
    .line 610
    goto :goto_1b

    .line 611
    :cond_22
    const/4 v13, 0x0

    .line 612
    :goto_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_25

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    const/4 v8, 0x1

    .line 623
    if-le v5, v8, :cond_23

    .line 624
    .line 625
    new-instance v5, Ltf9;

    .line 626
    .line 627
    invoke-direct {v5, v7, v13}, Ltf9;-><init>(Lub;B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v5, v6}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 631
    .line 632
    .line 633
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    const/4 v8, 0x0

    .line 638
    :goto_1c
    if-ge v8, v5, :cond_24

    .line 639
    .line 640
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, Lag9;

    .line 645
    .line 646
    invoke-static {v2, v12}, Luf9;->h([ILag9;)I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    add-int v13, v13, p12

    .line 651
    .line 652
    invoke-interface {v12}, Lag9;->c()I

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    sub-int/2addr v13, v14

    .line 657
    invoke-interface {v12}, Lag9;->getKey()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-virtual {v11, v14}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    check-cast v14, Lsf9;

    .line 669
    .line 670
    invoke-static {v12, v13, v14}, Luf9;->c(Lag9;ILsf9;)V

    .line 671
    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    invoke-virtual {v0, v12, v13}, Luf9;->g(Lag9;Z)V

    .line 675
    .line 676
    .line 677
    add-int/lit8 v8, v8, 0x1

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_24
    const/4 v13, 0x0

    .line 681
    invoke-static {v2, v13, v1, v13}, Ljava/util/Arrays;->fill([IIII)V

    .line 682
    .line 683
    .line 684
    :cond_25
    iget-object v5, v15, Lewa;->b:[Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v8, v15, Lewa;->a:[J

    .line 687
    .line 688
    array-length v12, v8

    .line 689
    const/4 v13, 0x2

    .line 690
    sub-int/2addr v12, v13

    .line 691
    iget-object v14, v0, Luf9;->h:Ljava/util/ArrayList;

    .line 692
    .line 693
    move-object/from16 v28, v15

    .line 694
    .line 695
    iget-object v15, v0, Luf9;->g:Ljava/util/ArrayList;

    .line 696
    .line 697
    if-ltz v12, :cond_3a

    .line 698
    .line 699
    move-object/from16 v30, v14

    .line 700
    .line 701
    move-object/from16 v29, v15

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    :goto_1d
    aget-wide v13, v8, v15

    .line 705
    .line 706
    move-object/from16 v32, v5

    .line 707
    .line 708
    move-object/from16 v31, v6

    .line 709
    .line 710
    not-long v5, v13

    .line 711
    shl-long v5, v5, v24

    .line 712
    .line 713
    and-long/2addr v5, v13

    .line 714
    and-long v5, v5, v25

    .line 715
    .line 716
    cmp-long v5, v5, v25

    .line 717
    .line 718
    if-eqz v5, :cond_39

    .line 719
    .line 720
    sub-int v5, v15, v12

    .line 721
    .line 722
    not-int v5, v5

    .line 723
    ushr-int/lit8 v5, v5, 0x1f

    .line 724
    .line 725
    const/16 v27, 0x8

    .line 726
    .line 727
    rsub-int/lit8 v5, v5, 0x8

    .line 728
    .line 729
    move-wide/from16 v33, v13

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    :goto_1e
    if-ge v6, v5, :cond_38

    .line 733
    .line 734
    and-long v13, v33, v22

    .line 735
    .line 736
    cmp-long v13, v13, v20

    .line 737
    .line 738
    if-gez v13, :cond_37

    .line 739
    .line 740
    shl-int/lit8 v13, v15, 0x3

    .line 741
    .line 742
    add-int/2addr v13, v6

    .line 743
    aget-object v13, v32, v13

    .line 744
    .line 745
    invoke-virtual {v11, v13}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    check-cast v14, Lsf9;

    .line 750
    .line 751
    if-nez v14, :cond_26

    .line 752
    .line 753
    goto/16 :goto_29

    .line 754
    .line 755
    :cond_26
    move/from16 v43, v6

    .line 756
    .line 757
    move/from16 v35, v15

    .line 758
    .line 759
    move-object/from16 v15, p5

    .line 760
    .line 761
    invoke-virtual {v15, v13}, Lub;->j(Ljava/lang/Object;)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    move-object/from16 v44, v8

    .line 766
    .line 767
    iget v8, v14, Lsf9;->e:I

    .line 768
    .line 769
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    iput v8, v14, Lsf9;->e:I

    .line 774
    .line 775
    sub-int v8, v1, v8

    .line 776
    .line 777
    move-object/from16 v45, v9

    .line 778
    .line 779
    iget v9, v14, Lsf9;->d:I

    .line 780
    .line 781
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    iput v8, v14, Lsf9;->d:I

    .line 786
    .line 787
    const/4 v8, -0x1

    .line 788
    if-ne v6, v8, :cond_32

    .line 789
    .line 790
    iget-object v6, v14, Lsf9;->a:[Lof9;

    .line 791
    .line 792
    array-length v9, v6

    .line 793
    const/4 v8, 0x0

    .line 794
    const/16 v36, 0x0

    .line 795
    .line 796
    const/16 v37, 0x0

    .line 797
    .line 798
    :goto_1f
    if-ge v8, v9, :cond_30

    .line 799
    .line 800
    move/from16 v38, v12

    .line 801
    .line 802
    aget-object v12, v6, v8

    .line 803
    .line 804
    add-int/lit8 v39, v37, 0x1

    .line 805
    .line 806
    if-eqz v12, :cond_2e

    .line 807
    .line 808
    invoke-virtual {v12}, Lof9;->b()Z

    .line 809
    .line 810
    .line 811
    move-result v40

    .line 812
    if-eqz v40, :cond_27

    .line 813
    .line 814
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    move-object/from16 v40, v6

    .line 817
    .line 818
    move/from16 v46, v8

    .line 819
    .line 820
    move/from16 p10, v10

    .line 821
    .line 822
    move-object/from16 v47, v11

    .line 823
    .line 824
    move-object v4, v13

    .line 825
    move-object v1, v14

    .line 826
    move-object/from16 v15, v16

    .line 827
    .line 828
    move-object/from16 v8, v30

    .line 829
    .line 830
    move/from16 v10, v35

    .line 831
    .line 832
    move/from16 v35, v38

    .line 833
    .line 834
    const/16 v36, 0x1

    .line 835
    .line 836
    goto/16 :goto_24

    .line 837
    .line 838
    :cond_27
    move-object/from16 v40, v6

    .line 839
    .line 840
    iget-object v6, v12, Lof9;->k:Lbic;

    .line 841
    .line 842
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    check-cast v6, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_28

    .line 853
    .line 854
    invoke-virtual {v12}, Lof9;->c()V

    .line 855
    .line 856
    .line 857
    iget-object v6, v14, Lsf9;->a:[Lof9;

    .line 858
    .line 859
    aput-object v16, v6, v37

    .line 860
    .line 861
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    iget-object v6, v0, Luf9;->j:Lrf9;

    .line 865
    .line 866
    if-eqz v6, :cond_2f

    .line 867
    .line 868
    invoke-static {v6}, Lfo3;->P(Ltk5;)V

    .line 869
    .line 870
    .line 871
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    goto/16 :goto_23

    .line 874
    .line 875
    :cond_28
    move-object v6, v14

    .line 876
    iget-object v14, v12, Lof9;->n:Luf7;

    .line 877
    .line 878
    if-eqz v14, :cond_2b

    .line 879
    .line 880
    move-object/from16 v41, v13

    .line 881
    .line 882
    iget-object v13, v12, Lof9;->f:Lhm6;

    .line 883
    .line 884
    invoke-virtual {v12}, Lof9;->b()Z

    .line 885
    .line 886
    .line 887
    move-result v42

    .line 888
    if-nez v42, :cond_29

    .line 889
    .line 890
    if-nez v13, :cond_2a

    .line 891
    .line 892
    :cond_29
    move-object v1, v6

    .line 893
    move/from16 v46, v8

    .line 894
    .line 895
    move/from16 p10, v10

    .line 896
    .line 897
    move-object/from16 v47, v11

    .line 898
    .line 899
    move-object/from16 v15, v16

    .line 900
    .line 901
    move-object/from16 v8, v30

    .line 902
    .line 903
    move/from16 v10, v35

    .line 904
    .line 905
    move/from16 v35, v38

    .line 906
    .line 907
    move-object/from16 v4, v41

    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_2a
    move-object/from16 v42, v6

    .line 911
    .line 912
    iget-object v6, v12, Lof9;->j:Lbic;

    .line 913
    .line 914
    move/from16 v46, v8

    .line 915
    .line 916
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v6, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iget-object v6, v12, Lof9;->a:Ls74;

    .line 922
    .line 923
    move-object v8, v11

    .line 924
    new-instance v11, Lnf9;

    .line 925
    .line 926
    move-object/from16 v15, v16

    .line 927
    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    move-object/from16 v47, v8

    .line 931
    .line 932
    move/from16 p10, v10

    .line 933
    .line 934
    move-object/from16 v8, v30

    .line 935
    .line 936
    move/from16 v10, v35

    .line 937
    .line 938
    move/from16 v35, v38

    .line 939
    .line 940
    move-object/from16 v4, v41

    .line 941
    .line 942
    move-object/from16 v1, v42

    .line 943
    .line 944
    move-object/from16 v30, v28

    .line 945
    .line 946
    move/from16 v28, v9

    .line 947
    .line 948
    move-object/from16 v9, v29

    .line 949
    .line 950
    move-object/from16 v29, v2

    .line 951
    .line 952
    const/4 v2, 0x3

    .line 953
    invoke-direct/range {v11 .. v16}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 954
    .line 955
    .line 956
    invoke-static {v6, v15, v15, v11, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 957
    .line 958
    .line 959
    goto :goto_21

    .line 960
    :cond_2b
    move-object v1, v6

    .line 961
    move/from16 v46, v8

    .line 962
    .line 963
    move/from16 p10, v10

    .line 964
    .line 965
    move-object/from16 v47, v11

    .line 966
    .line 967
    move-object v4, v13

    .line 968
    move-object/from16 v15, v16

    .line 969
    .line 970
    move-object/from16 v8, v30

    .line 971
    .line 972
    move/from16 v10, v35

    .line 973
    .line 974
    move/from16 v35, v38

    .line 975
    .line 976
    :goto_20
    move-object/from16 v30, v28

    .line 977
    .line 978
    move/from16 v28, v9

    .line 979
    .line 980
    move-object/from16 v9, v29

    .line 981
    .line 982
    move-object/from16 v29, v2

    .line 983
    .line 984
    const/4 v2, 0x3

    .line 985
    :goto_21
    invoke-virtual {v12}, Lof9;->b()Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_2d

    .line 990
    .line 991
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    iget-object v6, v0, Luf9;->j:Lrf9;

    .line 995
    .line 996
    if-eqz v6, :cond_2c

    .line 997
    .line 998
    invoke-static {v6}, Lfo3;->P(Ltk5;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    :cond_2c
    const/16 v36, 0x1

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_2d
    invoke-virtual {v12}, Lof9;->c()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v6, v1, Lsf9;->a:[Lof9;

    .line 1010
    .line 1011
    aput-object v15, v6, v37

    .line 1012
    .line 1013
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    goto :goto_25

    .line 1016
    :cond_2e
    move-object/from16 v40, v6

    .line 1017
    .line 1018
    :cond_2f
    :goto_23
    move/from16 v46, v8

    .line 1019
    .line 1020
    move/from16 p10, v10

    .line 1021
    .line 1022
    move-object/from16 v47, v11

    .line 1023
    .line 1024
    move-object v4, v13

    .line 1025
    move-object v1, v14

    .line 1026
    move-object/from16 v15, v16

    .line 1027
    .line 1028
    move-object/from16 v8, v30

    .line 1029
    .line 1030
    move/from16 v10, v35

    .line 1031
    .line 1032
    move/from16 v35, v38

    .line 1033
    .line 1034
    :goto_24
    move-object/from16 v30, v28

    .line 1035
    .line 1036
    move/from16 v28, v9

    .line 1037
    .line 1038
    move-object/from16 v9, v29

    .line 1039
    .line 1040
    move-object/from16 v29, v2

    .line 1041
    .line 1042
    const/4 v2, 0x3

    .line 1043
    :goto_25
    add-int/lit8 v6, v46, 0x1

    .line 1044
    .line 1045
    move-object v14, v1

    .line 1046
    move-object v13, v4

    .line 1047
    move-object/from16 v16, v15

    .line 1048
    .line 1049
    move-object/from16 v2, v29

    .line 1050
    .line 1051
    move/from16 v12, v35

    .line 1052
    .line 1053
    move/from16 v37, v39

    .line 1054
    .line 1055
    move-object/from16 v11, v47

    .line 1056
    .line 1057
    move-object/from16 v4, p4

    .line 1058
    .line 1059
    move-object/from16 v15, p5

    .line 1060
    .line 1061
    move/from16 v1, p9

    .line 1062
    .line 1063
    move-object/from16 v29, v9

    .line 1064
    .line 1065
    move/from16 v35, v10

    .line 1066
    .line 1067
    move/from16 v9, v28

    .line 1068
    .line 1069
    move-object/from16 v28, v30

    .line 1070
    .line 1071
    move/from16 v10, p10

    .line 1072
    .line 1073
    move-object/from16 v30, v8

    .line 1074
    .line 1075
    move v8, v6

    .line 1076
    move-object/from16 v6, v40

    .line 1077
    .line 1078
    goto/16 :goto_1f

    .line 1079
    .line 1080
    :cond_30
    move/from16 p10, v10

    .line 1081
    .line 1082
    move-object/from16 v47, v11

    .line 1083
    .line 1084
    move-object v4, v13

    .line 1085
    move-object/from16 v15, v16

    .line 1086
    .line 1087
    move-object/from16 v9, v29

    .line 1088
    .line 1089
    move-object/from16 v8, v30

    .line 1090
    .line 1091
    move/from16 v10, v35

    .line 1092
    .line 1093
    move-object/from16 v29, v2

    .line 1094
    .line 1095
    move/from16 v35, v12

    .line 1096
    .line 1097
    move-object/from16 v30, v28

    .line 1098
    .line 1099
    const/4 v2, 0x3

    .line 1100
    if-nez v36, :cond_31

    .line 1101
    .line 1102
    invoke-virtual {v0, v4}, Luf9;->f(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1106
    .line 1107
    goto/16 :goto_28

    .line 1108
    .line 1109
    :cond_32
    move/from16 p10, v10

    .line 1110
    .line 1111
    move-object/from16 v47, v11

    .line 1112
    .line 1113
    move-object v4, v13

    .line 1114
    move-object v1, v14

    .line 1115
    move-object/from16 v15, v16

    .line 1116
    .line 1117
    move-object/from16 v9, v29

    .line 1118
    .line 1119
    move-object/from16 v8, v30

    .line 1120
    .line 1121
    move/from16 v10, v35

    .line 1122
    .line 1123
    move-object/from16 v29, v2

    .line 1124
    .line 1125
    move/from16 v35, v12

    .line 1126
    .line 1127
    move-object/from16 v30, v28

    .line 1128
    .line 1129
    const/4 v2, 0x3

    .line 1130
    iget-object v11, v1, Lsf9;->b:Lzv3;

    .line 1131
    .line 1132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    iget-wide v11, v11, Lzv3;->a:J

    .line 1136
    .line 1137
    iget v13, v1, Lsf9;->d:I

    .line 1138
    .line 1139
    iget v14, v1, Lsf9;->e:I

    .line 1140
    .line 1141
    move-object/from16 v36, p6

    .line 1142
    .line 1143
    move/from16 v37, v6

    .line 1144
    .line 1145
    move-wide/from16 v40, v11

    .line 1146
    .line 1147
    move/from16 v38, v13

    .line 1148
    .line 1149
    move/from16 v39, v14

    .line 1150
    .line 1151
    invoke-virtual/range {v36 .. v41}, Lvd1;->v(IIIJ)Lag9;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    move/from16 v11, v37

    .line 1156
    .line 1157
    invoke-interface {v6}, Lag9;->h()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v12, v1, Lsf9;->a:[Lof9;

    .line 1161
    .line 1162
    array-length v13, v12

    .line 1163
    const/4 v14, 0x0

    .line 1164
    :goto_26
    if-ge v14, v13, :cond_34

    .line 1165
    .line 1166
    aget-object v15, v12, v14

    .line 1167
    .line 1168
    if-eqz v15, :cond_33

    .line 1169
    .line 1170
    iget-object v15, v15, Lof9;->h:Lbic;

    .line 1171
    .line 1172
    invoke-virtual {v15}, Lbic;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15

    .line 1176
    check-cast v15, Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v15

    .line 1182
    const/4 v2, 0x1

    .line 1183
    if-ne v15, v2, :cond_33

    .line 1184
    .line 1185
    goto :goto_27

    .line 1186
    :cond_33
    add-int/lit8 v14, v14, 0x1

    .line 1187
    .line 1188
    const/4 v2, 0x3

    .line 1189
    const/4 v15, 0x0

    .line 1190
    goto :goto_26

    .line 1191
    :cond_34
    if-eqz v7, :cond_35

    .line 1192
    .line 1193
    invoke-virtual {v7, v4}, Lub;->j(Ljava/lang/Object;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-ne v11, v2, :cond_35

    .line 1198
    .line 1199
    invoke-virtual {v0, v4}, Luf9;->f(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_35
    :goto_27
    iget v2, v1, Lsf9;->c:I

    .line 1206
    .line 1207
    move/from16 v40, p11

    .line 1208
    .line 1209
    move/from16 v41, p12

    .line 1210
    .line 1211
    move-object/from16 v38, p13

    .line 1212
    .line 1213
    move-object/from16 v39, p14

    .line 1214
    .line 1215
    move-object/from16 v36, v1

    .line 1216
    .line 1217
    move/from16 v42, v2

    .line 1218
    .line 1219
    move-object/from16 v37, v6

    .line 1220
    .line 1221
    invoke-virtual/range {v36 .. v42}, Lsf9;->a(Lag9;Ls74;Lrf7;III)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, v37

    .line 1225
    .line 1226
    iget v2, v0, Luf9;->c:I

    .line 1227
    .line 1228
    if-ge v11, v2, :cond_36

    .line 1229
    .line 1230
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_28

    .line 1234
    :cond_36
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    :goto_28
    const/16 v2, 0x8

    .line 1238
    .line 1239
    goto :goto_2a

    .line 1240
    :cond_37
    :goto_29
    move/from16 v43, v6

    .line 1241
    .line 1242
    move-object/from16 v44, v8

    .line 1243
    .line 1244
    move-object/from16 v45, v9

    .line 1245
    .line 1246
    move/from16 p10, v10

    .line 1247
    .line 1248
    move-object/from16 v47, v11

    .line 1249
    .line 1250
    move/from16 v35, v12

    .line 1251
    .line 1252
    move v10, v15

    .line 1253
    move-object/from16 v9, v29

    .line 1254
    .line 1255
    move-object/from16 v8, v30

    .line 1256
    .line 1257
    move-object/from16 v29, v2

    .line 1258
    .line 1259
    move-object/from16 v30, v28

    .line 1260
    .line 1261
    goto :goto_28

    .line 1262
    :goto_2a
    shr-long v33, v33, v2

    .line 1263
    .line 1264
    add-int/lit8 v6, v43, 0x1

    .line 1265
    .line 1266
    move-object/from16 v4, p4

    .line 1267
    .line 1268
    move/from16 v1, p9

    .line 1269
    .line 1270
    move v15, v10

    .line 1271
    move-object/from16 v2, v29

    .line 1272
    .line 1273
    move-object/from16 v28, v30

    .line 1274
    .line 1275
    move/from16 v12, v35

    .line 1276
    .line 1277
    move-object/from16 v11, v47

    .line 1278
    .line 1279
    const/16 v16, 0x0

    .line 1280
    .line 1281
    move/from16 v10, p10

    .line 1282
    .line 1283
    move-object/from16 v30, v8

    .line 1284
    .line 1285
    move-object/from16 v29, v9

    .line 1286
    .line 1287
    move-object/from16 v8, v44

    .line 1288
    .line 1289
    move-object/from16 v9, v45

    .line 1290
    .line 1291
    goto/16 :goto_1e

    .line 1292
    .line 1293
    :cond_38
    move-object/from16 v44, v8

    .line 1294
    .line 1295
    move-object/from16 v45, v9

    .line 1296
    .line 1297
    move/from16 p10, v10

    .line 1298
    .line 1299
    move-object/from16 v47, v11

    .line 1300
    .line 1301
    move/from16 v35, v12

    .line 1302
    .line 1303
    move v10, v15

    .line 1304
    move-object/from16 v9, v29

    .line 1305
    .line 1306
    move-object/from16 v8, v30

    .line 1307
    .line 1308
    move-object/from16 v29, v2

    .line 1309
    .line 1310
    move-object/from16 v30, v28

    .line 1311
    .line 1312
    const/16 v2, 0x8

    .line 1313
    .line 1314
    if-ne v5, v2, :cond_3b

    .line 1315
    .line 1316
    move/from16 v12, v35

    .line 1317
    .line 1318
    goto :goto_2b

    .line 1319
    :cond_39
    move-object/from16 v44, v8

    .line 1320
    .line 1321
    move-object/from16 v45, v9

    .line 1322
    .line 1323
    move/from16 p10, v10

    .line 1324
    .line 1325
    move-object/from16 v47, v11

    .line 1326
    .line 1327
    move v10, v15

    .line 1328
    move-object/from16 v9, v29

    .line 1329
    .line 1330
    move-object/from16 v8, v30

    .line 1331
    .line 1332
    move-object/from16 v29, v2

    .line 1333
    .line 1334
    move-object/from16 v30, v28

    .line 1335
    .line 1336
    const/16 v2, 0x8

    .line 1337
    .line 1338
    :goto_2b
    if-eq v10, v12, :cond_3b

    .line 1339
    .line 1340
    add-int/lit8 v15, v10, 0x1

    .line 1341
    .line 1342
    move-object/from16 v4, p4

    .line 1343
    .line 1344
    move/from16 v1, p9

    .line 1345
    .line 1346
    move/from16 v10, p10

    .line 1347
    .line 1348
    move-object/from16 v2, v29

    .line 1349
    .line 1350
    move-object/from16 v28, v30

    .line 1351
    .line 1352
    move-object/from16 v6, v31

    .line 1353
    .line 1354
    move-object/from16 v5, v32

    .line 1355
    .line 1356
    move-object/from16 v11, v47

    .line 1357
    .line 1358
    const/16 v16, 0x0

    .line 1359
    .line 1360
    move-object/from16 v30, v8

    .line 1361
    .line 1362
    move-object/from16 v29, v9

    .line 1363
    .line 1364
    move-object/from16 v8, v44

    .line 1365
    .line 1366
    move-object/from16 v9, v45

    .line 1367
    .line 1368
    goto/16 :goto_1d

    .line 1369
    .line 1370
    :cond_3a
    move-object/from16 v29, v2

    .line 1371
    .line 1372
    move-object/from16 v31, v6

    .line 1373
    .line 1374
    move-object/from16 v45, v9

    .line 1375
    .line 1376
    move/from16 p10, v10

    .line 1377
    .line 1378
    move-object/from16 v47, v11

    .line 1379
    .line 1380
    move-object v8, v14

    .line 1381
    move-object v9, v15

    .line 1382
    move-object/from16 v30, v28

    .line 1383
    .line 1384
    :cond_3b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_41

    .line 1389
    .line 1390
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    const/4 v2, 0x1

    .line 1395
    if-le v1, v2, :cond_3c

    .line 1396
    .line 1397
    new-instance v1, Ltf9;

    .line 1398
    .line 1399
    move-object/from16 v5, p5

    .line 1400
    .line 1401
    const/4 v2, 0x3

    .line 1402
    invoke-direct {v1, v5, v2}, Ltf9;-><init>(Lub;B)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v9}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_2c

    .line 1409
    :cond_3c
    move-object/from16 v5, p5

    .line 1410
    .line 1411
    :goto_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    const/4 v2, 0x0

    .line 1416
    :goto_2d
    if-ge v2, v1, :cond_40

    .line 1417
    .line 1418
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    check-cast v3, Lag9;

    .line 1423
    .line 1424
    invoke-interface {v3}, Lag9;->getKey()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    move-object/from16 v6, v47

    .line 1429
    .line 1430
    invoke-virtual {v6, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    check-cast v4, Lsf9;

    .line 1438
    .line 1439
    move-object/from16 v7, v29

    .line 1440
    .line 1441
    invoke-static {v7, v3}, Luf9;->h([ILag9;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    if-eqz p8, :cond_3e

    .line 1446
    .line 1447
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    check-cast v11, Lag9;

    .line 1452
    .line 1453
    const/4 v13, 0x0

    .line 1454
    invoke-interface {v11, v13}, Lag9;->i(I)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v14

    .line 1458
    invoke-interface {v11}, Lag9;->g()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v11

    .line 1462
    if-eqz v11, :cond_3d

    .line 1463
    .line 1464
    and-long v11, v14, v17

    .line 1465
    .line 1466
    :goto_2e
    long-to-int v11, v11

    .line 1467
    goto :goto_2f

    .line 1468
    :cond_3d
    shr-long v11, v14, v19

    .line 1469
    .line 1470
    goto :goto_2e

    .line 1471
    :cond_3e
    iget v11, v4, Lsf9;->f:I

    .line 1472
    .line 1473
    :goto_2f
    sub-int/2addr v11, v10

    .line 1474
    iget v4, v4, Lsf9;->c:I

    .line 1475
    .line 1476
    move/from16 v10, p2

    .line 1477
    .line 1478
    move/from16 v12, p3

    .line 1479
    .line 1480
    invoke-interface {v3, v11, v4, v10, v12}, Lag9;->k(IIII)V

    .line 1481
    .line 1482
    .line 1483
    if-eqz p10, :cond_3f

    .line 1484
    .line 1485
    const/4 v4, 0x1

    .line 1486
    invoke-virtual {v0, v3, v4}, Luf9;->g(Lag9;Z)V

    .line 1487
    .line 1488
    .line 1489
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1490
    .line 1491
    move-object/from16 v47, v6

    .line 1492
    .line 1493
    move-object/from16 v29, v7

    .line 1494
    .line 1495
    goto :goto_2d

    .line 1496
    :cond_40
    move/from16 v10, p2

    .line 1497
    .line 1498
    move/from16 v12, p3

    .line 1499
    .line 1500
    move/from16 v2, p9

    .line 1501
    .line 1502
    move-object/from16 v7, v29

    .line 1503
    .line 1504
    move-object/from16 v6, v47

    .line 1505
    .line 1506
    const/4 v13, 0x0

    .line 1507
    invoke-static {v7, v13, v2, v13}, Ljava/util/Arrays;->fill([IIII)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_30

    .line 1511
    :cond_41
    move/from16 v10, p2

    .line 1512
    .line 1513
    move/from16 v12, p3

    .line 1514
    .line 1515
    move-object/from16 v5, p5

    .line 1516
    .line 1517
    move-object/from16 v7, v29

    .line 1518
    .line 1519
    move-object/from16 v6, v47

    .line 1520
    .line 1521
    :goto_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_44

    .line 1526
    .line 1527
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    const/4 v2, 0x1

    .line 1532
    if-le v1, v2, :cond_42

    .line 1533
    .line 1534
    new-instance v1, Ltf9;

    .line 1535
    .line 1536
    invoke-direct {v1, v5, v2}, Ltf9;-><init>(Lub;B)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v1, v8}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_42
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    const/4 v2, 0x0

    .line 1547
    :goto_31
    if-ge v2, v1, :cond_44

    .line 1548
    .line 1549
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    check-cast v3, Lag9;

    .line 1554
    .line 1555
    invoke-interface {v3}, Lag9;->getKey()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    invoke-virtual {v6, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    check-cast v4, Lsf9;

    .line 1567
    .line 1568
    invoke-static {v7, v3}, Luf9;->h([ILag9;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    iget v11, v4, Lsf9;->g:I

    .line 1573
    .line 1574
    invoke-interface {v3}, Lag9;->c()I

    .line 1575
    .line 1576
    .line 1577
    move-result v13

    .line 1578
    sub-int/2addr v11, v13

    .line 1579
    add-int/2addr v11, v5

    .line 1580
    iget v4, v4, Lsf9;->c:I

    .line 1581
    .line 1582
    invoke-interface {v3, v11, v4, v10, v12}, Lag9;->k(IIII)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v4, 0x1

    .line 1586
    if-eqz p10, :cond_43

    .line 1587
    .line 1588
    invoke-virtual {v0, v3, v4}, Luf9;->g(Lag9;Z)V

    .line 1589
    .line 1590
    .line 1591
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1592
    .line 1593
    goto :goto_31

    .line 1594
    :cond_44
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1598
    .line 1599
    move-object/from16 v4, p4

    .line 1600
    .line 1601
    const/4 v13, 0x0

    .line 1602
    invoke-virtual {v4, v13, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->clear()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->clear()V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual/range {v30 .. v30}, Lewa;->b()V

    .line 1621
    .line 1622
    .line 1623
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Luf9;->a:Ldwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldwa;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Ldwa;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Ldwa;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_2

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v0, v10

    .line 61
    .line 62
    check-cast v10, Lsf9;

    .line 63
    .line 64
    iget-object v10, v10, Lsf9;->a:[Lof9;

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    move v12, v3

    .line 68
    :goto_2
    if-ge v12, v11, :cond_1

    .line 69
    .line 70
    aget-object v13, v10, v12

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13}, Lof9;->c()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Ldwa;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luf9;->a:Ldwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf9;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lsf9;->a:[Lof9;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lof9;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Lag9;Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Luf9;->a:Ldwa;

    .line 2
    .line 3
    invoke-interface {p1}, Lag9;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsf9;

    .line 15
    .line 16
    iget-object p0, p0, Lsf9;->a:[Lof9;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    aget-object v4, p0, v1

    .line 24
    .line 25
    add-int/lit8 v9, v2, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lag9;->i(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-wide v2, v4, Lof9;->l:J

    .line 34
    .line 35
    const-wide v5, 0x7fffffff7fffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v5, v6}, Lme8;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v3, v10, v11}, Lme8;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-static {v10, v11, v2, v3}, Lme8;->c(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v5, v4, Lof9;->e:Lhm6;

    .line 57
    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v6, v4, Lof9;->q:Lbic;

    .line 62
    .line 63
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lme8;

    .line 68
    .line 69
    iget-wide v6, v6, Lme8;->a:J

    .line 70
    .line 71
    invoke-static {v6, v7, v2, v3}, Lme8;->c(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {v4, v6, v7}, Lof9;->d(J)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v4, Lof9;->h:Lbic;

    .line 79
    .line 80
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-boolean p2, v4, Lof9;->g:Z

    .line 86
    .line 87
    iget-object v2, v4, Lof9;->a:Ls74;

    .line 88
    .line 89
    new-instance v3, Ly0;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v3 .. v8}, Ly0;-><init>(Lof9;Lhm6;JLu04;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v2, v6, v6, v3, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_1
    iput-wide v10, v4, Lof9;->l:J

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    move v2, v9

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-void
.end method
