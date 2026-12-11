.class public final Lwy31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Comparator<",
            "Lay31;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lwy31$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lyk01;->a:Lyk01;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Lk6f0;->a:Lk6f0;

    .line 13
    .line 14
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 15
    .line 16
    new-instance v4, Lwy31$b;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Lwy31$b;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lwy31$c;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lwy31$c;-><init>(Lwy31$b;)V

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sput-object v1, Lwy31;->a:[Ljava/util/Comparator;

    .line 32
    .line 33
    sget-object v0, Lwy31$a;->c:Lwy31$a;

    .line 34
    .line 35
    sput-object v0, Lwy31;->b:Lwy31$a;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lay31;Ljava/util/ArrayList;Ldj3;Lej3;Lrri0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    sget-object v1, Lhy31;->n:Lqy31;

    .line 4
    .line 5
    sget-object v2, Lxy31;->c:Lxy31;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->j(Lqy31;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lej3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2, p0}, Ldj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x7

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lay31;->f:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lay31;->j(ILay31;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p2, p3, v0}, Lwy31;->b(Lay31;Ldj3;Lej3;Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p1, p0}, Lrri0;->j(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {v1, p0}, Lay31;->j(ILay31;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v0, p0

    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lay31;

    .line 82
    .line 83
    invoke-static {v2, p1, p2, p3, p4}, Lwy31;->a(Lay31;Ljava/util/ArrayList;Ldj3;Lej3;Lrri0;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public static final b(Lay31;Ldj3;Lej3;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18
    .param p0    # Lay31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldj3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lej3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lg980;->a:Lrri0;

    .line 6
    .line 7
    new-instance v2, Lrri0;

    .line 8
    .line 9
    invoke-direct {v2}, Lrri0;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lay31;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-static {v7, v3, v8, v0, v2}, Lwy31;->a(Lay31;Ljava/util/ArrayList;Ldj3;Lej3;Lrri0;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p0

    .line 42
    .line 43
    iget-object v1, v6, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 46
    .line 47
    sget-object v4, Lxkb0;->b:Lxkb0;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_8

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lay31;

    .line 77
    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9}, Lay31;->h()Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v9}, Lay31;->h()Landroidx/compose/ui/geometry/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    cmpl-float v12, v10, v11

    .line 97
    .line 98
    if-ltz v12, :cond_2

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v12, 0x0

    .line 103
    :goto_3
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-ltz v13, :cond_6

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 121
    .line 122
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    cmpl-float v16, v16, v17

    .line 131
    .line 132
    if-ltz v16, :cond_3

    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    const/16 v16, 0x0

    .line 138
    .line 139
    :goto_5
    if-nez v12, :cond_4

    .line 140
    .line 141
    if-nez v16, :cond_4

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    cmpg-float v5, v5, v6

    .line 162
    .line 163
    if-gez v5, :cond_5

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 167
    .line 168
    invoke-virtual {v15, v5, v10, v6, v11}, Landroidx/compose/ui/geometry/Rect;->intersect(FFFF)Landroidx/compose/ui/geometry/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v6, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    const/16 v16, 0x0

    .line 207
    .line 208
    :cond_5
    if-eq v14, v13, :cond_7

    .line 209
    .line 210
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const/16 v16, 0x0

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v9}, Lay31;->h()Landroidx/compose/ui/geometry/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Lkotlin/Pair;

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    new-array v11, v10, [Lay31;

    .line 223
    .line 224
    aput-object v9, v11, v16

    .line 225
    .line 226
    invoke-static {v11}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_6
    if-eq v8, v7, :cond_9

    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_8
    const/16 v16, 0x0

    .line 243
    .line 244
    :cond_9
    sget-object v3, Lnzf1;->a:Lnzf1;

    .line 245
    .line 246
    invoke-static {v3, v4}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lwy31;->a:[Ljava/util/Comparator;

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    xor-int/2addr v1, v10

    .line 258
    aget-object v1, v5, v1

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move/from16 v6, v16

    .line 265
    .line 266
    :goto_7
    if-ge v6, v5, :cond_a

    .line 267
    .line 268
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v1, v8}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    new-instance v1, Lty31;

    .line 296
    .line 297
    sget-object v4, Lwy31;->b:Lwy31$a;

    .line 298
    .line 299
    invoke-direct {v1, v4}, Lty31;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v3}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    move/from16 v5, v16

    .line 306
    .line 307
    :goto_8
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-gt v5, v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lay31;

    .line 318
    .line 319
    iget v1, v1, Lay31;->f:I

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lf980;->b(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/util/List;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v0, v4}, Lej3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_b

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    :goto_9
    move-object v4, v1

    .line 352
    check-cast v4, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v5, v1

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    return-object v3
.end method
