.class public final Landroidx/compose/ui/text/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqye1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm210$b;Lhns;Lxkb0;I)V
    .locals 0
    .param p1    # Lm210$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/n;->a:Lm210$b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/n;->b:Lhns;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/n;->c:Lxkb0;

    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Lqye1;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Lqye1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/text/n;->d:Lqye1;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;Lxkb0;Lhns;I)Lsye1;
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p2, La1f1;->d:La1f1;

    .line 8
    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v1, v1, v1, p2}, Luwo;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    and-int/lit8 p2, v0, 0x40

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Landroidx/compose/ui/text/n;->c:Lxkb0;

    .line 22
    .line 23
    :cond_1
    move-object v7, p3

    .line 24
    and-int/lit16 p2, v0, 0x80

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p4, p0, Landroidx/compose/ui/text/n;->b:Lhns;

    .line 29
    .line 30
    :cond_2
    move-object v8, p4

    .line 31
    iget-object v9, p0, Landroidx/compose/ui/text/n;->a:Lm210$b;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x20

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const v4, 0x7fffffff

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/text/n;->b(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/AnnotatedString;La1f1;ZIJLxkb0;Lhns;Lm210$b;I)Lsye1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/AnnotatedString;La1f1;ZIJLxkb0;Lhns;Lm210$b;I)Lsye1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, La1f1;->d:La1f1;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p2

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move v8, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v8, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 25
    .line 26
    const v15, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v7, v15

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v7, p4

    .line 34
    .line 35
    :goto_2
    sget-object v6, Ld1x;->a:Ld1x;

    .line 36
    .line 37
    and-int/lit8 v2, v1, 0x40

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-static {v3, v3, v3, v3, v2}, Luwo;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    move-wide v13, v9

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v13, p5

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/ui/text/n;->c:Lxkb0;

    .line 57
    .line 58
    move-object v11, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v11, p7

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/compose/ui/text/n;->b:Lhns;

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v10, p8

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v1, v1, 0x200

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Lm210$b;

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v12, p9

    .line 81
    .line 82
    :goto_6
    iget-object v0, v0, Landroidx/compose/ui/text/n;->d:Lqye1;

    .line 83
    .line 84
    move v1, v3

    .line 85
    new-instance v3, Landroidx/compose/ui/text/m;

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    move-object/from16 v4, p1

    .line 89
    .line 90
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;IZILhns;Lxkb0;Lm210$b;J)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    new-instance v4, Lbed;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lbed;-><init>(Landroidx/compose/ui/text/m;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lqye1;->a:Le6f0;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lsye1;

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    iget-object v2, v0, Lqye1;->b:Lbed;

    .line 112
    .line 113
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    iget-object v2, v0, Lqye1;->c:Lsye1;

    .line 120
    .line 121
    :goto_7
    if-nez v2, :cond_8

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    iget-object v4, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 125
    .line 126
    iget-object v4, v4, Landroidx/compose/ui/text/e;->a:Landroidx/compose/ui/text/f;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/compose/ui/text/f;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_a

    .line 133
    .line 134
    :cond_9
    :goto_8
    const/4 v2, 0x0

    .line 135
    :cond_a
    const/16 v4, 0x20

    .line 136
    .line 137
    const-wide v16, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    iget-object v0, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 145
    .line 146
    iget v1, v0, Landroidx/compose/ui/text/e;->d:F

    .line 147
    .line 148
    float-to-double v1, v1

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    double-to-float v1, v1

    .line 154
    float-to-int v1, v1

    .line 155
    iget v2, v0, Landroidx/compose/ui/text/e;->e:F

    .line 156
    .line 157
    float-to-double v5, v2

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    double-to-float v2, v5

    .line 163
    float-to-int v2, v2

    .line 164
    int-to-long v5, v1

    .line 165
    shl-long v4, v5, v4

    .line 166
    .line 167
    int-to-long v1, v2

    .line 168
    and-long v1, v1, v16

    .line 169
    .line 170
    or-long/2addr v1, v4

    .line 171
    invoke-static {v13, v14, v1, v2}, Luwo;->d(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    new-instance v4, Lsye1;

    .line 176
    .line 177
    invoke-direct {v4, v3, v0, v1, v2}, Lsye1;-><init>(Landroidx/compose/ui/text/m;Landroidx/compose/ui/text/e;J)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_b
    invoke-static {v5, v11}, Lc1f1;->b(La1f1;Lxkb0;)La1f1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v5, Landroidx/compose/ui/text/f;

    .line 186
    .line 187
    move-object/from16 p3, p1

    .line 188
    .line 189
    move-object/from16 p4, v2

    .line 190
    .line 191
    move-object/from16 p2, v5

    .line 192
    .line 193
    move-object/from16 p5, v6

    .line 194
    .line 195
    move-object/from16 p6, v10

    .line 196
    .line 197
    move-object/from16 p7, v12

    .line 198
    .line 199
    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;Lhns;Lm210$b;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    invoke-static {v13, v14}, Lrwo;->j(J)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v8, :cond_c

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_c
    invoke-static {v13, v14}, Lrwo;->d(J)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_d

    .line 216
    .line 217
    invoke-static {v13, v14}, Lrwo;->h(J)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    :cond_d
    :goto_9
    if-ne v5, v15, :cond_e

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->c()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    float-to-double v10, v6

    .line 229
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    double-to-float v6, v10

    .line 234
    float-to-int v6, v6

    .line 235
    invoke-static {v6, v5, v15}, Lkotlin/ranges/f;->g(III)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    :goto_a
    new-instance v5, Landroidx/compose/ui/text/e;

    .line 240
    .line 241
    invoke-static {v13, v14}, Lrwo;->g(J)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v1, v15, v1, v6}, Lrwo$a;->b(IIII)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    move-object/from16 p1, v2

    .line 250
    .line 251
    move-object/from16 p0, v5

    .line 252
    .line 253
    move/from16 p4, v7

    .line 254
    .line 255
    move/from16 p5, v9

    .line 256
    .line 257
    move-wide/from16 p2, v10

    .line 258
    .line 259
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/f;JII)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    new-instance v2, Lsye1;

    .line 265
    .line 266
    iget v5, v1, Landroidx/compose/ui/text/e;->d:F

    .line 267
    .line 268
    float-to-double v5, v5

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    double-to-float v5, v5

    .line 274
    float-to-int v5, v5

    .line 275
    iget v6, v1, Landroidx/compose/ui/text/e;->e:F

    .line 276
    .line 277
    float-to-double v6, v6

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    double-to-float v6, v6

    .line 283
    float-to-int v6, v6

    .line 284
    int-to-long v7, v5

    .line 285
    shl-long v4, v7, v4

    .line 286
    .line 287
    int-to-long v6, v6

    .line 288
    and-long v6, v6, v16

    .line 289
    .line 290
    or-long/2addr v4, v6

    .line 291
    invoke-static {v13, v14, v4, v5}, Luwo;->d(JJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-direct {v2, v3, v1, v4, v5}, Lsye1;-><init>(Landroidx/compose/ui/text/m;Landroidx/compose/ui/text/e;J)V

    .line 296
    .line 297
    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    iget-object v1, v0, Lqye1;->a:Le6f0;

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    new-instance v0, Lbed;

    .line 305
    .line 306
    invoke-direct {v0, v3}, Lbed;-><init>(Landroidx/compose/ui/text/m;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0, v2}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_f
    new-instance v1, Lbed;

    .line 314
    .line 315
    invoke-direct {v1, v3}, Lbed;-><init>(Landroidx/compose/ui/text/m;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, Lqye1;->b:Lbed;

    .line 319
    .line 320
    iput-object v2, v0, Lqye1;->c:Lsye1;

    .line 321
    .line 322
    :cond_10
    return-object v2
.end method
