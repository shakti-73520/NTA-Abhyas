.class public final Landroidx/compose/ui/text/android/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final b(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;Landroid/graphics/RectF;ILyo3;)[I
    .locals 9
    .param p0    # Lpye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/android/LayoutHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Ltjl1;

    .line 5
    .line 6
    iget-object v1, p0, Lpye1;->f:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lpye1;->j()Lsjl1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p4, v1, v2}, Ltjl1;-><init>(Ljava/lang/CharSequence;Lsjl1;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v6, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p4, p0, Lpye1;->f:Landroid/text/Layout;

    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget-object v1, p0, Lpye1;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x1d

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    new-instance v2, Lf340;

    .line 36
    .line 37
    invoke-direct {v2, p4, v1}, Lf340;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 38
    .line 39
    .line 40
    move-object p4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lg340;

    .line 43
    .line 44
    invoke-direct {v1, p4}, Lg340;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    move-object p4, v1

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    float-to-int p4, p4

    .line 52
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    invoke-virtual {p0, p4}, Lpye1;->e(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    cmpl-float v1, v1, v2

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    iget v1, p0, Lpye1;->g:I

    .line 69
    .line 70
    if-lt p4, v1, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    move v4, p4

    .line 74
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    float-to-int p4, p4

    .line 77
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_3

    .line 82
    .line 83
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p0, v2}, Lpye1;->g(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    cmpg-float v1, v1, v2

    .line 91
    .line 92
    if-gez v1, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const/4 v8, 0x1

    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v5, p3

    .line 100
    move-object v7, p5

    .line 101
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/a;->c(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Ltf31;Lyo3;Z)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_2
    move p1, v4

    .line 106
    const/4 p2, -0x1

    .line 107
    if-ne p0, p2, :cond_4

    .line 108
    .line 109
    if-ge p1, p4, :cond_4

    .line 110
    .line 111
    add-int/lit8 v4, p1, 0x1

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/a;->c(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Ltf31;Lyo3;Z)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-ne p0, p2, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v8, 0x0

    .line 123
    move v4, p4

    .line 124
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/a;->c(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Ltf31;Lyo3;Z)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    :goto_3
    if-ne p3, p2, :cond_6

    .line 129
    .line 130
    if-ge p1, p4, :cond_6

    .line 131
    .line 132
    add-int/lit8 v4, p4, -0x1

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/a;->c(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Ltf31;Lyo3;Z)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    move p4, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-ne p3, p2, :cond_7

    .line 142
    .line 143
    :goto_4
    const/4 p0, 0x0

    .line 144
    return-object p0

    .line 145
    :cond_7
    add-int/2addr p0, v0

    .line 146
    invoke-interface {v6, p0}, Ltf31;->B(I)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    sub-int/2addr p3, v0

    .line 151
    invoke-interface {v6, p3}, Ltf31;->C(I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    filled-new-array {p0, p1}, [I

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final c(Lpye1;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Ltf31;Lyo3;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v13, -0x1

    .line 34
    goto/16 :goto_1d

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lpye1;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lpye1;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lvx70;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Loo50;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Loo50;-><init>(Lpye1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Loo50;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Loo50;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Loo50;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Loo50;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Loo50;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Loo50;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Loo50;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Loo50;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-virtual {v2, v1, v15}, Landroidx/compose/ui/text/android/LayoutHelper;->d(IZ)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/android/LayoutHelper;->e(I)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    sub-int v14, v1, v13

    .line 188
    .line 189
    sub-int v13, v3, v13

    .line 190
    .line 191
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/android/LayoutHelper;->a(I)Ljava/text/Bidi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-array v3, v0, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    :goto_5
    if-ge v15, v0, :cond_a

    .line 212
    .line 213
    new-instance v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 214
    .line 215
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    add-int/2addr v13, v1

    .line 220
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    add-int/2addr v14, v1

    .line 225
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 p2, v0

    .line 230
    .line 231
    rem-int/lit8 v0, v16, 0x2

    .line 232
    .line 233
    if-ne v0, v10, :cond_9

    .line 234
    .line 235
    move v0, v10

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const/4 v0, 0x0

    .line 238
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 239
    .line 240
    .line 241
    aput-object v12, v3, v15

    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    move/from16 v0, p2

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v15, 0x0

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    :goto_7
    new-instance v2, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    new-array v3, v10, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    aput-object v2, v3, v15

    .line 263
    .line 264
    :goto_8
    const-string v0, "<this>"

    .line 265
    .line 266
    if-eqz p7, :cond_c

    .line 267
    .line 268
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 272
    .line 273
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    array-length v0, v3

    .line 277
    sub-int/2addr v0, v10

    .line 278
    invoke-direct {v1, v15, v0, v10}, Lkotlin/ranges/c;-><init>(III)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    array-length v0, v3

    .line 286
    sub-int/2addr v0, v10

    .line 287
    invoke-static {v0, v15}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_9
    iget v0, v1, Lkotlin/ranges/c;->a:I

    .line 292
    .line 293
    iget v2, v1, Lkotlin/ranges/c;->b:I

    .line 294
    .line 295
    iget v1, v1, Lkotlin/ranges/c;->c:I

    .line 296
    .line 297
    if-lez v1, :cond_d

    .line 298
    .line 299
    if-le v0, v2, :cond_e

    .line 300
    .line 301
    :cond_d
    if-gez v1, :cond_0

    .line 302
    .line 303
    if-gt v2, v0, :cond_0

    .line 304
    .line 305
    :cond_e
    :goto_a
    aget-object v12, v3, v0

    .line 306
    .line 307
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_f

    .line 312
    .line 313
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    sub-int/2addr v13, v10

    .line 318
    sub-int/2addr v13, v9

    .line 319
    mul-int/lit8 v13, v13, 0x2

    .line 320
    .line 321
    aget v13, v11, v13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    sub-int/2addr v13, v9

    .line 329
    mul-int/lit8 v13, v13, 0x2

    .line 330
    .line 331
    aget v13, v11, v13

    .line 332
    .line 333
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_10

    .line 338
    .line 339
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-static {v14, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    goto :goto_c

    .line 348
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    sub-int/2addr v14, v10

    .line 353
    invoke-static {v14, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    :goto_c
    if-eqz p7, :cond_24

    .line 358
    .line 359
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 360
    .line 361
    cmpl-float v15, v14, v15

    .line 362
    .line 363
    if-ltz v15, :cond_23

    .line 364
    .line 365
    iget v15, v4, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    cmpg-float v15, v13, v15

    .line 368
    .line 369
    if-gtz v15, :cond_23

    .line 370
    .line 371
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-nez v15, :cond_11

    .line 376
    .line 377
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 378
    .line 379
    cmpg-float v13, v15, v13

    .line 380
    .line 381
    if-lez v13, :cond_12

    .line 382
    .line 383
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_13

    .line 388
    .line 389
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 390
    .line 391
    cmpl-float v13, v13, v14

    .line 392
    .line 393
    if-ltz v13, :cond_13

    .line 394
    .line 395
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    move/from16 v17, v10

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    :goto_d
    sub-int v15, v14, v13

    .line 411
    .line 412
    if-le v15, v10, :cond_17

    .line 413
    .line 414
    add-int v15, v14, v13

    .line 415
    .line 416
    div-int/lit8 v15, v15, 0x2

    .line 417
    .line 418
    sub-int v16, v15, v9

    .line 419
    .line 420
    mul-int/lit8 v16, v16, 0x2

    .line 421
    .line 422
    aget v16, v11, v16

    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 425
    .line 426
    .line 427
    move-result v17

    .line 428
    if-nez v17, :cond_14

    .line 429
    .line 430
    move/from16 v17, v10

    .line 431
    .line 432
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 433
    .line 434
    cmpl-float v10, v16, v10

    .line 435
    .line 436
    if-gtz v10, :cond_15

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_14
    move/from16 v17, v10

    .line 440
    .line 441
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_16

    .line 446
    .line 447
    iget v10, v4, Landroid/graphics/RectF;->right:F

    .line 448
    .line 449
    cmpg-float v10, v16, v10

    .line 450
    .line 451
    if-gez v10, :cond_16

    .line 452
    .line 453
    :cond_15
    move v14, v15

    .line 454
    :goto_f
    move/from16 v10, v17

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_16
    move v13, v15

    .line 458
    goto :goto_f

    .line 459
    :cond_17
    move/from16 v17, v10

    .line 460
    .line 461
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_18

    .line 466
    .line 467
    move v13, v14

    .line 468
    :cond_18
    :goto_10
    invoke-interface {v5, v13}, Ltf31;->C(I)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    const/4 v13, -0x1

    .line 473
    if-ne v10, v13, :cond_1a

    .line 474
    .line 475
    :goto_11
    move/from16 v16, v1

    .line 476
    .line 477
    move-object/from16 v18, v3

    .line 478
    .line 479
    :cond_19
    :goto_12
    const/4 v13, -0x1

    .line 480
    goto/16 :goto_1c

    .line 481
    .line 482
    :cond_1a
    invoke-interface {v5, v10}, Ltf31;->B(I)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-lt v13, v14, :cond_1b

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    if-ge v13, v14, :cond_1c

    .line 498
    .line 499
    move v13, v14

    .line 500
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    if-le v10, v14, :cond_1d

    .line 505
    .line 506
    move v10, v14

    .line 507
    :cond_1d
    new-instance v14, Landroid/graphics/RectF;

    .line 508
    .line 509
    int-to-float v15, v7

    .line 510
    move/from16 v16, v1

    .line 511
    .line 512
    int-to-float v1, v8

    .line 513
    move-object/from16 v18, v3

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-direct {v14, v3, v15, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 517
    .line 518
    .line 519
    :goto_13
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_1e

    .line 524
    .line 525
    add-int/lit8 v1, v10, -0x1

    .line 526
    .line 527
    sub-int/2addr v1, v9

    .line 528
    mul-int/lit8 v1, v1, 0x2

    .line 529
    .line 530
    aget v1, v11, v1

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_1e
    sub-int v1, v13, v9

    .line 534
    .line 535
    mul-int/lit8 v1, v1, 0x2

    .line 536
    .line 537
    aget v1, v11, v1

    .line 538
    .line 539
    :goto_14
    iput v1, v14, Landroid/graphics/RectF;->left:F

    .line 540
    .line 541
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1f

    .line 546
    .line 547
    invoke-static {v13, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    goto :goto_15

    .line 552
    :cond_1f
    add-int/lit8 v10, v10, -0x1

    .line 553
    .line 554
    invoke-static {v10, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    :goto_15
    iput v1, v14, Landroid/graphics/RectF;->right:F

    .line 559
    .line 560
    invoke-virtual {v6, v14, v4}, Lyo3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_20

    .line 571
    .line 572
    goto/16 :goto_1c

    .line 573
    .line 574
    :cond_20
    invoke-interface {v5, v13}, Ltf31;->z(I)I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    const/4 v1, -0x1

    .line 579
    if-eq v13, v1, :cond_19

    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-lt v13, v1, :cond_21

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_21
    invoke-interface {v5, v13}, Ltf31;->C(I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-le v1, v3, :cond_22

    .line 597
    .line 598
    move v10, v3

    .line 599
    goto :goto_13

    .line 600
    :cond_22
    move v10, v1

    .line 601
    goto :goto_13

    .line 602
    :cond_23
    move/from16 v16, v1

    .line 603
    .line 604
    move-object/from16 v18, v3

    .line 605
    .line 606
    move/from16 v17, v10

    .line 607
    .line 608
    goto/16 :goto_12

    .line 609
    .line 610
    :cond_24
    move/from16 v16, v1

    .line 611
    .line 612
    move-object/from16 v18, v3

    .line 613
    .line 614
    move/from16 v17, v10

    .line 615
    .line 616
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 617
    .line 618
    cmpl-float v1, v14, v1

    .line 619
    .line 620
    if-ltz v1, :cond_19

    .line 621
    .line 622
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 623
    .line 624
    cmpg-float v1, v13, v1

    .line 625
    .line 626
    if-gtz v1, :cond_19

    .line 627
    .line 628
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_25

    .line 633
    .line 634
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 635
    .line 636
    cmpl-float v1, v1, v14

    .line 637
    .line 638
    if-gez v1, :cond_26

    .line 639
    .line 640
    :cond_25
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_27

    .line 645
    .line 646
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 647
    .line 648
    cmpg-float v1, v1, v13

    .line 649
    .line 650
    if-gtz v1, :cond_27

    .line 651
    .line 652
    :cond_26
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    add-int/lit8 v1, v1, -0x1

    .line 657
    .line 658
    goto :goto_18

    .line 659
    :cond_27
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    :goto_16
    sub-int v10, v3, v1

    .line 668
    .line 669
    move/from16 v13, v17

    .line 670
    .line 671
    if-le v10, v13, :cond_2b

    .line 672
    .line 673
    add-int v10, v3, v1

    .line 674
    .line 675
    div-int/lit8 v10, v10, 0x2

    .line 676
    .line 677
    sub-int v13, v10, v9

    .line 678
    .line 679
    mul-int/lit8 v13, v13, 0x2

    .line 680
    .line 681
    aget v13, v11, v13

    .line 682
    .line 683
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    if-nez v14, :cond_28

    .line 688
    .line 689
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 690
    .line 691
    cmpl-float v14, v13, v14

    .line 692
    .line 693
    if-gtz v14, :cond_29

    .line 694
    .line 695
    :cond_28
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-eqz v14, :cond_2a

    .line 700
    .line 701
    iget v14, v4, Landroid/graphics/RectF;->left:F

    .line 702
    .line 703
    cmpg-float v13, v13, v14

    .line 704
    .line 705
    if-gez v13, :cond_2a

    .line 706
    .line 707
    :cond_29
    move v3, v10

    .line 708
    :goto_17
    const/16 v17, 0x1

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_2a
    move v1, v10

    .line 712
    goto :goto_17

    .line 713
    :cond_2b
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_2c

    .line 718
    .line 719
    move v1, v3

    .line 720
    :cond_2c
    const/16 v17, 0x1

    .line 721
    .line 722
    :goto_18
    add-int/lit8 v1, v1, 0x1

    .line 723
    .line 724
    invoke-interface {v5, v1}, Ltf31;->B(I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    const/4 v13, -0x1

    .line 729
    if-ne v1, v13, :cond_2d

    .line 730
    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_2d
    invoke-interface {v5, v1}, Ltf31;->C(I)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-gt v3, v10, :cond_2e

    .line 742
    .line 743
    goto/16 :goto_12

    .line 744
    .line 745
    :cond_2e
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-ge v1, v10, :cond_2f

    .line 750
    .line 751
    move v1, v10

    .line 752
    :cond_2f
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-le v3, v10, :cond_30

    .line 757
    .line 758
    move v3, v10

    .line 759
    :cond_30
    new-instance v10, Landroid/graphics/RectF;

    .line 760
    .line 761
    int-to-float v13, v7

    .line 762
    int-to-float v14, v8

    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-direct {v10, v15, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 765
    .line 766
    .line 767
    :cond_31
    :goto_19
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    if-eqz v13, :cond_32

    .line 772
    .line 773
    add-int/lit8 v13, v3, -0x1

    .line 774
    .line 775
    sub-int/2addr v13, v9

    .line 776
    mul-int/lit8 v13, v13, 0x2

    .line 777
    .line 778
    aget v13, v11, v13

    .line 779
    .line 780
    goto :goto_1a

    .line 781
    :cond_32
    sub-int v13, v1, v9

    .line 782
    .line 783
    mul-int/lit8 v13, v13, 0x2

    .line 784
    .line 785
    aget v13, v11, v13

    .line 786
    .line 787
    :goto_1a
    iput v13, v10, Landroid/graphics/RectF;->left:F

    .line 788
    .line 789
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    if-eqz v13, :cond_33

    .line 794
    .line 795
    invoke-static {v1, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    goto :goto_1b

    .line 800
    :cond_33
    add-int/lit8 v1, v3, -0x1

    .line 801
    .line 802
    invoke-static {v1, v9, v11}, Landroidx/compose/ui/text/android/a;->a(II[F)F

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    :goto_1b
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 807
    .line 808
    invoke-virtual {v6, v10, v4}, Lyo3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_34

    .line 819
    .line 820
    move v13, v3

    .line 821
    goto :goto_1c

    .line 822
    :cond_34
    invoke-interface {v5, v3}, Ltf31;->s(I)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    const/4 v13, -0x1

    .line 827
    if-eq v3, v13, :cond_19

    .line 828
    .line 829
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-gt v3, v1, :cond_35

    .line 834
    .line 835
    goto/16 :goto_12

    .line 836
    .line 837
    :cond_35
    invoke-interface {v5, v3}, Ltf31;->B(I)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    if-ge v1, v13, :cond_31

    .line 846
    .line 847
    move v1, v13

    .line 848
    goto :goto_19

    .line 849
    :goto_1c
    if-ltz v13, :cond_36

    .line 850
    .line 851
    return v13

    .line 852
    :cond_36
    if-eq v0, v2, :cond_0

    .line 853
    .line 854
    add-int v0, v0, v16

    .line 855
    .line 856
    move/from16 v1, v16

    .line 857
    .line 858
    move/from16 v10, v17

    .line 859
    .line 860
    move-object/from16 v3, v18

    .line 861
    .line 862
    goto/16 :goto_a

    .line 863
    .line 864
    :goto_1d
    return v13
.end method
