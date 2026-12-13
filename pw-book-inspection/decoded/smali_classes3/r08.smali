.class public final synthetic Lr08;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Le1d;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Le1d;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr08;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lr08;->c:Le1d;

    .line 6
    .line 7
    iput-object p3, p0, Lr08;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Lr08;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr08;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/high16 v5, 0x40a00000    # 5.0f

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    iget-object v8, v0, Lr08;->e:Lkwa;

    .line 19
    .line 20
    iget-object v9, v0, Lr08;->d:Lkwa;

    .line 21
    .line 22
    iget-object v10, v0, Lr08;->c:Le1d;

    .line 23
    .line 24
    iget-object v0, v0, Lr08;->b:Lkwa;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lyqb;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Lyqb;

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    move-object/from16 v12, p4

    .line 46
    .line 47
    check-cast v12, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    mul-float/2addr v12, v11

    .line 63
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v0, v11}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v10

    .line 71
    check-cast v11, Lvsg;

    .line 72
    .line 73
    iget-wide v11, v11, Lvsg;->x:J

    .line 74
    .line 75
    shr-long/2addr v11, v7

    .line 76
    long-to-int v11, v11

    .line 77
    int-to-float v11, v11

    .line 78
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    sub-float/2addr v12, v6

    .line 97
    mul-float/2addr v12, v11

    .line 98
    div-float/2addr v12, v4

    .line 99
    neg-float v11, v12

    .line 100
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    iget-wide v14, v1, Lyqb;->a:J

    .line 111
    .line 112
    shr-long/2addr v14, v7

    .line 113
    long-to-int v7, v14

    .line 114
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-float/2addr v7, v13

    .line 119
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v9, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v10, Lvsg;

    .line 135
    .line 136
    iget-wide v9, v10, Lvsg;->x:J

    .line 137
    .line 138
    and-long/2addr v9, v2

    .line 139
    long-to-int v7, v9

    .line 140
    int-to-float v7, v7

    .line 141
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sub-float/2addr v0, v6

    .line 160
    mul-float/2addr v0, v7

    .line 161
    div-float/2addr v0, v4

    .line 162
    neg-float v4, v0

    .line 163
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-wide v6, v1, Lyqb;->a:J

    .line 174
    .line 175
    and-long v1, v6, v2

    .line 176
    .line 177
    long-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-float/2addr v1, v5

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_0
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lyqb;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Lyqb;

    .line 208
    .line 209
    move-object/from16 v11, p3

    .line 210
    .line 211
    check-cast v11, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    move-object/from16 v12, p4

    .line 218
    .line 219
    check-cast v12, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    mul-float/2addr v12, v11

    .line 235
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v0, v11}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v11, v10

    .line 243
    check-cast v11, Lvsg;

    .line 244
    .line 245
    iget-wide v11, v11, Lvsg;->x:J

    .line 246
    .line 247
    shr-long/2addr v11, v7

    .line 248
    long-to-int v11, v11

    .line 249
    int-to-float v11, v11

    .line 250
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    sub-float/2addr v12, v6

    .line 269
    mul-float/2addr v12, v11

    .line 270
    div-float/2addr v12, v4

    .line 271
    neg-float v11, v12

    .line 272
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    iget-wide v14, v1, Lyqb;->a:J

    .line 283
    .line 284
    shr-long/2addr v14, v7

    .line 285
    long-to-int v7, v14

    .line 286
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    add-float/2addr v7, v13

    .line 291
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v9, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    check-cast v10, Lvsg;

    .line 307
    .line 308
    iget-wide v9, v10, Lvsg;->x:J

    .line 309
    .line 310
    and-long/2addr v9, v2

    .line 311
    long-to-int v7, v9

    .line 312
    int-to-float v7, v7

    .line 313
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    sub-float/2addr v0, v6

    .line 332
    mul-float/2addr v0, v7

    .line 333
    div-float/2addr v0, v4

    .line 334
    neg-float v4, v0

    .line 335
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iget-wide v6, v1, Lyqb;->a:J

    .line 346
    .line 347
    and-long v1, v6, v2

    .line 348
    .line 349
    long-to-int v1, v1

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-float/2addr v1, v5

    .line 355
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
