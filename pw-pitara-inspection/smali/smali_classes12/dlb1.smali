.class public final synthetic Ldlb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Luda1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lgw21;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lrwo;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;Lgw21;ILjava/util/ArrayList;Lrwo;IILthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldlb1;->a:I

    iput-object p2, p0, Ldlb1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ldlb1;->c:Luda1;

    iput-object p4, p0, Ldlb1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ldlb1;->e:Lgw21;

    iput p6, p0, Ldlb1;->f:I

    iput-object p7, p0, Ldlb1;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Ldlb1;->h:Lrwo;

    iput p9, p0, Ldlb1;->i:I

    iput p10, p0, Ldlb1;->j:I

    iput-object p11, p0, Ldlb1;->k:Lthl;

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
    iget-object v3, v0, Ldlb1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Ldlb1;->a:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, Ldlb1;->c:Luda1;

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
    new-instance v11, Lgkb1;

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
    iget-object v13, v0, Ldlb1;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Ltau;

    .line 55
    .line 56
    iget v13, v13, Ltau;->a:F

    .line 57
    .line 58
    invoke-direct {v11, v12, v9, v13}, Lgkb1;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget v9, v10, Luuq0;->a:I

    .line 65
    .line 66
    add-int/2addr v8, v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v3, Lslb1;->b:Lslb1;

    .line 71
    .line 72
    iget-object v4, v0, Ldlb1;->d:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-interface {v9, v3, v4}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v7, v6

    .line 86
    :goto_1
    iget v12, v0, Ldlb1;->i:I

    .line 87
    .line 88
    iget v8, v0, Ldlb1;->j:I

    .line 89
    .line 90
    if-ge v7, v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Luzf0;

    .line 97
    .line 98
    iget-object v11, v0, Ldlb1;->h:Lrwo;

    .line 99
    .line 100
    iget-wide v13, v11, Lrwo;->a:J

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x8

    .line 104
    .line 105
    move-wide/from16 v18, v13

    .line 106
    .line 107
    move-object v13, v10

    .line 108
    move-wide/from16 v10, v18

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v17, v13

    .line 112
    .line 113
    move v13, v12

    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    invoke-static/range {v10 .. v16}, Lrwo;->a(JIIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-interface {v6, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v10, v6, Luuq0;->b:I

    .line 125
    .line 126
    sub-int/2addr v8, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static {v1, v6, v10, v8}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v3, Lslb1;->c:Lslb1;

    .line 136
    .line 137
    new-instance v4, Lflb1;

    .line 138
    .line 139
    iget-object v6, v0, Ldlb1;->k:Lthl;

    .line 140
    .line 141
    invoke-direct {v4, v6, v2}, Lflb1;-><init>(Lthl;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lthl;

    .line 145
    .line 146
    const v7, 0x7eb49f0b

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    invoke-direct {v6, v7, v4, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v3, v6}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v4, v3

    .line 158
    check-cast v4, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v6, 0x0

    .line 165
    :goto_2
    if-ge v6, v4, :cond_5

    .line 166
    .line 167
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Luzf0;

    .line 172
    .line 173
    if-ltz v12, :cond_2

    .line 174
    .line 175
    move v11, v10

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const/4 v11, 0x0

    .line 178
    :goto_3
    if-ltz v8, :cond_3

    .line 179
    .line 180
    move v13, v10

    .line 181
    goto :goto_4

    .line 182
    :cond_3
    const/4 v13, 0x0

    .line 183
    :goto_4
    and-int/2addr v11, v13

    .line 184
    if-nez v11, :cond_4

    .line 185
    .line 186
    const-string v11, "width and height must be >= 0"

    .line 187
    .line 188
    invoke-static {v11}, Lwx70;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {v12, v12, v8, v8}, Luwo;->h(IIII)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    invoke-interface {v7, v13, v14}, Luzf0;->h0(J)Luuq0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static {v1, v7, v11, v11}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v1, v0, Ldlb1;->e:Lgw21;

    .line 207
    .line 208
    iget-object v3, v1, Lgw21;->a:Lcv21;

    .line 209
    .line 210
    iget-object v4, v1, Lgw21;->d:Ljava/lang/Integer;

    .line 211
    .line 212
    iget v6, v0, Ldlb1;->f:I

    .line 213
    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eq v4, v6, :cond_8

    .line 222
    .line 223
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v1, Lgw21;->d:Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lgkb1;

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lgkb1;

    .line 242
    .line 243
    iget v6, v2, Lgkb1;->a:F

    .line 244
    .line 245
    iget v2, v2, Lgkb1;->b:F

    .line 246
    .line 247
    add-float/2addr v6, v2

    .line 248
    invoke-interface {v9, v6}, Lhns;->roundToPx-0680j_4(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v5

    .line 253
    iget-object v5, v3, Lcv21;->e:Luri0;

    .line 254
    .line 255
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    sub-int v5, v2, v5

    .line 260
    .line 261
    iget v6, v4, Lgkb1;->a:F

    .line 262
    .line 263
    invoke-interface {v9, v6}, Lhns;->roundToPx-0680j_4(F)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    div-int/lit8 v7, v5, 0x2

    .line 268
    .line 269
    iget v4, v4, Lgkb1;->b:F

    .line 270
    .line 271
    invoke-interface {v9, v4}, Lhns;->roundToPx-0680j_4(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    div-int/lit8 v4, v4, 0x2

    .line 276
    .line 277
    sub-int/2addr v7, v4

    .line 278
    sub-int/2addr v6, v7

    .line 279
    sub-int v10, v2, v5

    .line 280
    .line 281
    if-gez v10, :cond_7

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    :cond_7
    const/4 v11, 0x0

    .line 285
    invoke-static {v6, v11, v10}, Lkotlin/ranges/f;->g(III)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iget-object v3, v3, Lcv21;->a:Luri0;

    .line 290
    .line 291
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eq v3, v2, :cond_8

    .line 296
    .line 297
    iget-object v3, v1, Lgw21;->b:Lkqp;

    .line 298
    .line 299
    new-instance v4, Lew21;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-direct {v4, v1, v2, v5}, Lew21;-><init>(Lgw21;ILhap;)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x3

    .line 306
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 307
    .line 308
    .line 309
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
