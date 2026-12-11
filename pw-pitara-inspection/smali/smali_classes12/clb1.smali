.class public final synthetic Lclb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Luda1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lhw21;

.field public final synthetic f:I

.field public final synthetic g:Lrwo;

.field public final synthetic h:Lpry0;

.field public final synthetic i:Lpry0;

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;Lhw21;ILrwo;Lpry0;Lpry0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lclb1;->a:I

    iput-object p2, p0, Lclb1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lclb1;->c:Luda1;

    iput-object p4, p0, Lclb1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lclb1;->e:Lhw21;

    iput p6, p0, Lclb1;->f:I

    iput-object p7, p0, Lclb1;->g:Lrwo;

    iput-object p8, p0, Lclb1;->h:Lpry0;

    iput-object p9, p0, Lclb1;->i:Lpry0;

    iput-object p10, p0, Lclb1;->j:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lclb1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Lclb1;->a:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, Lclb1;->c:Luda1;

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Luuq0;

    .line 32
    .line 33
    invoke-static {v1, v10, v8, v6}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lhkb1;

    .line 37
    .line 38
    invoke-interface {v9, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v10, Luuq0;->a:I

    .line 43
    .line 44
    invoke-interface {v9, v13}, Lhns;->toDp-u2uoSUM(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v11, v12, v9}, Lhkb1;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget v9, v10, Luuq0;->a:I

    .line 55
    .line 56
    add-int/2addr v8, v9

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v3, Ltlb1;->b:Ltlb1;

    .line 61
    .line 62
    iget-object v4, v0, Lclb1;->d:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-interface {v9, v3, v4}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move v7, v6

    .line 76
    :goto_1
    iget-object v8, v0, Lclb1;->h:Lpry0;

    .line 77
    .line 78
    iget-object v10, v0, Lclb1;->i:Lpry0;

    .line 79
    .line 80
    if-ge v7, v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Luzf0;

    .line 87
    .line 88
    iget-object v12, v0, Lclb1;->g:Lrwo;

    .line 89
    .line 90
    iget-wide v13, v12, Lrwo;->a:J

    .line 91
    .line 92
    iget v15, v8, Lpry0;->a:I

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x8

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move/from16 v16, v15

    .line 101
    .line 102
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    invoke-interface {v11, v12, v13}, Luzf0;->h0(J)Luuq0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget v10, v10, Lpry0;->a:I

    .line 111
    .line 112
    iget v11, v8, Luuq0;->b:I

    .line 113
    .line 114
    sub-int/2addr v10, v11

    .line 115
    invoke-static {v1, v8, v6, v10}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    sget-object v3, Ltlb1;->c:Ltlb1;

    .line 122
    .line 123
    new-instance v4, Lzj80;

    .line 124
    .line 125
    iget-object v7, v0, Lclb1;->j:Lthl;

    .line 126
    .line 127
    invoke-direct {v4, v7, v2}, Lzj80;-><init>(Lthl;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lthl;

    .line 131
    .line 132
    const v11, -0x2933d4e

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    invoke-direct {v7, v11, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9, v3, v7}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v4, v3

    .line 144
    check-cast v4, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    move v7, v6

    .line 151
    :goto_2
    if-ge v7, v4, :cond_5

    .line 152
    .line 153
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Luzf0;

    .line 158
    .line 159
    iget v13, v8, Lpry0;->a:I

    .line 160
    .line 161
    iget v14, v10, Lpry0;->a:I

    .line 162
    .line 163
    if-ltz v13, :cond_2

    .line 164
    .line 165
    move v15, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move v15, v6

    .line 168
    :goto_3
    if-ltz v14, :cond_3

    .line 169
    .line 170
    move/from16 v16, v12

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    move/from16 v16, v6

    .line 174
    .line 175
    :goto_4
    and-int v15, v15, v16

    .line 176
    .line 177
    if-nez v15, :cond_4

    .line 178
    .line 179
    const-string v15, "width and height must be >= 0"

    .line 180
    .line 181
    invoke-static {v15}, Lwx70;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-static {v13, v13, v14, v14}, Luwo;->h(IIII)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-interface {v11, v13, v14}, Luzf0;->h0(J)Luuq0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v1, v11, v6, v6}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget-object v1, v0, Lclb1;->e:Lhw21;

    .line 199
    .line 200
    iget-object v3, v1, Lhw21;->a:Lcv21;

    .line 201
    .line 202
    iget-object v4, v1, Lhw21;->c:Ljava/lang/Integer;

    .line 203
    .line 204
    iget v7, v0, Lclb1;->f:I

    .line 205
    .line 206
    if-nez v4, :cond_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eq v4, v7, :cond_8

    .line 214
    .line 215
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, v1, Lhw21;->c:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lhkb1;

    .line 226
    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lhkb1;

    .line 234
    .line 235
    invoke-virtual {v2}, Lhkb1;->a()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-interface {v9, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-int/2addr v2, v5

    .line 244
    iget-object v5, v3, Lcv21;->e:Luri0;

    .line 245
    .line 246
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int v5, v2, v5

    .line 251
    .line 252
    iget v7, v4, Lhkb1;->a:F

    .line 253
    .line 254
    invoke-interface {v9, v7}, Lhns;->roundToPx-0680j_4(F)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    div-int/lit8 v8, v5, 0x2

    .line 259
    .line 260
    iget v4, v4, Lhkb1;->b:F

    .line 261
    .line 262
    invoke-interface {v9, v4}, Lhns;->roundToPx-0680j_4(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    div-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    sub-int/2addr v8, v4

    .line 269
    sub-int/2addr v7, v8

    .line 270
    sub-int/2addr v2, v5

    .line 271
    if-gez v2, :cond_7

    .line 272
    .line 273
    move v2, v6

    .line 274
    :cond_7
    invoke-static {v7, v6, v2}, Lkotlin/ranges/f;->g(III)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iget-object v3, v3, Lcv21;->a:Luri0;

    .line 279
    .line 280
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eq v3, v2, :cond_8

    .line 285
    .line 286
    iget-object v3, v1, Lhw21;->b:Lkqp;

    .line 287
    .line 288
    new-instance v4, Lfw21;

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-direct {v4, v1, v2, v5}, Lfw21;-><init>(Lhw21;ILhap;)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x3

    .line 295
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 296
    .line 297
    .line 298
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
