.class public final Lt7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Z

.field public final c:F

.field public final d:Lrec;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLrec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7c;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt7c;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lt7c;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lt7c;->d:Lrec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsh8;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Llgb;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llgb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lt7c;->c(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Leda;

    .line 24
    .line 25
    invoke-static {v9}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string v10, "Leading"

    .line 30
    .line 31
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v8, v7

    .line 42
    :goto_1
    check-cast v8, Leda;

    .line 43
    .line 44
    const v4, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    invoke-interface {v8, v4}, Leda;->x(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    move v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-int v6, v2, v6

    .line 58
    .line 59
    if-gez v6, :cond_3

    .line 60
    .line 61
    move v6, v5

    .line 62
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v3, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v6, v2

    .line 78
    move v8, v5

    .line 79
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    move v10, v5

    .line 84
    :goto_4
    if-ge v10, v9, :cond_6

    .line 85
    .line 86
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Leda;

    .line 92
    .line 93
    invoke-static {v12}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v13, "Trailing"

    .line 98
    .line 99
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v11, v7

    .line 110
    :goto_5
    check-cast v11, Leda;

    .line 111
    .line 112
    if-eqz v11, :cond_9

    .line 113
    .line 114
    invoke-interface {v11, v4}, Leda;->x(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v6, v4, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    sub-int/2addr v6, v9

    .line 122
    if-gez v6, :cond_8

    .line 123
    .line 124
    move v6, v5

    .line 125
    :cond_8
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move v9, v4

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move v9, v5

    .line 142
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    move v10, v5

    .line 147
    :goto_8
    if-ge v10, v4, :cond_b

    .line 148
    .line 149
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object v12, v11

    .line 154
    check-cast v12, Leda;

    .line 155
    .line 156
    invoke-static {v12}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v13, "Label"

    .line 161
    .line 162
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_a

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    move-object v11, v7

    .line 173
    :goto_9
    check-cast v11, Leda;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    iget v4, v0, Lt7c;->c:F

    .line 178
    .line 179
    invoke-static {v4, v6, v2}, Lodb;->I(FII)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move v11, v2

    .line 198
    goto :goto_a

    .line 199
    :cond_c
    move v11, v5

    .line 200
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move v4, v5

    .line 205
    :goto_b
    if-ge v4, v2, :cond_11

    .line 206
    .line 207
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object v12, v10

    .line 212
    check-cast v12, Leda;

    .line 213
    .line 214
    invoke-static {v12}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const-string v13, "TextField"

    .line 219
    .line 220
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_10

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v3, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move v4, v5

    .line 245
    :goto_c
    if-ge v4, v2, :cond_e

    .line 246
    .line 247
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    move-object v13, v12

    .line 252
    check-cast v13, Leda;

    .line 253
    .line 254
    invoke-static {v13}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const-string v14, "Hint"

    .line 259
    .line 260
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_d

    .line 265
    .line 266
    move-object v7, v12

    .line 267
    goto :goto_d

    .line 268
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_e
    :goto_d
    check-cast v7, Leda;

    .line 272
    .line 273
    if-eqz v7, :cond_f

    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move v12, v1

    .line 290
    goto :goto_e

    .line 291
    :cond_f
    move v12, v5

    .line 292
    :goto_e
    const/16 v1, 0xf

    .line 293
    .line 294
    invoke-static {v5, v5, v1}, Lbw3;->b(III)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-interface/range {p1 .. p1}, Lj15;->b()F

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    iget-object v1, v0, Lt7c;->d:Lrec;

    .line 303
    .line 304
    iget v13, v0, Lt7c;->c:F

    .line 305
    .line 306
    move-object/from16 v17, v1

    .line 307
    .line 308
    invoke-static/range {v8 .. v17}, Lo7c;->c(IIIIIFJFLrec;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    return v0

    .line 313
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_11
    const-string v0, "Collection contains no element matching the predicate."

    .line 317
    .line 318
    invoke-static {v0}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    throw v0
.end method

.method public final c(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_d

    .line 12
    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Leda;

    .line 19
    .line 20
    invoke-static {v6}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "TextField"

    .line 25
    .line 26
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_c

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v4, v3

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    if-ge v4, v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Leda;

    .line 60
    .line 61
    invoke-static {v8}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "Label"

    .line 66
    .line 67
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    :goto_2
    check-cast v7, Leda;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move v7, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move v7, v3

    .line 99
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v4, v3

    .line 104
    :goto_4
    if-ge v4, v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v9, v8

    .line 111
    check-cast v9, Leda;

    .line 112
    .line 113
    invoke-static {v9}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "Trailing"

    .line 118
    .line 119
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v8, v5

    .line 130
    :goto_5
    check-cast v8, Leda;

    .line 131
    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    move v2, v3

    .line 150
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v8, v3

    .line 155
    :goto_7
    if-ge v8, v4, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Leda;

    .line 163
    .line 164
    invoke-static {v10}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const-string v11, "Leading"

    .line 169
    .line 170
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v9, v5

    .line 181
    :goto_8
    check-cast v9, Leda;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v1, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_9

    .line 200
    :cond_8
    move v4, v3

    .line 201
    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v9, v3

    .line 206
    :goto_a
    if-ge v9, v8, :cond_a

    .line 207
    .line 208
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Leda;

    .line 214
    .line 215
    invoke-static {v11}, Lgcc;->j(Leda;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const-string v12, "Hint"

    .line 220
    .line 221
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    move-object v5, v10

    .line 228
    goto :goto_b

    .line 229
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    :goto_b
    check-cast v5, Leda;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move v8, v0

    .line 251
    goto :goto_c

    .line 252
    :cond_b
    move v8, v3

    .line 253
    :goto_c
    const/16 v0, 0xf

    .line 254
    .line 255
    invoke-static {v3, v3, v0}, Lbw3;->b(III)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-interface {p1}, Lj15;->b()F

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    iget-object v13, p0, Lt7c;->d:Lrec;

    .line 264
    .line 265
    iget v9, p0, Lt7c;->c:F

    .line 266
    .line 267
    move v5, v2

    .line 268
    invoke-static/range {v4 .. v13}, Lo7c;->d(IIIIIFJFLrec;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0

    .line 273
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_d
    const-string p0, "Collection contains no element matching the predicate."

    .line 278
    .line 279
    invoke-static {p0}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    throw p0
.end method

.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 35

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v9, Lt7c;->d:Lrec;

    .line 8
    .line 9
    invoke-interface {v1}, Lrec;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v10, v2}, Lj15;->s0(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const/16 v17, 0xa

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    move-wide/from16 v11, p3

    .line 25
    .line 26
    invoke-static/range {v11 .. v17}, Lzv3;->a(JIIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v7, v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    move-object v12, v11

    .line 43
    check-cast v12, Leda;

    .line 44
    .line 45
    invoke-static {v12}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const-string v13, "Leading"

    .line 50
    .line 51
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v11, 0x0

    .line 62
    :goto_1
    check-cast v11, Leda;

    .line 63
    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    invoke-interface {v11, v3, v4}, Leda;->B(J)Lcvc;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v7, v5, Lcvc;->a:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v6

    .line 78
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    move v12, v6

    .line 83
    :goto_4
    if-ge v12, v11, :cond_5

    .line 84
    .line 85
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object v14, v13

    .line 90
    check-cast v14, Leda;

    .line 91
    .line 92
    invoke-static {v14}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const-string v15, "Trailing"

    .line 97
    .line 98
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_4

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    :goto_5
    check-cast v13, Leda;

    .line 110
    .line 111
    const/4 v11, 0x2

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    neg-int v12, v7

    .line 115
    invoke-static {v12, v6, v11, v3, v4}, Lbw3;->j(IIIJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-interface {v13, v14, v15}, Leda;->B(J)Lcvc;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v12, 0x0

    .line 125
    :goto_6
    if-eqz v12, :cond_7

    .line 126
    .line 127
    iget v13, v12, Lcvc;->a:I

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move v13, v6

    .line 131
    :goto_7
    add-int/2addr v7, v13

    .line 132
    invoke-interface {v10}, Lsh8;->getLayoutDirection()Ljc9;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-interface {v1, v13}, Lrec;->b(Ljc9;)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-interface {v10, v13}, Lj15;->s0(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-interface {v10}, Lsh8;->getLayoutDirection()Ljc9;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v1, v14}, Lrec;->c(Ljc9;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-interface {v10, v14}, Lj15;->s0(F)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    add-int/2addr v14, v13

    .line 157
    neg-int v7, v7

    .line 158
    sub-int v13, v7, v14

    .line 159
    .line 160
    neg-int v14, v14

    .line 161
    iget v15, v9, Lt7c;->c:F

    .line 162
    .line 163
    invoke-static {v15, v13, v14}, Lodb;->I(FII)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    neg-int v2, v2

    .line 168
    invoke-static {v13, v2, v3, v4}, Lbw3;->i(IIJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    move v14, v6

    .line 177
    :goto_8
    if-ge v14, v13, :cond_9

    .line 178
    .line 179
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v15

    .line 184
    .line 185
    check-cast v16, Leda;

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v8, "Label"

    .line 192
    .line 193
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const/4 v15, 0x0

    .line 205
    :goto_9
    check-cast v15, Leda;

    .line 206
    .line 207
    if-eqz v15, :cond_a

    .line 208
    .line 209
    invoke-interface {v15, v3, v4}, Leda;->B(J)Lcvc;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v6, v3

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    const/4 v6, 0x0

    .line 216
    :goto_a
    if-eqz v6, :cond_b

    .line 217
    .line 218
    iget v3, v6, Lcvc;->a:I

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    iget v4, v6, Lcvc;->b:I

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    int-to-long v13, v3

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-long v3, v3

    .line 234
    const/16 v8, 0x20

    .line 235
    .line 236
    shl-long/2addr v13, v8

    .line 237
    const-wide v17, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long v3, v3, v17

    .line 243
    .line 244
    or-long/2addr v3, v13

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    :goto_b
    new-instance v8, Ln2g;

    .line 249
    .line 250
    invoke-direct {v8, v3, v4}, Ln2g;-><init>(J)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v9, Lt7c;->a:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    iget v3, v6, Lcvc;->b:I

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_c
    const/4 v3, 0x0

    .line 264
    :goto_c
    div-int/2addr v3, v11

    .line 265
    invoke-interface {v1}, Lrec;->d()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-interface {v10, v1}, Lj15;->s0(F)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    sub-int/2addr v2, v1

    .line 278
    move-wide/from16 v3, p3

    .line 279
    .line 280
    invoke-static {v7, v2, v3, v4}, Lbw3;->i(IIJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v21

    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0xb

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    invoke-static/range {v21 .. v27}, Lzv3;->a(JIIIII)J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const/4 v8, 0x0

    .line 303
    :goto_d
    const-string v21, "Collection contains no element matching the predicate."

    .line 304
    .line 305
    if-ge v8, v7, :cond_1d

    .line 306
    .line 307
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Leda;

    .line 312
    .line 313
    invoke-static {v11}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    const-string v14, "TextField"

    .line 318
    .line 319
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_1c

    .line 324
    .line 325
    invoke-interface {v11, v1, v2}, Leda;->B(J)Lcvc;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0xe

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    const/16 v32, 0x0

    .line 338
    .line 339
    move-wide/from16 v28, v1

    .line 340
    .line 341
    invoke-static/range {v28 .. v34}, Lzv3;->a(JIIIII)J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/4 v11, 0x0

    .line 350
    :goto_e
    if-ge v11, v8, :cond_e

    .line 351
    .line 352
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    move-object v14, v13

    .line 357
    check-cast v14, Leda;

    .line 358
    .line 359
    invoke-static {v14}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    const-string v15, "Hint"

    .line 364
    .line 365
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_d

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_e
    const/4 v13, 0x0

    .line 376
    :goto_f
    check-cast v13, Leda;

    .line 377
    .line 378
    if-eqz v13, :cond_f

    .line 379
    .line 380
    invoke-interface {v13, v1, v2}, Leda;->B(J)Lcvc;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    goto :goto_10

    .line 385
    :cond_f
    const/4 v8, 0x0

    .line 386
    :goto_10
    if-eqz v5, :cond_10

    .line 387
    .line 388
    iget v1, v5, Lcvc;->a:I

    .line 389
    .line 390
    move v11, v1

    .line 391
    goto :goto_11

    .line 392
    :cond_10
    const/4 v11, 0x0

    .line 393
    :goto_11
    if-eqz v12, :cond_11

    .line 394
    .line 395
    iget v1, v12, Lcvc;->a:I

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_11
    const/4 v1, 0x0

    .line 399
    :goto_12
    iget v13, v7, Lcvc;->a:I

    .line 400
    .line 401
    if-eqz v6, :cond_12

    .line 402
    .line 403
    iget v2, v6, Lcvc;->a:I

    .line 404
    .line 405
    move v14, v2

    .line 406
    goto :goto_13

    .line 407
    :cond_12
    const/4 v14, 0x0

    .line 408
    :goto_13
    if-eqz v8, :cond_13

    .line 409
    .line 410
    iget v2, v8, Lcvc;->a:I

    .line 411
    .line 412
    move v15, v2

    .line 413
    goto :goto_14

    .line 414
    :cond_13
    const/4 v15, 0x0

    .line 415
    :goto_14
    invoke-interface {v10}, Lj15;->b()F

    .line 416
    .line 417
    .line 418
    move-result v19

    .line 419
    iget-object v2, v9, Lt7c;->d:Lrec;

    .line 420
    .line 421
    move/from16 v16, v1

    .line 422
    .line 423
    iget v1, v9, Lt7c;->c:F

    .line 424
    .line 425
    move-object/from16 v20, v2

    .line 426
    .line 427
    move-wide/from16 v17, v3

    .line 428
    .line 429
    move-object v4, v12

    .line 430
    move/from16 v12, v16

    .line 431
    .line 432
    move/from16 v16, v1

    .line 433
    .line 434
    invoke-static/range {v11 .. v20}, Lo7c;->d(IIIIIFJFLrec;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v5, :cond_14

    .line 439
    .line 440
    iget v1, v5, Lcvc;->b:I

    .line 441
    .line 442
    move v11, v1

    .line 443
    goto :goto_15

    .line 444
    :cond_14
    const/4 v11, 0x0

    .line 445
    :goto_15
    if-eqz v4, :cond_15

    .line 446
    .line 447
    iget v1, v4, Lcvc;->b:I

    .line 448
    .line 449
    move v12, v1

    .line 450
    goto :goto_16

    .line 451
    :cond_15
    const/4 v12, 0x0

    .line 452
    :goto_16
    iget v13, v7, Lcvc;->b:I

    .line 453
    .line 454
    if-eqz v6, :cond_16

    .line 455
    .line 456
    iget v1, v6, Lcvc;->b:I

    .line 457
    .line 458
    move v14, v1

    .line 459
    goto :goto_17

    .line 460
    :cond_16
    const/4 v14, 0x0

    .line 461
    :goto_17
    if-eqz v8, :cond_17

    .line 462
    .line 463
    iget v1, v8, Lcvc;->b:I

    .line 464
    .line 465
    move v15, v1

    .line 466
    goto :goto_18

    .line 467
    :cond_17
    const/4 v15, 0x0

    .line 468
    :goto_18
    invoke-interface {v10}, Lj15;->b()F

    .line 469
    .line 470
    .line 471
    move-result v19

    .line 472
    iget-object v1, v9, Lt7c;->d:Lrec;

    .line 473
    .line 474
    iget v3, v9, Lt7c;->c:F

    .line 475
    .line 476
    move-wide/from16 v17, p3

    .line 477
    .line 478
    move-object/from16 v20, v1

    .line 479
    .line 480
    move/from16 v16, v3

    .line 481
    .line 482
    invoke-static/range {v11 .. v20}, Lo7c;->c(IIIIIFJFLrec;)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v11, 0x0

    .line 491
    :goto_19
    if-ge v11, v3, :cond_1b

    .line 492
    .line 493
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Leda;

    .line 498
    .line 499
    invoke-static {v12}, Lv6a;->A(Leda;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const-string v14, "border"

    .line 504
    .line 505
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-eqz v13, :cond_1a

    .line 510
    .line 511
    const v0, 0x7fffffff

    .line 512
    .line 513
    .line 514
    if-eq v2, v0, :cond_18

    .line 515
    .line 516
    move v3, v2

    .line 517
    goto :goto_1a

    .line 518
    :cond_18
    const/4 v3, 0x0

    .line 519
    :goto_1a
    if-eq v1, v0, :cond_19

    .line 520
    .line 521
    move v0, v1

    .line 522
    goto :goto_1b

    .line 523
    :cond_19
    const/4 v0, 0x0

    .line 524
    :goto_1b
    invoke-static {v3, v2, v0, v1}, Lbw3;->a(IIII)J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    invoke-interface {v12, v13, v14}, Leda;->B(J)Lcvc;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v3, v5

    .line 533
    move-object v5, v7

    .line 534
    move-object v7, v8

    .line 535
    move-object v8, v0

    .line 536
    new-instance v0, Lq7c;

    .line 537
    .line 538
    invoke-direct/range {v0 .. v10}, Lq7c;-><init>(IILcvc;Lcvc;Lcvc;Lcvc;Lcvc;Lcvc;Lt7c;Lkda;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v10, v2, v1, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :cond_1a
    move-object/from16 v16, v8

    .line 547
    .line 548
    add-int/lit8 v11, v11, 0x1

    .line 549
    .line 550
    move-object/from16 v9, p0

    .line 551
    .line 552
    goto :goto_19

    .line 553
    :cond_1b
    invoke-static/range {v21 .. v21}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_1c
    move-wide/from16 v28, v1

    .line 559
    .line 560
    move-object v4, v12

    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    move-object/from16 v9, p0

    .line 564
    .line 565
    move-wide/from16 v3, p3

    .line 566
    .line 567
    goto/16 :goto_d

    .line 568
    .line 569
    :cond_1d
    invoke-static/range {v21 .. v21}, Laja;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    throw v0
.end method

.method public final f(Lsh8;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Llgb;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llgb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lt7c;->c(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Lsh8;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lr7c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr7c;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lt7c;->b(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Lsh8;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Llgb;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llgb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lt7c;->b(Lsh8;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
