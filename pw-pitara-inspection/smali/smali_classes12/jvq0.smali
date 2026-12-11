.class public final Ljvq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Livq0;Livq0;Landroidx/recyclerview/widget/l$e;)Lhvq0;
    .locals 7
    .param p0    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/l$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Livq0<",
            "TT;>;",
            "Livq0<",
            "TT;>;",
            "Landroidx/recyclerview/widget/l$e<",
            "TT;>;)",
            "Lhvq0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "diffCallback"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Livq0;->g()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {p1}, Livq0;->g()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    new-instance v1, Ljvq0$a;

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Ljvq0$a;-><init>(Livq0;Livq0;Landroidx/recyclerview/widget/l$e;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/l$b;)Landroidx/recyclerview/widget/l$d;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "PlaceholderPaddedList<T>\u2026    },\n        true\n    )"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Livq0;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p2, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v0, p1, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    move-object v0, p1

    .line 69
    check-cast v0, Li980;

    .line 70
    .line 71
    iget-boolean v0, v0, Li980;->c:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, La980;

    .line 77
    .line 78
    invoke-virtual {v0}, La980;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l$d;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, -0x1

    .line 87
    if-eq v0, v1, :cond_1

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    :cond_2
    :goto_0
    new-instance p1, Lhvq0;

    .line 91
    .line 92
    invoke-direct {p1, p0, p2}, Lhvq0;-><init>(Landroidx/recyclerview/widget/l$d;Z)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public static final b(Livq0;Lv5d0;Livq0;Lhvq0;)V
    .locals 7
    .param p0    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lv5d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Livq0<",
            "TT;>;",
            "Lv5d0;",
            "Livq0<",
            "TT;>;",
            "Lhvq0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "newList"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "diffResult"

    .line 17
    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p3, Lhvq0;->b:Z

    .line 22
    .line 23
    const-string v4, "oldList"

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lodo0;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2, p1}, Lodo0;-><init>(Livq0;Livq0;Lv5d0;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p3, Lhvq0;->a:Landroidx/recyclerview/widget/l$d;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/l$d;->b(Lv5d0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Livq0;->h()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iget v1, v0, Lodo0;->d:I

    .line 54
    .line 55
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-interface {p2}, Livq0;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, v0, Lodo0;->d:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    sget-object v2, Lght;->c:Lght;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    if-lez p3, :cond_0

    .line 72
    .line 73
    invoke-interface {p1, v3, p3, v2}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {p1, v3, v1}, Lv5d0;->b(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-gez v1, :cond_2

    .line 81
    .line 82
    neg-int v4, v1

    .line 83
    invoke-interface {p1, v3, v4}, Lv5d0;->c(II)V

    .line 84
    .line 85
    .line 86
    add-int/2addr p3, v1

    .line 87
    if-lez p3, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, v3, p3, v2}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-interface {p2}, Livq0;->h()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, v0, Lodo0;->d:I

    .line 97
    .line 98
    invoke-interface {p0}, Livq0;->i()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iget v1, v0, Lodo0;->e:I

    .line 103
    .line 104
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-interface {p2}, Livq0;->i()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v4, v0, Lodo0;->e:I

    .line 113
    .line 114
    sub-int/2addr v1, v4

    .line 115
    iget v5, v0, Lodo0;->d:I

    .line 116
    .line 117
    iget v6, v0, Lodo0;->f:I

    .line 118
    .line 119
    add-int/2addr v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    sub-int v4, v5, p3

    .line 122
    .line 123
    invoke-interface {p0}, Livq0;->d()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    sub-int/2addr p0, p3

    .line 128
    if-eq v4, p0, :cond_3

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    :cond_3
    if-lez v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, v5, v1}, Lv5d0;->b(II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-gez v1, :cond_5

    .line 138
    .line 139
    add-int/2addr v5, v1

    .line 140
    neg-int p0, v1

    .line 141
    invoke-interface {p1, v5, p0}, Lv5d0;->c(II)V

    .line 142
    .line 143
    .line 144
    add-int/2addr p3, v1

    .line 145
    :cond_5
    :goto_1
    if-lez p3, :cond_6

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-interface {p1, v4, p3, v2}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-interface {p2}, Livq0;->i()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, v0, Lodo0;->e:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Livq0;->h()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-interface {p2}, Livq0;->h()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-interface {p0}, Livq0;->h()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-interface {p0}, Livq0;->g()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v1, v0

    .line 189
    invoke-interface {p2}, Livq0;->h()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-interface {p2}, Livq0;->g()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/2addr v2, v0

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sub-int v1, v0, p3

    .line 203
    .line 204
    if-lez v1, :cond_8

    .line 205
    .line 206
    invoke-interface {p1, p3, v1}, Lv5d0;->c(II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, p3, v1}, Lv5d0;->b(II)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-interface {p0}, Livq0;->h()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {p2}, Livq0;->d()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-le v0, v2, :cond_9

    .line 229
    .line 230
    move v0, v2

    .line 231
    :cond_9
    invoke-interface {p0}, Livq0;->h()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-interface {p0}, Livq0;->g()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-int/2addr v3, v2

    .line 240
    invoke-interface {p2}, Livq0;->d()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-le v3, v2, :cond_a

    .line 245
    .line 246
    move v3, v2

    .line 247
    :cond_a
    sub-int v2, v1, v0

    .line 248
    .line 249
    sget-object v4, Lght;->a:Lght;

    .line 250
    .line 251
    if-lez v2, :cond_b

    .line 252
    .line 253
    invoke-interface {p1, v0, v2, v4}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    sub-int/2addr v3, p3

    .line 257
    if-lez v3, :cond_c

    .line 258
    .line 259
    invoke-interface {p1, p3, v3, v4}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-interface {p2}, Livq0;->h()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-interface {p0}, Livq0;->d()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-le v0, v2, :cond_d

    .line 271
    .line 272
    move v0, v2

    .line 273
    :cond_d
    invoke-interface {p2}, Livq0;->h()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-interface {p2}, Livq0;->g()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    add-int/2addr v3, v2

    .line 282
    invoke-interface {p0}, Livq0;->d()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-le v3, v2, :cond_e

    .line 287
    .line 288
    move v3, v2

    .line 289
    :cond_e
    sub-int/2addr v1, v0

    .line 290
    sget-object v2, Lght;->b:Lght;

    .line 291
    .line 292
    if-lez v1, :cond_f

    .line 293
    .line 294
    invoke-interface {p1, v0, v1, v2}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    sub-int/2addr v3, p3

    .line 298
    if-lez v3, :cond_10

    .line 299
    .line 300
    invoke-interface {p1, p3, v3, v2}, Lv5d0;->a(IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    invoke-interface {p2}, Livq0;->d()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-interface {p0}, Livq0;->d()I

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    sub-int/2addr p2, p3

    .line 312
    if-lez p2, :cond_11

    .line 313
    .line 314
    invoke-interface {p0}, Livq0;->d()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-interface {p1, p0, p2}, Lv5d0;->b(II)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_11
    if-gez p2, :cond_12

    .line 323
    .line 324
    invoke-interface {p0}, Livq0;->d()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    add-int/2addr p0, p2

    .line 329
    neg-int p2, p2

    .line 330
    invoke-interface {p1, p0, p2}, Lv5d0;->c(II)V

    .line 331
    .line 332
    .line 333
    :cond_12
    return-void
.end method

.method public static final c(Livq0;Lhvq0;Livq0;I)I
    .locals 7
    .param p0    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhvq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Livq0<",
            "*>;",
            "Lhvq0;",
            "Livq0<",
            "*>;I)I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "diffResult"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newList"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lhvq0;->b:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Livq0;->d()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v1, p0}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p3, p0}, Lkotlin/ranges/f;->h(ILkotlin/ranges/IntRange;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-interface {p0}, Livq0;->h()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int v0, p3, v0

    .line 39
    .line 40
    invoke-interface {p0}, Livq0;->g()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    if-ge v0, v2, :cond_4

    .line 47
    .line 48
    move v2, v1

    .line 49
    :goto_0
    const/16 v3, 0x1e

    .line 50
    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    div-int/lit8 v3, v2, 0x2

    .line 54
    .line 55
    rem-int/lit8 v4, v2, 0x2

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    const/4 v6, 0x1

    .line 59
    if-ne v4, v6, :cond_1

    .line 60
    .line 61
    move v6, v5

    .line 62
    :cond_1
    mul-int/2addr v3, v6

    .line 63
    add-int/2addr v3, v0

    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Livq0;->g()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lt v3, v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v4, p1, Lhvq0;->a:Landroidx/recyclerview/widget/l$d;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/l$d;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eq v3, v5, :cond_3

    .line 80
    .line 81
    invoke-interface {p2}, Livq0;->h()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v3

    .line 86
    return p0

    .line 87
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-interface {p2}, Livq0;->d()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v1, p0}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p3, p0}, Lkotlin/ranges/f;->h(ILkotlin/ranges/IntRange;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method
