.class public final Lmse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Ld3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFLd3p0;)V
    .locals 0
    .param p3    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmse1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lmse1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lmse1;->c:Ld3p0;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_d

    .line 11
    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Ltd80;

    .line 18
    .line 19
    invoke-static {v5}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "TextField"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_c

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v2

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-ge v4, v3, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Ltd80;

    .line 59
    .line 60
    invoke-static {v7}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "Label"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v6, v5

    .line 77
    :goto_2
    check-cast v6, Ltd80;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v3, v2

    .line 97
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v6, v2

    .line 102
    :goto_4
    if-ge v6, v4, :cond_4

    .line 103
    .line 104
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v8, v7

    .line 109
    check-cast v8, Ltd80;

    .line 110
    .line 111
    invoke-static {v8}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "Trailing"

    .line 116
    .line 117
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v7, v5

    .line 128
    :goto_5
    check-cast v7, Ltd80;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {p2, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_6

    .line 147
    :cond_5
    move v4, v2

    .line 148
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move v7, v2

    .line 153
    :goto_7
    if-ge v7, v6, :cond_7

    .line 154
    .line 155
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v9, v8

    .line 160
    check-cast v9, Ltd80;

    .line 161
    .line 162
    invoke-static {v9}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string v10, "Leading"

    .line 167
    .line 168
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object v8, v5

    .line 179
    :goto_8
    check-cast v8, Ltd80;

    .line 180
    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {p2, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_9

    .line 198
    :cond_8
    move v6, v2

    .line 199
    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    move v7, v2

    .line 204
    :goto_a
    if-ge v7, v0, :cond_a

    .line 205
    .line 206
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v9, v8

    .line 211
    check-cast v9, Ltd80;

    .line 212
    .line 213
    invoke-static {v9}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v10, "Hint"

    .line 218
    .line 219
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    move-object v5, v8

    .line 226
    goto :goto_b

    .line 227
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_a
    :goto_b
    check-cast v5, Ltd80;

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p2, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    goto :goto_c

    .line 249
    :cond_b
    move p0, v2

    .line 250
    :goto_c
    const/16 p1, 0xf

    .line 251
    .line 252
    invoke-static {v2, v2, v2, v2, p1}, Luwo;->b(IIIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide p1

    .line 256
    sget v0, Ltre1;->a:F

    .line 257
    .line 258
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    add-int/2addr p0, v6

    .line 267
    add-int/2addr p0, v4

    .line 268
    invoke-static {p0, p1, p2}, Luwo;->g(IJ)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0

    .line 273
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_d
    const-string p0, "Collection contains no element matching the predicate."

    .line 278
    .line 279
    invoke-static {p0}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    throw p0
.end method


# virtual methods
.method public final a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltd80;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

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
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Ltd80;

    .line 23
    .line 24
    invoke-static {v8}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v9, "Leading"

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
    check-cast v7, Ltd80;

    .line 42
    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v7, v3}, Ltd80;->g0(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move/from16 v8, p3

    .line 53
    .line 54
    invoke-static {v8, v5}, Lunb0;->a(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v1, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v10, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v8, p3

    .line 75
    .line 76
    move v10, v4

    .line 77
    move v5, v8

    .line 78
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v9, v4

    .line 83
    :goto_3
    if-ge v9, v7, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object v12, v11

    .line 90
    check-cast v12, Ltd80;

    .line 91
    .line 92
    invoke-static {v12}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string v13, "Trailing"

    .line 97
    .line 98
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v11, v6

    .line 109
    :goto_4
    check-cast v11, Ltd80;

    .line 110
    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    invoke-interface {v11, v3}, Ltd80;->g0(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v5, v3}, Lunb0;->a(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v11, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    move v11, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move v11, v4

    .line 138
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    move v7, v4

    .line 143
    :goto_6
    if-ge v7, v3, :cond_7

    .line 144
    .line 145
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, Ltd80;

    .line 151
    .line 152
    invoke-static {v9}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v12, "Label"

    .line 157
    .line 158
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move-object v8, v6

    .line 169
    :goto_7
    check-cast v8, Ltd80;

    .line 170
    .line 171
    if-eqz v8, :cond_8

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v1, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v9, v3

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    move v9, v4

    .line 190
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v7, v4

    .line 195
    :goto_9
    if-ge v7, v3, :cond_e

    .line 196
    .line 197
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v12, v8

    .line 202
    check-cast v12, Ltd80;

    .line 203
    .line 204
    invoke-static {v12}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const-string v13, "TextField"

    .line 209
    .line 210
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_d

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v1, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    move v3, v4

    .line 235
    :goto_a
    if-ge v3, v2, :cond_a

    .line 236
    .line 237
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v12, v8

    .line 242
    check-cast v12, Ltd80;

    .line 243
    .line 244
    invoke-static {v12}, Ltqe1;->c(Ltd80;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const-string v13, "Hint"

    .line 249
    .line 250
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_9

    .line 255
    .line 256
    move-object v6, v8

    .line 257
    goto :goto_b

    .line 258
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_a
    :goto_b
    check-cast v6, Ltd80;

    .line 262
    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    move v12, v0

    .line 280
    goto :goto_c

    .line 281
    :cond_b
    move v12, v4

    .line 282
    :goto_c
    if-lez v9, :cond_c

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    move v8, v0

    .line 286
    goto :goto_d

    .line 287
    :cond_c
    move v8, v4

    .line 288
    :goto_d
    const/16 v0, 0xf

    .line 289
    .line 290
    invoke-static {v4, v4, v4, v4, v0}, Luwo;->b(IIIII)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    invoke-interface/range {p1 .. p1}, Lhns;->getDensity()F

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    iget-object v1, v0, Lmse1;->c:Ld3p0;

    .line 301
    .line 302
    move-object/from16 v16, v1

    .line 303
    .line 304
    invoke-static/range {v7 .. v16}, Ltre1;->c(IZIIIIJFLd3p0;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    return v1

    .line 309
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    .line 313
    .line 314
    invoke-static {v0}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0
.end method

.method public final maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance v0, Lise1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmse1;->a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance p1, Lcse1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lmse1;->b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 25
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v10, Lmse1;->c:Ld3p0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld3p0;->d()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v13, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1}, Ld3p0;->a()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v13, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v3, Ltre1;->a:F

    .line 26
    .line 27
    invoke-interface {v13, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0xa

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-wide/from16 v3, p3

    .line 38
    .line 39
    invoke-static/range {v3 .. v9}, Lrwo;->a(JIIIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_0
    if-ge v8, v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    move-object v14, v11

    .line 58
    check-cast v14, Luzf0;

    .line 59
    .line 60
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const-string v15, "Leading"

    .line 65
    .line 66
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v11, 0x0

    .line 77
    :goto_1
    check-cast v11, Luzf0;

    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    invoke-interface {v11, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v8, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v8, 0x0

    .line 88
    :goto_2
    sget v4, Ltqe1;->a:F

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget v4, v8, Luuq0;->a:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v4, 0x0

    .line 96
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_4
    if-ge v14, v11, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    check-cast v16, Luzf0;

    .line 110
    .line 111
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v7, "Trailing"

    .line 116
    .line 117
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/4 v15, 0x0

    .line 128
    :goto_5
    check-cast v15, Luzf0;

    .line 129
    .line 130
    if-eqz v15, :cond_6

    .line 131
    .line 132
    neg-int v7, v4

    .line 133
    const/4 v9, 0x2

    .line 134
    move-object/from16 v22, v3

    .line 135
    .line 136
    move v14, v4

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static {v7, v11, v9, v5, v6}, Luwo;->j(IIIJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-interface {v15, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object v9, v3

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object/from16 v22, v3

    .line 149
    .line 150
    move v14, v4

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    :goto_6
    if-eqz v9, :cond_7

    .line 154
    .line 155
    iget v3, v9, Luuq0;->a:I

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move v3, v11

    .line 159
    :goto_7
    add-int v4, v14, v3

    .line 160
    .line 161
    neg-int v3, v1

    .line 162
    neg-int v4, v4

    .line 163
    invoke-static {v4, v3, v5, v6}, Luwo;->i(IIJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    move v14, v11

    .line 172
    :goto_8
    if-ge v14, v7, :cond_9

    .line 173
    .line 174
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v16, v15

    .line 179
    .line 180
    check-cast v16, Luzf0;

    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move/from16 v16, v1

    .line 187
    .line 188
    const-string v1, "Label"

    .line 189
    .line 190
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    move/from16 v1, v16

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    move/from16 v16, v1

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    :goto_9
    check-cast v15, Luzf0;

    .line 207
    .line 208
    if-eqz v15, :cond_a

    .line 209
    .line 210
    invoke-interface {v15, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    const/4 v1, 0x0

    .line 216
    :goto_a
    if-eqz v1, :cond_c

    .line 217
    .line 218
    sget-object v5, Lyg2;->b:Lco50;

    .line 219
    .line 220
    invoke-interface {v1, v5}, Le0g0;->I(Lxg2;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/high16 v6, -0x80000000

    .line 225
    .line 226
    if-eq v5, v6, :cond_b

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_b
    iget v5, v1, Luuq0;->b:I

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_c
    const/4 v5, 0x0

    .line 233
    :goto_b
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    sub-int/2addr v3, v12

    .line 240
    sub-int/2addr v3, v11

    .line 241
    goto :goto_c

    .line 242
    :cond_d
    neg-int v3, v2

    .line 243
    sub-int v3, v3, v16

    .line 244
    .line 245
    :goto_c
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0xb

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-wide/from16 v14, p3

    .line 256
    .line 257
    invoke-static/range {v14 .. v20}, Lrwo;->a(JIIIII)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-static {v4, v3, v6, v7}, Luwo;->i(IIJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    const/4 v4, 0x0

    .line 270
    :goto_d
    if-ge v4, v3, :cond_1a

    .line 271
    .line 272
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Luzf0;

    .line 277
    .line 278
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move/from16 v24, v2

    .line 283
    .line 284
    const-string v2, "TextField"

    .line 285
    .line 286
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_19

    .line 291
    .line 292
    invoke-interface {v6, v14, v15}, Luzf0;->h0(J)Luuq0;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0xe

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    invoke-static/range {v14 .. v20}, Lrwo;->a(JIIIII)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    move-object v4, v0

    .line 311
    check-cast v4, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v7, 0x0

    .line 318
    :goto_e
    if-ge v7, v4, :cond_f

    .line 319
    .line 320
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move-object v15, v14

    .line 325
    check-cast v15, Luzf0;

    .line 326
    .line 327
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    const-string v0, "Hint"

    .line 332
    .line 333
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    move-object/from16 v0, p2

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_f
    const/4 v14, 0x0

    .line 346
    :goto_f
    check-cast v14, Luzf0;

    .line 347
    .line 348
    if-eqz v14, :cond_10

    .line 349
    .line 350
    invoke-interface {v14, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v7, v0

    .line 355
    goto :goto_10

    .line 356
    :cond_10
    const/4 v7, 0x0

    .line 357
    :goto_10
    if-eqz v8, :cond_11

    .line 358
    .line 359
    iget v0, v8, Luuq0;->a:I

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_11
    const/4 v0, 0x0

    .line 363
    :goto_11
    if-eqz v9, :cond_12

    .line 364
    .line 365
    iget v2, v9, Luuq0;->a:I

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_12
    const/4 v2, 0x0

    .line 369
    :goto_12
    iget v3, v6, Luuq0;->a:I

    .line 370
    .line 371
    if-eqz v1, :cond_13

    .line 372
    .line 373
    iget v4, v1, Luuq0;->a:I

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_13
    const/4 v4, 0x0

    .line 377
    :goto_13
    if-eqz v7, :cond_14

    .line 378
    .line 379
    iget v14, v7, Luuq0;->a:I

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_14
    const/4 v14, 0x0

    .line 383
    :goto_14
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    add-int/2addr v3, v0

    .line 392
    add-int/2addr v3, v2

    .line 393
    move-wide/from16 v14, p3

    .line 394
    .line 395
    invoke-static {v3, v14, v15}, Luwo;->g(IJ)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iget v14, v6, Luuq0;->b:I

    .line 400
    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    move v15, v0

    .line 405
    goto :goto_15

    .line 406
    :cond_15
    const/4 v15, 0x0

    .line 407
    :goto_15
    if-eqz v8, :cond_16

    .line 408
    .line 409
    iget v0, v8, Luuq0;->b:I

    .line 410
    .line 411
    move/from16 v17, v0

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_16
    const/16 v17, 0x0

    .line 415
    .line 416
    :goto_16
    if-eqz v9, :cond_17

    .line 417
    .line 418
    iget v0, v9, Luuq0;->b:I

    .line 419
    .line 420
    move/from16 v18, v0

    .line 421
    .line 422
    goto :goto_17

    .line 423
    :cond_17
    const/16 v18, 0x0

    .line 424
    .line 425
    :goto_17
    if-eqz v7, :cond_18

    .line 426
    .line 427
    iget v0, v7, Luuq0;->b:I

    .line 428
    .line 429
    move/from16 v19, v0

    .line 430
    .line 431
    goto :goto_18

    .line 432
    :cond_18
    const/16 v19, 0x0

    .line 433
    .line 434
    :goto_18
    invoke-interface {v13}, Lhns;->getDensity()F

    .line 435
    .line 436
    .line 437
    move-result v22

    .line 438
    iget-object v0, v10, Lmse1;->c:Ld3p0;

    .line 439
    .line 440
    move-wide/from16 v20, p3

    .line 441
    .line 442
    move-object/from16 v23, v0

    .line 443
    .line 444
    move/from16 v16, v11

    .line 445
    .line 446
    invoke-static/range {v14 .. v23}, Ltre1;->c(IZIIIIJFLd3p0;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    move v3, v5

    .line 451
    move v5, v0

    .line 452
    new-instance v0, Lese1;

    .line 453
    .line 454
    move/from16 v2, v24

    .line 455
    .line 456
    invoke-direct/range {v0 .. v13}, Lese1;-><init>(Luuq0;IIIILuuq0;Luuq0;Luuq0;Luuq0;Lmse1;IILc0g0;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v4, v5, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :cond_19
    move/from16 v2, v24

    .line 465
    .line 466
    add-int/lit8 v4, v4, 0x1

    .line 467
    .line 468
    move-object/from16 v10, p0

    .line 469
    .line 470
    move-object/from16 v0, p2

    .line 471
    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :cond_1a
    const-string v0, "Collection contains no element matching the predicate."

    .line 475
    .line 476
    invoke-static {v0}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    throw v0
.end method

.method public final minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance v0, Lgse1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lmse1;->a(Lvd80;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance p1, Lkse1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lmse1;->b(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
