.class public final Lvmq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lawe1;Lmjl0;Lsye1;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 14
    .param p0    # Landroid/view/inputmethod/CursorAnchorInfo$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p1, Lawe1;->b:J

    .line 16
    .line 17
    iget-object v10, p1, Lawe1;->c:Lyze1;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v2, p1, Lawe1;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 30
    .line 31
    .line 32
    if-eqz p7, :cond_7

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {v7, v1}, Lmjl0;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v8, v1}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-wide v4, v8, Lsye1;->c:J

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    shr-long/2addr v4, v11

    .line 54
    long-to-int v4, v4

    .line 55
    int-to-float v4, v4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v9, v3, v4}, Lvmq;->b(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v9, v3, v5}, Lvmq;->b(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v8, v1}, Lsye1;->a(I)Lcyz0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v11, Lcyz0;->b:Lcyz0;

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    const/4 v13, 0x0

    .line 85
    if-ne v1, v11, :cond_1

    .line 86
    .line 87
    move v1, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v1, v13

    .line 90
    :goto_0
    if-nez v4, :cond_3

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v12, v13

    .line 96
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    :cond_4
    or-int/lit8 v12, v12, 0x2

    .line 101
    .line 102
    :cond_5
    if-eqz v1, :cond_6

    .line 103
    .line 104
    or-int/lit8 v12, v12, 0x4

    .line 105
    .line 106
    :cond_6
    move-object v1, v2

    .line 107
    move v5, v12

    .line 108
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move-object v4, v1

    .line 113
    move v1, v3

    .line 114
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move-object v0, p0

    .line 123
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    if-eqz p8, :cond_d

    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    iget-wide v2, v10, Lyze1;->a:J

    .line 132
    .line 133
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v2, v1

    .line 139
    :goto_3
    if-eqz v10, :cond_9

    .line 140
    .line 141
    iget-wide v3, v10, Lyze1;->a:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Lyze1;->f(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_9
    move v10, v1

    .line 148
    if-ltz v2, :cond_d

    .line 149
    .line 150
    if-ge v2, v10, :cond_d

    .line 151
    .line 152
    iget-object v1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 153
    .line 154
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v2, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, v2}, Lmjl0;->b(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-interface {v7, v10}, Lmjl0;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int v3, v1, v11

    .line 172
    .line 173
    mul-int/lit8 v3, v3, 0x4

    .line 174
    .line 175
    new-array v12, v3, [F

    .line 176
    .line 177
    iget-object v3, v8, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 178
    .line 179
    invoke-static {v11, v1}, Lzze1;->a(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-virtual {v3, v4, v5, v12}, Landroidx/compose/ui/text/e;->a(J[F)V

    .line 184
    .line 185
    .line 186
    move v1, v2

    .line 187
    :goto_4
    if-ge v1, v10, :cond_d

    .line 188
    .line 189
    invoke-interface {v7, v1}, Lmjl0;->b(I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-int v3, v2, v11

    .line 194
    .line 195
    mul-int/lit8 v3, v3, 0x4

    .line 196
    .line 197
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 198
    .line 199
    aget v5, v12, v3

    .line 200
    .line 201
    add-int/lit8 v6, v3, 0x1

    .line 202
    .line 203
    aget v6, v12, v6

    .line 204
    .line 205
    add-int/lit8 v13, v3, 0x2

    .line 206
    .line 207
    aget v13, v12, v13

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x3

    .line 210
    .line 211
    aget v3, v12, v3

    .line 212
    .line 213
    invoke-direct {v4, v5, v6, v13, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v4}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v9, v5, v6}, Lvmq;->b(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v9, v5, v6}, Lvmq;->b(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_b

    .line 247
    .line 248
    :cond_a
    or-int/lit8 v3, v3, 0x2

    .line 249
    .line 250
    :cond_b
    invoke-virtual {v8, v2}, Lsye1;->a(I)Lcyz0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v5, Lcyz0;->b:Lcyz0;

    .line 255
    .line 256
    if-ne v2, v5, :cond_c

    .line 257
    .line 258
    or-int/lit8 v3, v3, 0x4

    .line 259
    .line 260
    :cond_c
    move v6, v3

    .line 261
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    move-object v5, v4

    .line 270
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move-object v0, p0

    .line 279
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 280
    .line 281
    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v2, 0x21

    .line 288
    .line 289
    if-lt v1, v2, :cond_e

    .line 290
    .line 291
    if-eqz p9, :cond_e

    .line 292
    .line 293
    move-object/from16 v2, p6

    .line 294
    .line 295
    invoke-static {p0, v2}, Lrmq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    const/16 v2, 0x22

    .line 299
    .line 300
    if-lt v1, v2, :cond_f

    .line 301
    .line 302
    if-eqz p10, :cond_f

    .line 303
    .line 304
    invoke-static {p0, v8, v9}, Ltmq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lsye1;Landroidx/compose/ui/geometry/Rect;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/geometry/Rect;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v1, p1, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    cmpg-float p1, v0, p1

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, p2, p0

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    cmpg-float p0, p1, p2

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
