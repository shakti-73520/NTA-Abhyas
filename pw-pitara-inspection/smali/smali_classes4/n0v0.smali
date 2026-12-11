.class public final synthetic Ln0v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lqdc;

.field public final synthetic f:Lrnk1;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lz5v;

.field public final synthetic j:Lqr51;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;Lfti0;Lfti0;Lqdc;Lrnk1;FFLz5v;Lqr51;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln0v0;->a:F

    iput-object p2, p0, Ln0v0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ln0v0;->c:Lfti0;

    iput-object p4, p0, Ln0v0;->d:Lfti0;

    iput-object p5, p0, Ln0v0;->e:Lqdc;

    iput-object p6, p0, Ln0v0;->f:Lrnk1;

    iput p7, p0, Ln0v0;->g:F

    iput p8, p0, Ln0v0;->h:F

    iput-object p9, p0, Ln0v0;->i:Lz5v;

    iput-object p10, p0, Ln0v0;->j:Lqr51;

    iput p11, p0, Ln0v0;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lx5v;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v4, Lkb51;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lkb51;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ln0v0;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lx5v;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/16 v14, 0x20

    .line 31
    .line 32
    shr-long/2addr v2, v14

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v15, v0, Ln0v0;->a:F

    .line 39
    .line 40
    invoke-interface {v1, v15}, Lhns;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v0, Ln0v0;->d:Lfti0;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Ln0v0;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v17, v2, 0x1

    .line 72
    .line 73
    if-ltz v2, :cond_3

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-interface {v1, v15}, Lhns;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    mul-float/2addr v4, v2

    .line 87
    iget-object v2, v0, Ln0v0;->f:Lrnk1;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-wide v18, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v5, :cond_1

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne v2, v5, :cond_0

    .line 105
    .line 106
    invoke-interface {v1}, Lx5v;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    and-long v5, v5, v18

    .line 111
    .line 112
    long-to-int v2, v5

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-float/2addr v2, v3

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    new-instance v1, Ltok0;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_1
    invoke-interface {v1}, Lx5v;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    and-long v5, v5, v18

    .line 130
    .line 131
    long-to-int v2, v5

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/high16 v5, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v2, v5

    .line 139
    div-float v5, v3, v5

    .line 140
    .line 141
    sub-float/2addr v2, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 v2, 0x0

    .line 144
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v4, v4

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-long v6, v2

    .line 154
    shl-long/2addr v4, v14

    .line 155
    and-long v6, v6, v18

    .line 156
    .line 157
    or-long/2addr v4, v6

    .line 158
    iget v2, v0, Ln0v0;->g:F

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v6, v2

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-long v2, v2

    .line 174
    shl-long/2addr v6, v14

    .line 175
    and-long v2, v2, v18

    .line 176
    .line 177
    or-long/2addr v2, v6

    .line 178
    iget v6, v0, Ln0v0;->h:F

    .line 179
    .line 180
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-long v7, v7

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    int-to-long v9, v6

    .line 198
    shl-long v6, v7, v14

    .line 199
    .line 200
    and-long v9, v9, v18

    .line 201
    .line 202
    or-long/2addr v6, v9

    .line 203
    const/4 v12, 0x0

    .line 204
    const/16 v13, 0xd0

    .line 205
    .line 206
    move-wide v7, v6

    .line 207
    move-wide/from16 v20, v4

    .line 208
    .line 209
    move-wide v5, v2

    .line 210
    move-wide/from16 v3, v20

    .line 211
    .line 212
    iget-object v2, v0, Ln0v0;->e:Lqdc;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    iget-object v10, v0, Ln0v0;->i:Lz5v;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static/range {v1 .. v13}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lx5v;->d()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    shr-long/2addr v2, v14

    .line 226
    long-to-int v2, v2

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget v3, v0, Ln0v0;->k:F

    .line 232
    .line 233
    mul-float/2addr v2, v3

    .line 234
    invoke-interface {v1}, Lx5v;->d()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    and-long v3, v3, v18

    .line 239
    .line 240
    long-to-int v3, v3

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-long v4, v2

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-long v2, v2

    .line 255
    shl-long/2addr v4, v14

    .line 256
    and-long v2, v2, v18

    .line 257
    .line 258
    or-long/2addr v2, v4

    .line 259
    const/16 v10, 0x9

    .line 260
    .line 261
    const/16 v11, 0x3a

    .line 262
    .line 263
    move-wide v5, v2

    .line 264
    iget-object v2, v0, Ln0v0;->j:Lqr51;

    .line 265
    .line 266
    const-wide/16 v3, 0x0

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static/range {v1 .. v11}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 272
    .line 273
    .line 274
    move/from16 v2, v17

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    throw v1

    .line 283
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
