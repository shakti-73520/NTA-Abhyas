.class public final Ln74;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;ILhg01;)I
    .locals 4
    .param p0    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhg01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "richSpan"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onStyledRichSpan"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 22
    .line 23
    iget-object v1, p2, Lrf01;->h:Lsf01;

    .line 24
    .line 25
    invoke-interface {v1}, Lsf01;->c()Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lig01;->z:Lxf01;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/compose/ui/text/j;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :try_start_0
    iget-object v1, p2, Lrf01;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, p3

    .line 52
    invoke-static {p3, v1}, Lzze1;->a(II)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, p2, Lrf01;->f:J

    .line 57
    .line 58
    iget-object v1, p2, Lrf01;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lrf01;->h:Lsf01;

    .line 64
    .line 65
    invoke-interface {v1, p0, p1}, Lsf01;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lrf01;->h:Lsf01;

    .line 69
    .line 70
    instance-of v1, v1, Lsf01$c;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Lhg01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_0
    iget-object v1, p2, Lrf01;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr p3, v1

    .line 87
    iget-object p2, p2, Lrf01;->b:Ljava/util/List;

    .line 88
    .line 89
    move-object v1, p2

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    if-ge v2, v1, :cond_1

    .line 98
    .line 99
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lrf01;

    .line 104
    .line 105
    invoke-static {p0, p1, v3, p3, p4}, Ln74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;ILhg01;)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 115
    .line 116
    .line 117
    return p3

    .line 118
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;Ljava/util/List;ILjava/lang/String;JLgg01;)I
    .locals 42
    .param p0    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgg01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    const-string v3, "$this$appendRichSpan"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v11, "state"

    .line 19
    .line 20
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "richSpanList"

    .line 24
    .line 25
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v12, "text"

    .line 29
    .line 30
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v13, "onStyledRichSpan"

    .line 34
    .line 35
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object v3, v10

    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    move/from16 v4, p4

    .line 51
    .line 52
    move-object v7, v0

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    if-ge v5, v15, :cond_5

    .line 55
    .line 56
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lrf01;

    .line 61
    .line 62
    const-string v3, "substring(...)"

    .line 63
    .line 64
    move/from16 p4, v5

    .line 65
    .line 66
    const-string v5, "$this$append"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "richSpan"

    .line 75
    .line 76
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v8, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 86
    .line 87
    move-object/from16 v17, v7

    .line 88
    .line 89
    iget-object v7, v8, Lrf01;->h:Lsf01;

    .line 90
    .line 91
    invoke-interface {v7}, Lsf01;->c()Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object/from16 v18, v11

    .line 96
    .line 97
    iget-object v11, v2, Lig01;->z:Lxf01;

    .line 98
    .line 99
    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Landroidx/compose/ui/text/j;

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    :try_start_0
    iget-object v5, v8, Lrf01;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v5, v4

    .line 120
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5}, Lrf01;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v8, Lrf01;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/2addr v7, v4

    .line 137
    invoke-static {v4, v7}, Lzze1;->a(II)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    iput-wide v6, v8, Lrf01;->f:J

    .line 142
    .line 143
    invoke-static/range {p6 .. p7}, Lyze1;->d(J)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    invoke-static/range {p6 .. p7}, Lyze1;->g(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v7, v8, Lrf01;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v7, v4

    .line 160
    if-ge v6, v7, :cond_2

    .line 161
    .line 162
    invoke-static/range {p6 .. p7}, Lyze1;->f(J)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-le v6, v4, :cond_2

    .line 167
    .line 168
    invoke-static/range {p6 .. p7}, Lyze1;->g(J)I

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    const-string v6, ""

    .line 173
    .line 174
    if-le v5, v4, :cond_0

    .line 175
    .line 176
    :try_start_1
    iget-object v5, v8, Lrf01;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static/range {p6 .. p7}, Lyze1;->g(J)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sub-int/2addr v7, v4

    .line 183
    move/from16 v19, v4

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_0
    move/from16 v19, v4

    .line 198
    .line 199
    move-object v5, v6

    .line 200
    :goto_1
    iget-object v4, v8, Lrf01;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static/range {p6 .. p7}, Lyze1;->g(J)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-int v7, v7, v19

    .line 207
    .line 208
    move-object/from16 v20, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static/range {p6 .. p7}, Lyze1;->f(J)I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    sub-int v6, v16, v19

    .line 220
    .line 221
    move-object/from16 v16, v12

    .line 222
    .line 223
    iget-object v12, v8, Lrf01;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {p6 .. p7}, Lyze1;->f(J)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sub-int v6, v6, v19

    .line 245
    .line 246
    iget-object v7, v8, Lrf01;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-ge v6, v7, :cond_1

    .line 253
    .line 254
    iget-object v6, v8, Lrf01;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {p6 .. p7}, Lyze1;->f(J)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    sub-int v7, v7, v19

    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_1
    move-object/from16 v6, v20

    .line 271
    .line 272
    :goto_2
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v22, Landroidx/compose/ui/text/j;

    .line 276
    .line 277
    sget-wide v37, Litj;->k:J

    .line 278
    .line 279
    const/16 v40, 0x0

    .line 280
    .line 281
    const v41, 0xf7ff

    .line 282
    .line 283
    .line 284
    const-wide/16 v23, 0x0

    .line 285
    .line 286
    const-wide/16 v25, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const-wide/16 v32, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    const/16 v39, 0x0

    .line 307
    .line 308
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v22

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 314
    .line 315
    .line 316
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    :try_start_2
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    :try_start_3
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_2
    move/from16 v19, v4

    .line 335
    .line 336
    move-object/from16 v16, v12

    .line 337
    .line 338
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    iget-object v3, v8, Lrf01;->h:Lsf01;

    .line 342
    .line 343
    invoke-interface {v3, v1, v2}, Lsf01;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 344
    .line 345
    .line 346
    iget-object v3, v8, Lrf01;->h:Lsf01;

    .line 347
    .line 348
    instance-of v3, v3, Lsf01$c;

    .line 349
    .line 350
    if-nez v3, :cond_3

    .line 351
    .line 352
    invoke-virtual {v9, v8}, Lgg01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_3
    iget-object v3, v8, Lrf01;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    add-int v5, v19, v3

    .line 362
    .line 363
    iget-object v4, v8, Lrf01;->b:Ljava/util/List;

    .line 364
    .line 365
    move-object/from16 v6, p5

    .line 366
    .line 367
    move-object v3, v8

    .line 368
    move-object/from16 v12, v17

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move/from16 v17, p4

    .line 373
    .line 374
    move-wide/from16 v7, p6

    .line 375
    .line 376
    invoke-static/range {v1 .. v9}, Ln74;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;Lrf01;Ljava/util/List;ILjava/lang/String;JLgg01;)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 381
    .line 382
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 383
    .line 384
    .line 385
    if-eqz v12, :cond_4

    .line 386
    .line 387
    iget-object v2, v12, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 388
    .line 389
    iget-object v5, v3, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 390
    .line 391
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_4

    .line 396
    .line 397
    iget-object v2, v12, Lrf01;->h:Lsf01;

    .line 398
    .line 399
    iget-object v5, v3, Lrf01;->h:Lsf01;

    .line 400
    .line 401
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_4

    .line 406
    .line 407
    iget-object v2, v12, Lrf01;->b:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_4

    .line 414
    .line 415
    iget-object v2, v3, Lrf01;->b:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_4

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v5, v12, Lrf01;->e:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v5, v3, Lrf01;->e:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v12, v2}, Lrf01;->m(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-wide v5, v12, Lrf01;->f:J

    .line 446
    .line 447
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget-wide v5, v3, Lrf01;->f:J

    .line 452
    .line 453
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v2, v3}, Lzze1;->a(II)J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    iput-wide v2, v12, Lrf01;->f:J

    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-object v7, v12

    .line 471
    goto :goto_4

    .line 472
    :cond_4
    move-object v7, v3

    .line 473
    :goto_4
    add-int/lit8 v5, v17, 0x1

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v6, p5

    .line 478
    .line 479
    move-object/from16 v9, p8

    .line 480
    .line 481
    move-object/from16 v12, v16

    .line 482
    .line 483
    move-object/from16 v11, v18

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :goto_5
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_5
    move/from16 v19, v4

    .line 492
    .line 493
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_6

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-interface {v10, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_6
    if-eqz v0, :cond_9

    .line 524
    .line 525
    iget-object v1, v0, Lrf01;->b:Ljava/util/List;

    .line 526
    .line 527
    iget-object v2, v0, Lrf01;->e:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_9

    .line 534
    .line 535
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const/4 v3, 0x1

    .line 540
    if-ne v2, v3, :cond_9

    .line 541
    .line 542
    iget-object v2, v0, Lrf01;->h:Lsf01;

    .line 543
    .line 544
    instance-of v2, v2, Lsf01$c;

    .line 545
    .line 546
    if-nez v2, :cond_7

    .line 547
    .line 548
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lrf01;

    .line 553
    .line 554
    iget-object v2, v2, Lrf01;->h:Lsf01;

    .line 555
    .line 556
    instance-of v2, v2, Lsf01$c;

    .line 557
    .line 558
    if-eqz v2, :cond_9

    .line 559
    .line 560
    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lrf01;

    .line 565
    .line 566
    iget-object v3, v2, Lrf01;->h:Lsf01;

    .line 567
    .line 568
    instance-of v4, v3, Lsf01$c;

    .line 569
    .line 570
    if-nez v4, :cond_8

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_8
    iget-object v3, v0, Lrf01;->h:Lsf01;

    .line 574
    .line 575
    :goto_7
    iget-object v4, v0, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 576
    .line 577
    iget-object v5, v2, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 578
    .line 579
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const-string v5, "<set-?>"

    .line 584
    .line 585
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iput-object v4, v0, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 589
    .line 590
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v0, Lrf01;->h:Lsf01;

    .line 594
    .line 595
    iget-object v3, v2, Lrf01;->e:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lrf01;->m(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-wide v3, v2, Lrf01;->f:J

    .line 601
    .line 602
    iput-wide v3, v0, Lrf01;->f:J

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 605
    .line 606
    .line 607
    iget-object v0, v2, Lrf01;->b:Ljava/util/List;

    .line 608
    .line 609
    check-cast v0, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 612
    .line 613
    .line 614
    :cond_9
    return v19
.end method
