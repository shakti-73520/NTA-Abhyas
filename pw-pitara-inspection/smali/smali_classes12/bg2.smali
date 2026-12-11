.class public final Lbg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# static fields
.field public static final a:Lbg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg2;->a:Lbg2;

    .line 7
    .line 8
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
    .locals 19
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    const/4 v6, 0x0

    .line 15
    if-ge v5, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Luzf0;

    .line 23
    .line 24
    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v9, "title"

    .line 29
    .line 30
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v7, v6

    .line 41
    :goto_1
    check-cast v7, Luzf0;

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0xb

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    move-wide/from16 v8, p3

    .line 52
    .line 53
    invoke-static/range {v8 .. v14}, Lrwo;->a(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-interface {v7, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v3, v6

    .line 63
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v5, v4

    .line 68
    :goto_3
    if-ge v5, v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Luzf0;

    .line 76
    .line 77
    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "text"

    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v7, v6

    .line 94
    :goto_4
    check-cast v7, Luzf0;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0xb

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move-wide/from16 v12, p3

    .line 107
    .line 108
    invoke-static/range {v12 .. v18}, Lrwo;->a(JIIIII)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-interface {v7, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v1, v6

    .line 118
    :goto_5
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget v2, v3, Luuq0;->a:I

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v2, v4

    .line 124
    :goto_6
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget v5, v1, Luuq0;->a:I

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move v5, v4

    .line 130
    :goto_7
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/high16 v5, -0x80000000

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    sget-object v7, Lyg2;->a:Lco50;

    .line 139
    .line 140
    invoke-interface {v3, v7}, Le0g0;->I(Lxg2;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ne v7, v5, :cond_8

    .line 145
    .line 146
    move-object v7, v6

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :goto_8
    if-eqz v7, :cond_9

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move v7, v4

    .line 160
    :goto_9
    if-eqz v3, :cond_b

    .line 161
    .line 162
    sget-object v8, Lyg2;->b:Lco50;

    .line 163
    .line 164
    invoke-interface {v3, v8}, Le0g0;->I(Lxg2;)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ne v8, v5, :cond_a

    .line 169
    .line 170
    move-object v8, v6

    .line 171
    goto :goto_a

    .line 172
    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_a
    if-eqz v8, :cond_b

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    goto :goto_b

    .line 183
    :cond_b
    move v8, v4

    .line 184
    :goto_b
    sget-wide v9, Lqg2;->c:J

    .line 185
    .line 186
    invoke-interface {v0, v9, v10}, Lhns;->roundToPx--R2X_6o(J)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    sub-int/2addr v9, v7

    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    sget-object v7, Lyg2;->a:Lco50;

    .line 194
    .line 195
    invoke-interface {v1, v7}, Le0g0;->I(Lxg2;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v5, :cond_c

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_c
    if-eqz v6, :cond_d

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto :goto_d

    .line 213
    :cond_d
    move v5, v4

    .line 214
    :goto_d
    if-nez v3, :cond_e

    .line 215
    .line 216
    sget-wide v6, Lqg2;->e:J

    .line 217
    .line 218
    invoke-interface {v0, v6, v7}, Lhns;->roundToPx--R2X_6o(J)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_e

    .line 223
    :cond_e
    sget-wide v6, Lqg2;->d:J

    .line 224
    .line 225
    invoke-interface {v0, v6, v7}, Lhns;->roundToPx--R2X_6o(J)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    :goto_e
    if-eqz v3, :cond_f

    .line 230
    .line 231
    iget v7, v3, Luuq0;->b:I

    .line 232
    .line 233
    add-int/2addr v7, v9

    .line 234
    goto :goto_f

    .line 235
    :cond_f
    move v7, v4

    .line 236
    :goto_f
    if-nez v3, :cond_10

    .line 237
    .line 238
    sub-int v10, v6, v5

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_10
    if-nez v8, :cond_11

    .line 242
    .line 243
    sub-int v10, v7, v5

    .line 244
    .line 245
    :goto_10
    add-int/2addr v10, v6

    .line 246
    goto :goto_11

    .line 247
    :cond_11
    add-int v10, v9, v8

    .line 248
    .line 249
    sub-int/2addr v10, v5

    .line 250
    goto :goto_10

    .line 251
    :goto_11
    if-eqz v1, :cond_14

    .line 252
    .line 253
    if-nez v8, :cond_12

    .line 254
    .line 255
    iget v4, v1, Luuq0;->b:I

    .line 256
    .line 257
    add-int/2addr v4, v6

    .line 258
    sub-int/2addr v4, v5

    .line 259
    goto :goto_12

    .line 260
    :cond_12
    iget v11, v1, Luuq0;->b:I

    .line 261
    .line 262
    add-int/2addr v11, v6

    .line 263
    sub-int/2addr v11, v5

    .line 264
    if-eqz v3, :cond_13

    .line 265
    .line 266
    iget v4, v3, Luuq0;->b:I

    .line 267
    .line 268
    :cond_13
    sub-int/2addr v4, v8

    .line 269
    sub-int/2addr v11, v4

    .line 270
    move v4, v11

    .line 271
    :cond_14
    :goto_12
    add-int/2addr v7, v4

    .line 272
    new-instance v4, Lag2;

    .line 273
    .line 274
    invoke-direct {v4, v3, v9, v1, v10}, Lag2;-><init>(Luuq0;ILuuq0;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2, v7, v4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0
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
