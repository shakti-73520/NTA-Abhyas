.class public final Lig2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lig2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lig2;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lpry0;Lc0g0;FLjava/util/ArrayList;Ljava/util/ArrayList;Lpry0;Ljava/util/ArrayList;Lpry0;Lpry0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lpry0;->a:I

    .line 8
    .line 9
    invoke-interface {p2, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p2, v0

    .line 14
    iput p2, p1, Lpry0;->a:I

    .line 15
    .line 16
    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p0, p6, Lpry0;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p0, p1, Lpry0;->a:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget p0, p1, Lpry0;->a:I

    .line 43
    .line 44
    iget p2, p6, Lpry0;->a:I

    .line 45
    .line 46
    add-int/2addr p0, p2

    .line 47
    iput p0, p1, Lpry0;->a:I

    .line 48
    .line 49
    iget p0, p8, Lpry0;->a:I

    .line 50
    .line 51
    iget p1, p9, Lpry0;->a:I

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, p8, Lpry0;->a:I

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iput p3, p9, Lpry0;->a:I

    .line 63
    .line 64
    iput p3, p6, Lpry0;->a:I

    .line 65
    .line 66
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lpry0;

    .line 23
    .line 24
    invoke-direct {v9}, Lpry0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lpry0;

    .line 28
    .line 29
    invoke-direct {v2}, Lpry0;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lpry0;

    .line 38
    .line 39
    invoke-direct {v10}, Lpry0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lpry0;

    .line 43
    .line 44
    invoke-direct {v7}, Lpry0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v12, 0xd

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static {v13, v4, v13, v13, v12}, Luwo;->b(IIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    move-object v4, v11

    .line 59
    check-cast v4, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    :goto_0
    if-ge v13, v12, :cond_3

    .line 66
    .line 67
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Luzf0;

    .line 72
    .line 73
    invoke-interface {v4, v14, v15}, Luzf0;->h0(J)Luuq0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    iget v11, v0, Lig2;->a:F

    .line 82
    .line 83
    if-nez v16, :cond_0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    iget v1, v10, Lpry0;->a:I

    .line 88
    .line 89
    invoke-interface {v3, v11}, Lhns;->roundToPx-0680j_4(F)I

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    add-int v17, v17, v1

    .line 94
    .line 95
    iget v1, v4, Luuq0;->a:I

    .line 96
    .line 97
    add-int v1, v17, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-gt v1, v2, :cond_1

    .line 106
    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    move-object/from16 v2, v17

    .line 110
    .line 111
    :cond_0
    move/from16 v18, v12

    .line 112
    .line 113
    move-object v12, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v1, v4

    .line 116
    iget v4, v0, Lig2;->b:F

    .line 117
    .line 118
    move/from16 v18, v12

    .line 119
    .line 120
    move-object/from16 v2, v17

    .line 121
    .line 122
    move-object v12, v1

    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    invoke-static/range {v1 .. v10}, Lig2;->a(Ljava/util/ArrayList;Lpry0;Lc0g0;FLjava/util/ArrayList;Ljava/util/ArrayList;Lpry0;Ljava/util/ArrayList;Lpry0;Lpry0;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    iget v4, v10, Lpry0;->a:I

    .line 135
    .line 136
    invoke-interface {v3, v11}, Lhns;->roundToPx-0680j_4(F)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v11, v4

    .line 141
    iput v11, v10, Lpry0;->a:I

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget v4, v10, Lpry0;->a:I

    .line 147
    .line 148
    iget v11, v12, Luuq0;->a:I

    .line 149
    .line 150
    add-int/2addr v4, v11

    .line 151
    iput v4, v10, Lpry0;->a:I

    .line 152
    .line 153
    iget v4, v7, Lpry0;->a:I

    .line 154
    .line 155
    iget v11, v12, Luuq0;->b:I

    .line 156
    .line 157
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v7, Lpry0;->a:I

    .line 162
    .line 163
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    move-object/from16 v11, p2

    .line 166
    .line 167
    move/from16 v12, v18

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    iget v4, v0, Lig2;->b:F

    .line 177
    .line 178
    invoke-static/range {v1 .. v10}, Lig2;->a(Ljava/util/ArrayList;Lpry0;Lc0g0;FLjava/util/ArrayList;Ljava/util/ArrayList;Lpry0;Ljava/util/ArrayList;Lpry0;Lpry0;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const v4, 0x7fffffff

    .line 186
    .line 187
    .line 188
    if-eq v3, v4, :cond_5

    .line 189
    .line 190
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :goto_2
    move v5, v3

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget v3, v9, Lpry0;->a:I

    .line 197
    .line 198
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    goto :goto_2

    .line 207
    :goto_3
    iget v2, v2, Lpry0;->a:I

    .line 208
    .line 209
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    new-instance v1, Lgg2;

    .line 220
    .line 221
    iget v4, v0, Lig2;->a:F

    .line 222
    .line 223
    move-object/from16 v3, p1

    .line 224
    .line 225
    move-object v6, v8

    .line 226
    move-object/from16 v2, v16

    .line 227
    .line 228
    invoke-direct/range {v1 .. v6}, Lgg2;-><init>(Ljava/util/ArrayList;Lc0g0;FILjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v5, v7, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    return-object v1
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
