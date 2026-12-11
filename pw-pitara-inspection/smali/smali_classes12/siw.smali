.class public final Lsiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:J

.field public final b:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/unit/IntRect;",
            "Landroidx/compose/ui/unit/IntRect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLhns;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsiw;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsiw;->b:Lhns;

    .line 7
    .line 8
    iput-object p4, p0, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 19
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget v2, Lxwg0;->b:F

    .line 6
    .line 7
    iget-object v3, v0, Lsiw;->b:Lhns;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-wide v4, v0, Lsiw;->a:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lyau;->a(J)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v3, v6}, Lhns;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sget-object v7, Lxkb0;->a:Lxkb0;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    move v9, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v9, -0x1

    .line 31
    :goto_0
    mul-int/2addr v6, v9

    .line 32
    invoke-static {v4, v5}, Lyau;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4}, Lhns;->roundToPx-0680j_4(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    shr-long v10, p5, v9

    .line 52
    .line 53
    long-to-int v10, v10

    .line 54
    sub-int/2addr v5, v10

    .line 55
    add-int/2addr v5, v6

    .line 56
    shr-long v11, p2, v9

    .line 57
    .line 58
    long-to-int v6, v11

    .line 59
    sub-int v11, v6, v10

    .line 60
    .line 61
    const/4 v12, 0x3

    .line 62
    const/4 v13, 0x2

    .line 63
    const/4 v14, 0x0

    .line 64
    const-string v15, "elements"

    .line 65
    .line 66
    if-ne v1, v7, :cond_2

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ltz v7, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v11, v14

    .line 84
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-array v11, v12, [Ljava/lang/Integer;

    .line 89
    .line 90
    aput-object v1, v11, v14

    .line 91
    .line 92
    aput-object v4, v11, v8

    .line 93
    .line 94
    aput-object v7, v11, v13

    .line 95
    .line 96
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-gt v7, v6, :cond_3

    .line 117
    .line 118
    move v11, v14

    .line 119
    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v11, v12, [Ljava/lang/Integer;

    .line 124
    .line 125
    aput-object v1, v11, v14

    .line 126
    .line 127
    aput-object v4, v11, v8

    .line 128
    .line 129
    aput-object v7, v11, v13

    .line 130
    .line 131
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v11, v4

    .line 153
    check-cast v11, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-ltz v11, :cond_4

    .line 160
    .line 161
    add-int/2addr v11, v10

    .line 162
    if-gt v11, v6, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v4, 0x0

    .line 166
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, v3

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const-wide v16, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    move v6, v8

    .line 193
    and-long v7, p5, v16

    .line 194
    .line 195
    long-to-int v7, v7

    .line 196
    sub-int/2addr v4, v7

    .line 197
    add-int/2addr v4, v3

    .line 198
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    div-int/lit8 v11, v7, 0x2

    .line 203
    .line 204
    sub-int/2addr v8, v11

    .line 205
    add-int/2addr v8, v3

    .line 206
    move v3, v6

    .line 207
    move v11, v7

    .line 208
    and-long v6, p2, v16

    .line 209
    .line 210
    long-to-int v6, v6

    .line 211
    sub-int v7, v6, v11

    .line 212
    .line 213
    sub-int/2addr v7, v2

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move/from16 p5, v3

    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    new-array v3, v3, [Ljava/lang/Integer;

    .line 234
    .line 235
    aput-object v1, v3, v14

    .line 236
    .line 237
    aput-object v18, v3, p5

    .line 238
    .line 239
    aput-object v8, v3, v13

    .line 240
    .line 241
    aput-object v7, v3, v12

    .line 242
    .line 243
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object v7, v3

    .line 265
    check-cast v7, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-lt v7, v2, :cond_7

    .line 272
    .line 273
    add-int/2addr v7, v11

    .line 274
    sub-int v8, v6, v2

    .line 275
    .line 276
    if-gt v7, v8, :cond_7

    .line 277
    .line 278
    move-object v7, v3

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    const/4 v7, 0x0

    .line 281
    :goto_4
    check-cast v7, Ljava/lang/Integer;

    .line 282
    .line 283
    if-eqz v7, :cond_9

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    :cond_9
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 290
    .line 291
    add-int/2addr v10, v5

    .line 292
    add-int v7, v4, v11

    .line 293
    .line 294
    invoke-direct {v1, v5, v4, v10, v7}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    move-object/from16 v3, p1

    .line 300
    .line 301
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    int-to-long v1, v5

    .line 305
    shl-long/2addr v1, v9

    .line 306
    int-to-long v3, v4

    .line 307
    and-long v3, v3, v16

    .line 308
    .line 309
    or-long/2addr v1, v3

    .line 310
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsiw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lsiw;

    .line 11
    .line 12
    iget-wide v2, p0, Lsiw;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Lsiw;->a:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lsiw;->b:Lhns;

    .line 21
    .line 22
    iget-object v2, p1, Lsiw;->b:Lhns;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object p1, p1, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lsiw;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lsiw;->b:Lhns;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lsiw;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lyau;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsiw;->b:Lhns;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", onPositionCalculated="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsiw;->c:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
