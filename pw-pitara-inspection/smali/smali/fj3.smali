.class public final Lfj3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lay31;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lay31;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lhy31;->j:Lqy31;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final b(Lay31;Landroid/content/res/Resources;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Lhy31;->a:Lqy31;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lfj3;->f(Lay31;)Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1}, Lfj3;->e(Lay31;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lfj3;->d(Lay31;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move p1, v1

    .line 47
    :goto_2
    invoke-static {p0}, Lgy31;->e(Lay31;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 54
    .line 55
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lay31;->q()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    return v2
.end method

.method public static final c(Landroidx/compose/ui/node/e;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/node/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/node/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final d(Lay31;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Lhy31;->L:Lqy31;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lztf1;

    .line 10
    .line 11
    iget-object p0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 12
    .line 13
    sget-object v1, Lhy31;->z:Lqy31;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhh01;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v3, Lhy31;->K:Lqy31;

    .line 28
    .line 29
    invoke-static {p0, v3}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget p0, v1, Lhh01;->a:I

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    return v2

    .line 47
    :cond_3
    :goto_2
    return v0
.end method

.method public static final e(Lay31;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Lhy31;->b:Lqy31;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 10
    .line 11
    sget-object v2, Lhy31;->L:Lqy31;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lztf1;

    .line 18
    .line 19
    sget-object v3, Lhy31;->z:Lqy31;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lhh01;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-ne v2, v5, :cond_0

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    sget v0, Lgdx0;->indeterminate:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ltok0;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v2, v3, Lhh01;->a:I

    .line 60
    .line 61
    if-ne v2, v5, :cond_5

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget v0, Lgdx0;->state_off:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v2, v3, Lhh01;->a:I

    .line 76
    .line 77
    if-ne v2, v5, :cond_5

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    sget v0, Lgdx0;->state_on:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_5
    :goto_0
    sget-object v2, Lhy31;->K:Lqy31;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget v3, v3, Lhh01;->a:I

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    if-ne v3, v5, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_1
    if-nez v0, :cond_9

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget v0, Lgdx0;->selected:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    sget v0, Lgdx0;->not_selected:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_9
    :goto_2
    sget-object v2, Lhy31;->c:Lqy31;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ltau0;

    .line 134
    .line 135
    if-eqz v2, :cond_10

    .line 136
    .line 137
    sget-object v3, Ltau0;->d:Ltau0;

    .line 138
    .line 139
    if-eq v2, v3, :cond_f

    .line 140
    .line 141
    if-nez v0, :cond_10

    .line 142
    .line 143
    iget-object v0, v2, Ltau0;->b:Lzhj;

    .line 144
    .line 145
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sub-float/2addr v3, v5

    .line 166
    const/4 v5, 0x0

    .line 167
    cmpg-float v3, v3, v5

    .line 168
    .line 169
    if-nez v3, :cond_a

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget v2, v2, Ltau0;->a:F

    .line 174
    .line 175
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-float/2addr v2, v3

    .line 186
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sub-float/2addr v3, v0

    .line 207
    div-float/2addr v2, v3

    .line 208
    :goto_3
    cmpg-float v0, v2, v5

    .line 209
    .line 210
    if-gez v0, :cond_b

    .line 211
    .line 212
    move v2, v5

    .line 213
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    cmpl-float v3, v2, v0

    .line 216
    .line 217
    if-lez v3, :cond_c

    .line 218
    .line 219
    move v2, v0

    .line 220
    :cond_c
    cmpg-float v3, v2, v5

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    if-nez v3, :cond_d

    .line 224
    .line 225
    move v3, v5

    .line 226
    goto :goto_4

    .line 227
    :cond_d
    cmpg-float v0, v2, v0

    .line 228
    .line 229
    const/16 v3, 0x64

    .line 230
    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    int-to-float v0, v3

    .line 235
    mul-float/2addr v2, v0

    .line 236
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/16 v2, 0x63

    .line 241
    .line 242
    invoke-static {v0, v4, v2}, Lkotlin/ranges/f;->g(III)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_4
    sget v0, Lgdx0;->template_percent:I

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v3, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v2, v3, v5

    .line 255
    .line 256
    invoke-virtual {p1, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_5

    .line 261
    :cond_f
    if-nez v0, :cond_10

    .line 262
    .line 263
    sget v0, Lgdx0;->in_progress:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_10
    :goto_5
    sget-object v2, Lhy31;->G:Lqy31;

    .line 270
    .line 271
    iget-object v3, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 272
    .line 273
    invoke-virtual {v3, v2}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_15

    .line 278
    .line 279
    new-instance v0, Lay31;

    .line 280
    .line 281
    iget-object v3, p0, Lay31;->a:Landroidx/compose/ui/Modifier$c;

    .line 282
    .line 283
    iget-object p0, p0, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 284
    .line 285
    invoke-direct {v0, v3, v4, p0, v1}, Lay31;-><init>(Landroidx/compose/ui/Modifier$c;ZLandroidx/compose/ui/node/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lay31;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object v0, Lhy31;->a:Lqy31;

    .line 293
    .line 294
    invoke-static {p0, v0}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/util/Collection;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    :cond_11
    sget-object v0, Lhy31;->C:Lqy31;

    .line 309
    .line 310
    invoke-static {p0, v0}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/util/Collection;

    .line 315
    .line 316
    if-eqz v0, :cond_12

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_13

    .line 323
    .line 324
    :cond_12
    invoke-static {p0, v2}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ljava/lang/CharSequence;

    .line 329
    .line 330
    if-eqz p0, :cond_14

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_13

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_13
    const/4 p0, 0x0

    .line 340
    :goto_6
    move-object v0, p0

    .line 341
    goto :goto_8

    .line 342
    :cond_14
    :goto_7
    sget p0, Lgdx0;->state_empty:I

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto :goto_6

    .line 349
    :cond_15
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    return-object v0
.end method

.method public static final f(Lay31;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 2

    .line 1
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Lhy31;->a:Lqy31;

    .line 4
    .line 5
    sget-object v1, Lhy31;->G:Lqy31;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    iget-object p0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 14
    .line 15
    sget-object v1, Lhy31;->C:Lqy31;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method
