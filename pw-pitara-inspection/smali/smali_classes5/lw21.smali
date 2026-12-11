.class public final Llw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr10<",
        "Lx5v;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Litj;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public constructor <init>(Lzxb0;)V
    .locals 1

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llw21;->a:Lzxb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    check-cast v3, Litj;

    .line 24
    .line 25
    iget-wide v3, v3, Litj;->a:J

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 32
    .line 33
    const-string v6, "$this$drawScrollbar"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "<unused var>"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v12, p0

    .line 44
    .line 45
    iget-object v5, v12, Llw21;->a:Lzxb0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lzxb0;->j()Lywb0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Lywb0;->j()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v5}, Lywb0;->g()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sub-int/2addr v6, v7

    .line 60
    invoke-interface {v5}, Lywb0;->h()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x0

    .line 69
    move v10, v9

    .line 70
    :goto_0
    if-ge v9, v8, :cond_0

    .line 71
    .line 72
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Llwb0;

    .line 77
    .line 78
    invoke-interface {v11}, Llwb0;->d()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/2addr v10, v11

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v5}, Lywb0;->e()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-lt v8, v9, :cond_1

    .line 95
    .line 96
    if-le v10, v6, :cond_6

    .line 97
    .line 98
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x0

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    move v8, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    int-to-float v8, v10

    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    int-to-float v10, v10

    .line 113
    div-float/2addr v8, v10

    .line 114
    :goto_1
    invoke-interface {v5}, Lywb0;->e()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    mul-float/2addr v5, v8

    .line 120
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 121
    .line 122
    invoke-interface {v0}, Lx5v;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    const-wide v13, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v10, v13

    .line 132
    long-to-int v10, v10

    .line 133
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    int-to-float v6, v6

    .line 138
    div-float/2addr v6, v5

    .line 139
    mul-float/2addr v6, v10

    .line 140
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    move v8, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Llwb0;

    .line 153
    .line 154
    invoke-interface {v7}, Llwb0;->getIndex()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-float v11, v11

    .line 159
    mul-float/2addr v8, v11

    .line 160
    invoke-interface {v7}, Llwb0;->getOffset()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v7, v7

    .line 165
    sub-float/2addr v8, v7

    .line 166
    div-float/2addr v8, v5

    .line 167
    mul-float/2addr v8, v10

    .line 168
    :goto_2
    const/16 v5, 0x1e

    .line 169
    .line 170
    int-to-float v5, v5

    .line 171
    sget v7, Lpw21;->a:F

    .line 172
    .line 173
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v0}, Lx5v;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    const/16 p1, 0x20

    .line 184
    .line 185
    shr-long v10, v15, p1

    .line 186
    .line 187
    long-to-int v2, v10

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-float v9, v2, v7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const/16 p1, 0x20

    .line 196
    .line 197
    :goto_3
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-interface {v0}, Lx5v;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    and-long/2addr v1, v13

    .line 204
    long-to-int v1, v1

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-float/2addr v1, v8

    .line 210
    sub-float v8, v1, v6

    .line 211
    .line 212
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v1, v1

    .line 217
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    int-to-long v8, v8

    .line 222
    shl-long v1, v1, p1

    .line 223
    .line 224
    and-long/2addr v8, v13

    .line 225
    or-long/2addr v1, v8

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    int-to-long v7, v7

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-long v9, v6

    .line 236
    shl-long v6, v7, p1

    .line 237
    .line 238
    and-long/2addr v9, v13

    .line 239
    or-long/2addr v6, v9

    .line 240
    invoke-interface {v0, v5}, Lhns;->toPx-0680j_4(F)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    int-to-long v8, v8

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-long v10, v5

    .line 254
    shl-long v8, v8, p1

    .line 255
    .line 256
    and-long/2addr v10, v13

    .line 257
    or-long/2addr v8, v10

    .line 258
    move-wide v5, v6

    .line 259
    move-wide v7, v8

    .line 260
    const/4 v9, 0x0

    .line 261
    const/16 v11, 0xd0

    .line 262
    .line 263
    const/high16 v10, 0x3f800000    # 1.0f

    .line 264
    .line 265
    move-wide/from16 v17, v3

    .line 266
    .line 267
    move-wide v3, v1

    .line 268
    move-wide/from16 v1, v17

    .line 269
    .line 270
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 271
    .line 272
    .line 273
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0
.end method
