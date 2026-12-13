.class public final synthetic Lje5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lje5;->a:B

    .line 2
    .line 3
    iput p1, p0, Lje5;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, Lje5;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lje5;->a:B

    iput-wide p1, p0, Lje5;->c:J

    iput p3, p0, Lje5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje5;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x18

    .line 16
    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iget-wide v10, v0, Lje5;->c:J

    .line 21
    .line 22
    iget v12, v0, Lje5;->b:F

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lyk5;

    .line 30
    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lwlg;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    iget v2, v0, Lje5;->b:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lwlg;-><init>(FFIILo30;I)V

    .line 45
    .line 46
    .line 47
    iget-wide v14, v0, Lje5;->c:J

    .line 48
    .line 49
    const-wide/16 v16, 0x0

    .line 50
    .line 51
    move-object/from16 v18, v1

    .line 52
    .line 53
    invoke-static/range {v13 .. v18}, Lyk5;->e(Lyk5;JJLwlg;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lfb1;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lrt0;->b:Lrt0;

    .line 67
    .line 68
    iput-object v1, v0, Lfb1;->k:Lrt0;

    .line 69
    .line 70
    invoke-static {v10, v11}, Lyc7;->e0(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lfb1;->h:I

    .line 75
    .line 76
    iput v8, v0, Lfb1;->j:F

    .line 77
    .line 78
    float-to-int v1, v12

    .line 79
    iput v1, v0, Lfb1;->g:I

    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lfb1;->b(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lfb1;->c()V

    .line 87
    .line 88
    .line 89
    iput-boolean v9, v0, Lfb1;->p:Z

    .line 90
    .line 91
    iput-boolean v9, v0, Lfb1;->t:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Lfb1;->d()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lfb1;->a()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lfb1;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lrt0;->b:Lrt0;

    .line 110
    .line 111
    iput-object v1, v0, Lfb1;->k:Lrt0;

    .line 112
    .line 113
    invoke-static {v10, v11}, Lyc7;->e0(J)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lfb1;->h:I

    .line 118
    .line 119
    iput v8, v0, Lfb1;->j:F

    .line 120
    .line 121
    float-to-int v1, v12

    .line 122
    iput v1, v0, Lfb1;->g:I

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lfb1;->b(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v9, v0, Lfb1;->p:Z

    .line 128
    .line 129
    iput-boolean v9, v0, Lfb1;->t:Z

    .line 130
    .line 131
    invoke-virtual {v0}, Lfb1;->c()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lfb1;->d()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lfb1;->a()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_2
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lfb1;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lrt0;->b:Lrt0;

    .line 151
    .line 152
    iput-object v1, v0, Lfb1;->k:Lrt0;

    .line 153
    .line 154
    invoke-static {v10, v11}, Lyc7;->e0(J)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Lfb1;->h:I

    .line 159
    .line 160
    const v1, 0x3f19999a    # 0.6f

    .line 161
    .line 162
    .line 163
    iput v1, v0, Lfb1;->j:F

    .line 164
    .line 165
    float-to-int v1, v12

    .line 166
    iput v1, v0, Lfb1;->g:I

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lfb1;->b(I)V

    .line 169
    .line 170
    .line 171
    iput-boolean v9, v0, Lfb1;->p:Z

    .line 172
    .line 173
    iput-boolean v9, v0, Lfb1;->t:Z

    .line 174
    .line 175
    invoke-virtual {v0}, Lfb1;->c()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lfb1;->d()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lfb1;->a()V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_3
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lyk5;

    .line 190
    .line 191
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    div-float/2addr v7, v5

    .line 200
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    int-to-long v9, v6

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-long v6, v6

    .line 210
    shl-long/2addr v9, v4

    .line 211
    and-long/2addr v6, v2

    .line 212
    or-long/2addr v6, v9

    .line 213
    invoke-interface {v1}, Lyk5;->d()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    shr-long/2addr v9, v4

    .line 218
    long-to-int v9, v9

    .line 219
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    div-float/2addr v10, v5

    .line 228
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    int-to-long v11, v5

    .line 233
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-long v9, v5

    .line 238
    shl-long v4, v11, v4

    .line 239
    .line 240
    and-long/2addr v2, v9

    .line 241
    or-long/2addr v2, v4

    .line 242
    const/4 v10, 0x0

    .line 243
    const/16 v11, 0x1f0

    .line 244
    .line 245
    move-wide v4, v6

    .line 246
    move-wide v6, v2

    .line 247
    iget-wide v2, v0, Lje5;->c:J

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_4
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lyk5;

    .line 259
    .line 260
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    div-float/2addr v7, v5

    .line 269
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    int-to-long v9, v7

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    int-to-long v6, v6

    .line 279
    shl-long/2addr v9, v4

    .line 280
    and-long/2addr v6, v2

    .line 281
    or-long/2addr v6, v9

    .line 282
    invoke-interface {v1, v12}, Lj15;->f0(F)F

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    div-float/2addr v9, v5

    .line 287
    invoke-interface {v1}, Lyk5;->d()J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    and-long/2addr v10, v2

    .line 292
    long-to-int v5, v10

    .line 293
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-long v9, v9

    .line 302
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    int-to-long v11, v5

    .line 307
    shl-long v4, v9, v4

    .line 308
    .line 309
    and-long/2addr v2, v11

    .line 310
    or-long/2addr v2, v4

    .line 311
    const/4 v10, 0x0

    .line 312
    const/16 v11, 0x1f0

    .line 313
    .line 314
    iget-wide v4, v0, Lje5;->c:J

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move-wide/from16 v19, v6

    .line 318
    .line 319
    move-wide v6, v2

    .line 320
    move-wide v2, v4

    .line 321
    move-wide/from16 v4, v19

    .line 322
    .line 323
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
