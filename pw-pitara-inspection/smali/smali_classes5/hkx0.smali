.class public final Lhkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lfti0;Lfti0;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkx0;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lhkx0;->b:Lfti0;

    .line 7
    .line 8
    iput p3, p0, Lhkx0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lhkx0;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 24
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    const-string v4, "$this$Layout"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "measurables"

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string v7, "Collection contains no element matching the predicate."

    .line 28
    .line 29
    if-eqz v6, :cond_9

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Luzf0;

    .line 36
    .line 37
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lbe51;->d:Lbe51;

    .line 42
    .line 43
    if-ne v8, v9, :cond_8

    .line 44
    .line 45
    invoke-interface {v6, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Luzf0;

    .line 64
    .line 65
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v10, Lbe51;->b:Lbe51;

    .line 70
    .line 71
    if-ne v8, v10, :cond_6

    .line 72
    .line 73
    invoke-interface {v6, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Luzf0;

    .line 92
    .line 93
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v10, Lbe51;->a:Lbe51;

    .line 98
    .line 99
    if-ne v8, v10, :cond_4

    .line 100
    .line 101
    invoke-interface {v6, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Luzf0;

    .line 120
    .line 121
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v10, Lbe51;->c:Lbe51;

    .line 126
    .line 127
    if-ne v8, v10, :cond_2

    .line 128
    .line 129
    invoke-interface {v6, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v2, v3}, Lrwo;->h(J)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget v6, v9, Luuq0;->a:I

    .line 138
    .line 139
    sub-int/2addr v4, v6

    .line 140
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v12, v6

    .line 155
    check-cast v12, Luzf0;

    .line 156
    .line 157
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v8, Lbe51;->e:Lbe51;

    .line 162
    .line 163
    if-ne v6, v8, :cond_0

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    move v5, v4

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-interface {v12, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget v3, v9, Luuq0;->a:I

    .line 180
    .line 181
    iget v4, v2, Luuq0;->a:I

    .line 182
    .line 183
    add-int/2addr v3, v4

    .line 184
    iget v4, v2, Luuq0;->b:I

    .line 185
    .line 186
    iget v5, v9, Luuq0;->b:I

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iget v5, v9, Luuq0;->a:I

    .line 193
    .line 194
    int-to-float v5, v5

    .line 195
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v6, v0, Lhkx0;->a:Lfti0;

    .line 200
    .line 201
    invoke-interface {v6, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lhkx0;->b:Lfti0;

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget v5, v9, Luuq0;->a:I

    .line 214
    .line 215
    div-int/lit8 v20, v5, 0x2

    .line 216
    .line 217
    iget v5, v2, Luuq0;->a:I

    .line 218
    .line 219
    int-to-float v5, v5

    .line 220
    iget v6, v0, Lhkx0;->c:F

    .line 221
    .line 222
    mul-float/2addr v5, v6

    .line 223
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    iget v5, v2, Luuq0;->a:I

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    iget v6, v0, Lhkx0;->d:F

    .line 231
    .line 232
    mul-float/2addr v5, v6

    .line 233
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    iget v5, v2, Luuq0;->b:I

    .line 238
    .line 239
    sub-int v5, v4, v5

    .line 240
    .line 241
    div-int/lit8 v21, v5, 0x2

    .line 242
    .line 243
    iget v5, v9, Luuq0;->b:I

    .line 244
    .line 245
    sub-int v5, v4, v5

    .line 246
    .line 247
    div-int/lit8 v23, v5, 0x2

    .line 248
    .line 249
    iget v5, v10, Luuq0;->b:I

    .line 250
    .line 251
    sub-int v5, v4, v5

    .line 252
    .line 253
    div-int/lit8 v18, v5, 0x2

    .line 254
    .line 255
    const/16 v5, 0x46

    .line 256
    .line 257
    int-to-float v5, v5

    .line 258
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    float-to-int v14, v5

    .line 263
    const/16 v5, 0x10

    .line 264
    .line 265
    int-to-float v5, v5

    .line 266
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    float-to-int v13, v5

    .line 271
    add-int/lit8 v4, v4, 0xa

    .line 272
    .line 273
    move-object/from16 v17, v10

    .line 274
    .line 275
    new-instance v10, Lgkx0;

    .line 276
    .line 277
    move-object/from16 v19, v2

    .line 278
    .line 279
    move-object/from16 v22, v9

    .line 280
    .line 281
    invoke-direct/range {v10 .. v23}, Lgkx0;-><init>(Luuq0;IIILuuq0;ILuuq0;ILuuq0;IILuuq0;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v3, v4, v10}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1

    .line 289
    :cond_0
    move-wide/from16 v2, p3

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 294
    .line 295
    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_2
    move-wide/from16 v2, p3

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 304
    .line 305
    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_4
    move-wide/from16 v2, p3

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 314
    .line 315
    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_6
    move-wide/from16 v2, p3

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 324
    .line 325
    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_8
    move-wide/from16 v2, p3

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 334
    .line 335
    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1
.end method

.method public final bridge minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
