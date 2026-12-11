.class public final Lmco0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkb51;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:F

.field public final d:Ld3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLd3p0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkb51;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Ld3p0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmco0;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmco0;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lmco0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lmco0;->d:Ld3p0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltd80;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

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
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v6

    .line 18
    :goto_0
    const/4 v8, 0x0

    .line 19
    if-ge v7, v5, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v10, v9

    .line 26
    check-cast v10, Ltd80;

    .line 27
    .line 28
    invoke-static {v10}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const-string v11, "Leading"

    .line 33
    .line 34
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v9, v8

    .line 45
    :goto_1
    check-cast v9, Ltd80;

    .line 46
    .line 47
    const v5, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-interface {v9, v5}, Ltd80;->g0(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v2, v7}, Lunb0;->a(II)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v3, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v7, v2

    .line 76
    move v9, v6

    .line 77
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    move v11, v6

    .line 82
    :goto_3
    if-ge v11, v10, :cond_4

    .line 83
    .line 84
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object v13, v12

    .line 89
    check-cast v13, Ltd80;

    .line 90
    .line 91
    invoke-static {v13}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-string v14, "Trailing"

    .line 96
    .line 97
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v12, v8

    .line 108
    :goto_4
    check-cast v12, Ltd80;

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-interface {v12, v5}, Ltd80;->g0(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v7, v5}, Lunb0;->a(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v3, v12, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move v10, v5

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move v10, v6

    .line 137
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    move v11, v6

    .line 142
    :goto_6
    if-ge v11, v5, :cond_7

    .line 143
    .line 144
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    move-object v13, v12

    .line 149
    check-cast v13, Ltd80;

    .line 150
    .line 151
    invoke-static {v13}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string v14, "Label"

    .line 156
    .line 157
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move-object v12, v8

    .line 168
    :goto_7
    check-cast v12, Ltd80;

    .line 169
    .line 170
    if-eqz v12, :cond_8

    .line 171
    .line 172
    iget v5, v0, Lmco0;->c:F

    .line 173
    .line 174
    invoke-static {v7, v5, v2}, Lvxf0;->c(IFI)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v3, v12, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v12, v2

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    move v12, v6

    .line 195
    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move v5, v6

    .line 200
    :goto_9
    if-ge v5, v2, :cond_d

    .line 201
    .line 202
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v13, v11

    .line 207
    check-cast v13, Ltd80;

    .line 208
    .line 209
    invoke-static {v13}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const-string v14, "TextField"

    .line 214
    .line 215
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_c

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move v4, v6

    .line 240
    :goto_a
    if-ge v4, v2, :cond_a

    .line 241
    .line 242
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object v13, v5

    .line 247
    check-cast v13, Ltd80;

    .line 248
    .line 249
    invoke-static {v13}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const-string v14, "Hint"

    .line 254
    .line 255
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    goto :goto_b

    .line 263
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    :goto_b
    check-cast v8, Ltd80;

    .line 267
    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v3, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move v13, v1

    .line 285
    goto :goto_c

    .line 286
    :cond_b
    move v13, v6

    .line 287
    :goto_c
    const/16 v1, 0xf

    .line 288
    .line 289
    invoke-static {v6, v6, v6, v6, v1}, Luwo;->b(IIIII)J

    .line 290
    .line 291
    .line 292
    move-result-wide v15

    .line 293
    invoke-interface/range {p1 .. p1}, Lhns;->getDensity()F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    iget-object v1, v0, Lmco0;->d:Ld3p0;

    .line 298
    .line 299
    iget v14, v0, Lmco0;->c:F

    .line 300
    .line 301
    move-object/from16 v18, v1

    .line 302
    .line 303
    invoke-static/range {v9 .. v18}, Lybo0;->c(IIIIIFJFLd3p0;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    return v1

    .line 308
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    const-string v1, "Collection contains no element matching the predicate."

    .line 312
    .line 313
    invoke-static {v1}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    throw v1
.end method

.method public final b(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltd80;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v6, v4, :cond_d

    .line 17
    .line 18
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-object v8, v7

    .line 23
    check-cast v8, Ltd80;

    .line 24
    .line 25
    invoke-static {v8}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "TextField"

    .line 30
    .line 31
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_c

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v6, v5

    .line 56
    :goto_1
    const/4 v7, 0x0

    .line 57
    if-ge v6, v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v10, v9

    .line 64
    check-cast v10, Ltd80;

    .line 65
    .line 66
    invoke-static {v10}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v11, "Label"

    .line 71
    .line 72
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v9, v7

    .line 83
    :goto_2
    check-cast v9, Ltd80;

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v2, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v9, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v9, v5

    .line 104
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move v6, v5

    .line 109
    :goto_4
    if-ge v6, v4, :cond_4

    .line 110
    .line 111
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Ltd80;

    .line 117
    .line 118
    invoke-static {v11}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v12, "Trailing"

    .line 123
    .line 124
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object v10, v7

    .line 135
    :goto_5
    check-cast v10, Ltd80;

    .line 136
    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v2, v10, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    move v4, v5

    .line 155
    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move v10, v5

    .line 160
    :goto_7
    if-ge v10, v6, :cond_7

    .line 161
    .line 162
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    move-object v12, v11

    .line 167
    check-cast v12, Ltd80;

    .line 168
    .line 169
    invoke-static {v12}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v13, "Leading"

    .line 174
    .line 175
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-object v11, v7

    .line 186
    :goto_8
    check-cast v11, Ltd80;

    .line 187
    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v2, v11, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move v6, v5

    .line 206
    :goto_9
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move v10, v5

    .line 211
    :goto_a
    if-ge v10, v3, :cond_a

    .line 212
    .line 213
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v12, v11

    .line 218
    check-cast v12, Ltd80;

    .line 219
    .line 220
    invoke-static {v12}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string v13, "Hint"

    .line 225
    .line 226
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    move-object v7, v11

    .line 233
    goto :goto_b

    .line 234
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    :goto_b
    check-cast v7, Ltd80;

    .line 238
    .line 239
    if-eqz v7, :cond_b

    .line 240
    .line 241
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v2, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move v10, v1

    .line 256
    goto :goto_c

    .line 257
    :cond_b
    move v10, v5

    .line 258
    :goto_c
    const/16 v1, 0xf

    .line 259
    .line 260
    invoke-static {v5, v5, v5, v5, v1}, Luwo;->b(IIIII)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-interface/range {p1 .. p1}, Lhns;->getDensity()F

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    iget-object v15, v0, Lmco0;->d:Ld3p0;

    .line 269
    .line 270
    iget v11, v0, Lmco0;->c:F

    .line 271
    .line 272
    move v7, v4

    .line 273
    invoke-static/range {v6 .. v15}, Lybo0;->d(IIIIIFJFLd3p0;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    return v1

    .line 278
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_d
    const-string v1, "Collection contains no element matching the predicate."

    .line 283
    .line 284
    invoke-static {v1}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    throw v1
.end method

.method public final maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljco0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljco0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmco0;->a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Leco0;

    .line 2
    .line 3
    invoke-direct {v0}, Leco0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmco0;->b(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 36
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v1, v9, Lmco0;->d:Ld3p0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld3p0;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v10, v2}, Lhns;->roundToPx-0680j_4(F)I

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
    invoke-static/range {v11 .. v17}, Lrwo;->a(JIIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    move-object v13, v12

    .line 46
    check-cast v13, Luzf0;

    .line 47
    .line 48
    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const-string v14, "Leading"

    .line 53
    .line 54
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v12, 0x0

    .line 65
    :goto_1
    check-cast v12, Luzf0;

    .line 66
    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    invoke-interface {v12, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v6, 0x0

    .line 75
    :goto_2
    sget v8, Ltqe1;->a:F

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget v8, v6, Luuq0;->a:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v8, v7

    .line 83
    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    move v13, v7

    .line 88
    :goto_4
    if-ge v13, v12, :cond_5

    .line 89
    .line 90
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    move-object v15, v14

    .line 95
    check-cast v15, Luzf0;

    .line 96
    .line 97
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const-string v11, "Trailing"

    .line 102
    .line 103
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v14, 0x0

    .line 114
    :goto_5
    check-cast v14, Luzf0;

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    if-eqz v14, :cond_6

    .line 118
    .line 119
    neg-int v12, v8

    .line 120
    invoke-static {v12, v7, v11, v3, v4}, Luwo;->j(IIIJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-interface {v14, v12, v13}, Luzf0;->h0(J)Luuq0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/4 v12, 0x0

    .line 130
    :goto_6
    if-eqz v12, :cond_7

    .line 131
    .line 132
    iget v13, v12, Luuq0;->a:I

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move v13, v7

    .line 136
    :goto_7
    add-int/2addr v8, v13

    .line 137
    invoke-interface {v10}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v1, v13}, Ld3p0;->b(Lxkb0;)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-interface {v10, v13}, Lhns;->roundToPx-0680j_4(F)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-interface {v10}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-interface {v1, v14}, Ld3p0;->c(Lxkb0;)F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-interface {v10, v14}, Lhns;->roundToPx-0680j_4(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    add-int/2addr v14, v13

    .line 162
    neg-int v8, v8

    .line 163
    sub-int v13, v8, v14

    .line 164
    .line 165
    neg-int v14, v14

    .line 166
    iget v15, v9, Lmco0;->c:F

    .line 167
    .line 168
    invoke-static {v13, v15, v14}, Lvxf0;->c(IFI)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    neg-int v2, v2

    .line 173
    invoke-static {v13, v2, v3, v4}, Luwo;->i(IIJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    move v14, v7

    .line 182
    :goto_8
    if-ge v14, v13, :cond_9

    .line 183
    .line 184
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    move-object/from16 v17, v15

    .line 189
    .line 190
    check-cast v17, Luzf0;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    const-string v11, "Label"

    .line 199
    .line 200
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 208
    .line 209
    move/from16 v11, v17

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move/from16 v17, v11

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    :goto_9
    check-cast v15, Luzf0;

    .line 217
    .line 218
    if-eqz v15, :cond_a

    .line 219
    .line 220
    invoke-interface {v15, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_a

    .line 225
    :cond_a
    const/4 v3, 0x0

    .line 226
    :goto_a
    if-eqz v3, :cond_b

    .line 227
    .line 228
    iget v4, v3, Luuq0;->a:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    iget v7, v3, Luuq0;->b:I

    .line 232
    .line 233
    int-to-float v7, v7

    .line 234
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-long v13, v4

    .line 239
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move-object v7, v1

    .line 244
    move v11, v2

    .line 245
    int-to-long v1, v4

    .line 246
    const/16 v4, 0x20

    .line 247
    .line 248
    shl-long/2addr v13, v4

    .line 249
    const-wide v18, 0xffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long v1, v1, v18

    .line 255
    .line 256
    or-long/2addr v1, v13

    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move-object v7, v1

    .line 259
    move v11, v2

    .line 260
    const-wide/16 v1, 0x0

    .line 261
    .line 262
    :goto_b
    new-instance v4, Lkb51;

    .line 263
    .line 264
    invoke-direct {v4, v1, v2}, Lkb51;-><init>(J)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v9, Lmco0;->a:Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    iget v1, v3, Luuq0;->b:I

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_c
    const/4 v1, 0x0

    .line 278
    :goto_c
    div-int/lit8 v1, v1, 0x2

    .line 279
    .line 280
    invoke-interface {v7}, Ld3p0;->d()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-interface {v10, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    sub-int v2, v11, v1

    .line 293
    .line 294
    move-wide/from16 v13, p3

    .line 295
    .line 296
    invoke-static {v8, v2, v13, v14}, Luwo;->i(IIJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v21

    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0xb

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    invoke-static/range {v21 .. v27}, Lrwo;->a(JIIIII)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v5, 0x0

    .line 319
    :goto_d
    const-string v7, "Collection contains no element matching the predicate."

    .line 320
    .line 321
    if-ge v5, v4, :cond_1d

    .line 322
    .line 323
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Luzf0;

    .line 328
    .line 329
    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const-string v15, "TextField"

    .line 334
    .line 335
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_1c

    .line 340
    .line 341
    invoke-interface {v8, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v34, 0xe

    .line 348
    .line 349
    const/16 v30, 0x0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    move-wide/from16 v28, v1

    .line 356
    .line 357
    invoke-static/range {v28 .. v34}, Lrwo;->a(JIIIII)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    move-object v4, v0

    .line 362
    check-cast v4, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_e
    if-ge v11, v8, :cond_e

    .line 370
    .line 371
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    move-object/from16 v17, v15

    .line 376
    .line 377
    check-cast v17, Luzf0;

    .line 378
    .line 379
    move-object/from16 v21, v4

    .line 380
    .line 381
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move-object/from16 v22, v7

    .line 386
    .line 387
    const-string v7, "Hint"

    .line 388
    .line 389
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_d

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    move-object/from16 v4, v21

    .line 399
    .line 400
    move-object/from16 v7, v22

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_e
    move-object/from16 v21, v4

    .line 404
    .line 405
    move-object/from16 v22, v7

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    :goto_f
    check-cast v15, Luzf0;

    .line 409
    .line 410
    if-eqz v15, :cond_f

    .line 411
    .line 412
    invoke-interface {v15, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    move-object v7, v11

    .line 417
    goto :goto_10

    .line 418
    :cond_f
    const/4 v7, 0x0

    .line 419
    :goto_10
    if-eqz v6, :cond_10

    .line 420
    .line 421
    iget v1, v6, Luuq0;->a:I

    .line 422
    .line 423
    move v11, v1

    .line 424
    goto :goto_11

    .line 425
    :cond_10
    const/4 v11, 0x0

    .line 426
    :goto_11
    if-eqz v12, :cond_11

    .line 427
    .line 428
    iget v1, v12, Luuq0;->a:I

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_11
    const/4 v1, 0x0

    .line 432
    :goto_12
    iget v13, v5, Luuq0;->a:I

    .line 433
    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    iget v2, v3, Luuq0;->a:I

    .line 437
    .line 438
    move v14, v2

    .line 439
    goto :goto_13

    .line 440
    :cond_12
    const/4 v14, 0x0

    .line 441
    :goto_13
    if-eqz v7, :cond_13

    .line 442
    .line 443
    iget v2, v7, Luuq0;->a:I

    .line 444
    .line 445
    move v15, v2

    .line 446
    goto :goto_14

    .line 447
    :cond_13
    const/4 v15, 0x0

    .line 448
    :goto_14
    invoke-interface {v10}, Lhns;->getDensity()F

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    iget-object v2, v9, Lmco0;->d:Ld3p0;

    .line 453
    .line 454
    iget v4, v9, Lmco0;->c:F

    .line 455
    .line 456
    move-wide/from16 v17, p3

    .line 457
    .line 458
    move-object/from16 v20, v2

    .line 459
    .line 460
    move/from16 v16, v4

    .line 461
    .line 462
    move-object v4, v12

    .line 463
    move v12, v1

    .line 464
    invoke-static/range {v11 .. v20}, Lybo0;->d(IIIIIFJFLd3p0;)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v6, :cond_14

    .line 469
    .line 470
    iget v1, v6, Luuq0;->b:I

    .line 471
    .line 472
    move v11, v1

    .line 473
    goto :goto_15

    .line 474
    :cond_14
    const/4 v11, 0x0

    .line 475
    :goto_15
    if-eqz v4, :cond_15

    .line 476
    .line 477
    iget v1, v4, Luuq0;->b:I

    .line 478
    .line 479
    move v12, v1

    .line 480
    goto :goto_16

    .line 481
    :cond_15
    const/4 v12, 0x0

    .line 482
    :goto_16
    iget v13, v5, Luuq0;->b:I

    .line 483
    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    iget v1, v3, Luuq0;->b:I

    .line 487
    .line 488
    move v14, v1

    .line 489
    goto :goto_17

    .line 490
    :cond_16
    const/4 v14, 0x0

    .line 491
    :goto_17
    if-eqz v7, :cond_17

    .line 492
    .line 493
    iget v1, v7, Luuq0;->b:I

    .line 494
    .line 495
    move v15, v1

    .line 496
    goto :goto_18

    .line 497
    :cond_17
    const/4 v15, 0x0

    .line 498
    :goto_18
    invoke-interface {v10}, Lhns;->getDensity()F

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    iget-object v1, v9, Lmco0;->d:Ld3p0;

    .line 503
    .line 504
    iget v8, v9, Lmco0;->c:F

    .line 505
    .line 506
    move-wide/from16 v17, p3

    .line 507
    .line 508
    move-object/from16 v20, v1

    .line 509
    .line 510
    move/from16 v16, v8

    .line 511
    .line 512
    invoke-static/range {v11 .. v20}, Lybo0;->c(IIIIIFJFLd3p0;)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    const/4 v11, 0x0

    .line 521
    :goto_19
    if-ge v11, v8, :cond_1b

    .line 522
    .line 523
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Luzf0;

    .line 528
    .line 529
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    const-string v14, "border"

    .line 534
    .line 535
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_1a

    .line 540
    .line 541
    const v0, 0x7fffffff

    .line 542
    .line 543
    .line 544
    if-eq v2, v0, :cond_18

    .line 545
    .line 546
    move v8, v2

    .line 547
    goto :goto_1a

    .line 548
    :cond_18
    const/4 v8, 0x0

    .line 549
    :goto_1a
    if-eq v1, v0, :cond_19

    .line 550
    .line 551
    move v0, v1

    .line 552
    goto :goto_1b

    .line 553
    :cond_19
    const/4 v0, 0x0

    .line 554
    :goto_1b
    invoke-static {v8, v2, v0, v1}, Luwo;->a(IIII)J

    .line 555
    .line 556
    .line 557
    move-result-wide v13

    .line 558
    invoke-interface {v12, v13, v14}, Luzf0;->h0(J)Luuq0;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    new-instance v0, Lgco0;

    .line 563
    .line 564
    move-object/from16 v35, v6

    .line 565
    .line 566
    move-object v6, v3

    .line 567
    move-object/from16 v3, v35

    .line 568
    .line 569
    invoke-direct/range {v0 .. v10}, Lgco0;-><init>(IILuuq0;Luuq0;Luuq0;Luuq0;Luuq0;Luuq0;Lmco0;Lc0g0;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v10, v2, v1, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :cond_1a
    move-object v12, v6

    .line 578
    move-object v6, v3

    .line 579
    move-object v3, v12

    .line 580
    move-object v12, v4

    .line 581
    add-int/lit8 v11, v11, 0x1

    .line 582
    .line 583
    move-object v4, v6

    .line 584
    move-object v6, v3

    .line 585
    move-object v3, v4

    .line 586
    move-object/from16 v9, p0

    .line 587
    .line 588
    move-object v4, v12

    .line 589
    goto :goto_19

    .line 590
    :cond_1b
    invoke-static/range {v22 .. v22}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    throw v0

    .line 595
    :cond_1c
    move-object/from16 v28, v6

    .line 596
    .line 597
    move-object v6, v3

    .line 598
    move-object/from16 v3, v28

    .line 599
    .line 600
    move-wide/from16 v28, v1

    .line 601
    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    move-object v1, v6

    .line 605
    move-object v6, v3

    .line 606
    move-object v3, v1

    .line 607
    move-object/from16 v9, p0

    .line 608
    .line 609
    move-wide/from16 v13, p3

    .line 610
    .line 611
    move-wide/from16 v1, v28

    .line 612
    .line 613
    goto/16 :goto_d

    .line 614
    .line 615
    :cond_1d
    move-object/from16 v22, v7

    .line 616
    .line 617
    invoke-static/range {v22 .. v22}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    throw v0
.end method

.method public final minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcco0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcco0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmco0;->a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lico0;

    .line 2
    .line 3
    invoke-direct {v0}, Lico0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmco0;->b(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
