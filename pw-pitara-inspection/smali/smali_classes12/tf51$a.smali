.class public final Ltf51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltf51;->d(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljg51;


# direct methods
.method public constructor <init>(Ljg51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf51$a;->a:Ljg51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 21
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v4, v1, Ltf51$a;->a:Ljg51;

    .line 8
    .line 9
    iget-object v5, v4, Ljg51;->f:[F

    .line 10
    .line 11
    iget-object v6, v4, Ljg51;->l:Lmhn0;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x0

    .line 21
    move v9, v8

    .line 22
    :goto_0
    const-string v10, "Collection contains no element matching the predicate."

    .line 23
    .line 24
    if-ge v9, v7, :cond_6

    .line 25
    .line 26
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, Luzf0;

    .line 31
    .line 32
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    sget-object v13, Lce51;->a:Lce51;

    .line 37
    .line 38
    if-ne v12, v13, :cond_5

    .line 39
    .line 40
    invoke-interface {v11, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    move v11, v8

    .line 52
    :goto_1
    if-ge v11, v9, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Luzf0;

    .line 59
    .line 60
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    sget-object v14, Lce51;->b:Lce51;

    .line 65
    .line 66
    if-ne v13, v14, :cond_3

    .line 67
    .line 68
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    if-ne v6, v0, :cond_0

    .line 72
    .line 73
    iget v10, v7, Luuq0;->b:I

    .line 74
    .line 75
    neg-int v10, v10

    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-static {v8, v10, v11, v2, v3}, Luwo;->j(IIIJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0xe

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v12, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_2
    move-object v15, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_0
    iget v10, v7, Luuq0;->a:I

    .line 101
    .line 102
    neg-int v10, v10

    .line 103
    invoke-static {v10, v8, v9, v2, v3}, Luwo;->j(IIIJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xb

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-interface {v12, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    new-instance v2, Lpry0;

    .line 126
    .line 127
    invoke-direct {v2}, Lpry0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljg51;->c()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v5}, Lj35;->C([F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_1

    .line 143
    .line 144
    invoke-static {v5}, Lj35;->P([F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :cond_1
    sget-object v5, Ltf51;->f:Llui1;

    .line 153
    .line 154
    invoke-interface {v15, v5}, Le0g0;->I(Lxg2;)I

    .line 155
    .line 156
    .line 157
    if-ne v6, v0, :cond_2

    .line 158
    .line 159
    iget v0, v15, Luuq0;->a:I

    .line 160
    .line 161
    iget v5, v7, Luuq0;->a:I

    .line 162
    .line 163
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v5, v7, Luuq0;->b:I

    .line 168
    .line 169
    iget v6, v15, Luuq0;->b:I

    .line 170
    .line 171
    add-int v8, v5, v6

    .line 172
    .line 173
    iget v10, v15, Luuq0;->a:I

    .line 174
    .line 175
    sub-int v10, v0, v10

    .line 176
    .line 177
    div-int/2addr v10, v9

    .line 178
    div-int/2addr v5, v9

    .line 179
    iget v11, v7, Luuq0;->a:I

    .line 180
    .line 181
    sub-int v11, v0, v11

    .line 182
    .line 183
    div-int/2addr v11, v9

    .line 184
    int-to-float v6, v6

    .line 185
    mul-float/2addr v6, v3

    .line 186
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput v3, v2, Lpry0;->a:I

    .line 191
    .line 192
    :goto_4
    move/from16 v17, v5

    .line 193
    .line 194
    move/from16 v16, v10

    .line 195
    .line 196
    move/from16 v19, v11

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_2
    iget v0, v7, Luuq0;->a:I

    .line 200
    .line 201
    iget v5, v15, Luuq0;->a:I

    .line 202
    .line 203
    add-int/2addr v0, v5

    .line 204
    iget v5, v15, Luuq0;->b:I

    .line 205
    .line 206
    iget v6, v7, Luuq0;->b:I

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iget v5, v7, Luuq0;->a:I

    .line 213
    .line 214
    div-int/lit8 v10, v5, 0x2

    .line 215
    .line 216
    iget v5, v15, Luuq0;->b:I

    .line 217
    .line 218
    sub-int v5, v8, v5

    .line 219
    .line 220
    div-int/2addr v5, v9

    .line 221
    iget v6, v15, Luuq0;->a:I

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    mul-float/2addr v6, v3

    .line 225
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget v3, v7, Luuq0;->b:I

    .line 230
    .line 231
    sub-int v3, v8, v3

    .line 232
    .line 233
    div-int/2addr v3, v9

    .line 234
    iput v3, v2, Lpry0;->a:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_5
    iget-object v3, v4, Ljg51;->g:Luri0;

    .line 238
    .line 239
    invoke-interface {v3, v0}, Luri0;->setIntValue(I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v4, Ljg51;->h:Luri0;

    .line 243
    .line 244
    invoke-interface {v3, v8}, Luri0;->setIntValue(I)V

    .line 245
    .line 246
    .line 247
    new-instance v14, Lsf51;

    .line 248
    .line 249
    move-object/from16 v20, v2

    .line 250
    .line 251
    move-object/from16 v18, v7

    .line 252
    .line 253
    invoke-direct/range {v14 .. v20}, Lsf51;-><init>(Luuq0;IILuuq0;ILpry0;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, p1

    .line 257
    .line 258
    invoke-static {v12, v0, v8, v14}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_3
    move-object/from16 v12, p1

    .line 264
    .line 265
    move-object/from16 v18, v7

    .line 266
    .line 267
    add-int/lit8 v11, v11, 0x1

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_4
    invoke-static {v10}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_5
    move-object/from16 v12, p1

    .line 277
    .line 278
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_6
    invoke-static {v10}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    throw v0
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
