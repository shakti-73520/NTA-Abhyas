.class public final synthetic Lht1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lht1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lht1;->b:F

    .line 4
    .line 5
    iput p2, p0, Lht1;->c:F

    .line 6
    .line 7
    iput-wide p3, p0, Lht1;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lht1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    iget v7, v0, Lht1;->c:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lyk5;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v9, Lwlg;

    .line 27
    .line 28
    new-array v1, v3, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lx2f;->j([FF)Lo30;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    const/16 v15, 0xe

    .line 38
    .line 39
    iget v10, v0, Lht1;->b:F

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-direct/range {v9 .. v15}, Lwlg;-><init>(FFIILo30;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v10, v3

    .line 57
    shl-long/2addr v1, v6

    .line 58
    and-long v3, v10, v4

    .line 59
    .line 60
    or-long v11, v1, v3

    .line 61
    .line 62
    move-object v13, v9

    .line 63
    iget-wide v9, v0, Lht1;->d:J

    .line 64
    .line 65
    invoke-static/range {v8 .. v13}, Lyk5;->e(Lyk5;JJLwlg;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lfi2;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lht1;

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    iget v3, v0, Lht1;->b:F

    .line 82
    .line 83
    iget v4, v0, Lht1;->c:F

    .line 84
    .line 85
    iget-wide v5, v0, Lht1;->d:J

    .line 86
    .line 87
    invoke-direct/range {v2 .. v7}, Lht1;-><init>(FFJB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lyk5;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v8, Lwlg;

    .line 103
    .line 104
    new-array v3, v3, [F

    .line 105
    .line 106
    fill-array-data v3, :array_1

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2}, Lx2f;->j([FF)Lo30;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/16 v14, 0xe

    .line 114
    .line 115
    iget v9, v0, Lht1;->b:F

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-direct/range {v8 .. v14}, Lwlg;-><init>(FFIILo30;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-long v2, v2

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-long v9, v7

    .line 133
    shl-long/2addr v2, v6

    .line 134
    and-long/2addr v4, v9

    .line 135
    or-long/2addr v4, v2

    .line 136
    iget-wide v2, v0, Lht1;->d:J

    .line 137
    .line 138
    move-object v6, v8

    .line 139
    invoke-static/range {v1 .. v6}, Lyk5;->e(Lyk5;JJLwlg;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lfi2;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lht1;

    .line 153
    .line 154
    const/4 v7, 0x2

    .line 155
    iget v3, v0, Lht1;->b:F

    .line 156
    .line 157
    iget v4, v0, Lht1;->c:F

    .line 158
    .line 159
    iget-wide v5, v0, Lht1;->d:J

    .line 160
    .line 161
    invoke-direct/range {v2 .. v7}, Lht1;-><init>(FFJB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_3
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lyk5;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v2, v0, Lht1;->b:F

    .line 177
    .line 178
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/high16 v3, 0x40000000    # 2.0f

    .line 187
    .line 188
    mul-float v7, v10, v3

    .line 189
    .line 190
    add-float/2addr v7, v2

    .line 191
    invoke-interface {v1}, Lyk5;->d()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    shr-long/2addr v8, v6

    .line 196
    long-to-int v2, v8

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    div-float/2addr v2, v7

    .line 202
    float-to-int v2, v2

    .line 203
    if-lez v2, :cond_0

    .line 204
    .line 205
    invoke-interface {v1}, Lyk5;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    shr-long/2addr v7, v6

    .line 210
    long-to-int v7, v7

    .line 211
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    int-to-float v8, v2

    .line 216
    div-float/2addr v7, v8

    .line 217
    :cond_0
    move v15, v7

    .line 218
    if-ltz v2, :cond_2

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    :goto_0
    int-to-float v8, v7

    .line 222
    mul-float/2addr v8, v15

    .line 223
    add-float/2addr v8, v10

    .line 224
    invoke-interface {v1}, Lyk5;->d()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    shr-long/2addr v11, v6

    .line 229
    long-to-int v9, v11

    .line 230
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    sub-float/2addr v9, v10

    .line 235
    cmpg-float v9, v8, v9

    .line 236
    .line 237
    if-gtz v9, :cond_1

    .line 238
    .line 239
    invoke-interface {v1}, Lyk5;->d()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    and-long/2addr v11, v4

    .line 244
    long-to-int v9, v11

    .line 245
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    div-float/2addr v9, v3

    .line 250
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    int-to-long v11, v8

    .line 255
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    int-to-long v8, v8

    .line 260
    shl-long/2addr v11, v6

    .line 261
    and-long/2addr v8, v4

    .line 262
    or-long/2addr v11, v8

    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v14, 0x78

    .line 265
    .line 266
    iget-wide v8, v0, Lht1;->d:J

    .line 267
    .line 268
    move/from16 v16, v7

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    move/from16 v1, v16

    .line 272
    .line 273
    invoke-static/range {v7 .. v14}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_1
    move/from16 v16, v7

    .line 278
    .line 279
    move-object v7, v1

    .line 280
    move/from16 v1, v16

    .line 281
    .line 282
    :goto_1
    if-eq v1, v2, :cond_2

    .line 283
    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    move-object/from16 v16, v7

    .line 287
    .line 288
    move v7, v1

    .line 289
    move-object/from16 v1, v16

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1
    .array-data 4
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
