.class public final synthetic Lt070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt070;->a:Lfti0;

    iput-object p2, p0, Lt070;->b:Lfti0;

    iput-object p3, p0, Lt070;->c:Lfti0;

    iput-object p4, p0, Lt070;->d:Lfti0;

    iput-object p5, p0, Lt070;->e:Lfti0;

    iput-object p6, p0, Lt070;->f:Lfti0;

    iput-object p7, p0, Lt070;->g:Lfti0;

    iput-object p8, p0, Lt070;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc8s0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lbjl0;

    .line 10
    .line 11
    const-string v3, "change"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lt070;->a:Lfti0;

    .line 17
    .line 18
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lxiq;

    .line 23
    .line 24
    sget-object v5, Lxiq;->a:Lxiq;

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 29
    .line 30
    .line 31
    iget-wide v4, v2, Lbjl0;->a:J

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    shr-long/2addr v4, v1

    .line 36
    long-to-int v1, v4

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-wide v4, v2, Lbjl0;->a:J

    .line 42
    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int v2, v4

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lxiq;

    .line 59
    .line 60
    iget-object v4, v0, Lt070;->b:Lfti0;

    .line 61
    .line 62
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, v0, Lt070;->c:Lfti0;

    .line 73
    .line 74
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v8, v0, Lt070;->d:Lfti0;

    .line 85
    .line 86
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v10, v0, Lt070;->e:Lfti0;

    .line 97
    .line 98
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v12, v0, Lt070;->f:Lfti0;

    .line 109
    .line 110
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-object v13, v0, Lt070;->g:Lfti0;

    .line 121
    .line 122
    invoke-static {v13}, Lv070;->b(Lfti0;)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget-object v14, v0, Lt070;->h:Lfti0;

    .line 127
    .line 128
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const-string v15, "handle"

    .line 139
    .line 140
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/high16 p1, 0x42c80000    # 100.0f

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    packed-switch v3, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    new-instance v1, Ltok0;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :pswitch_0
    sub-float/2addr v9, v5

    .line 160
    sub-float/2addr v11, v7

    .line 161
    add-float/2addr v5, v1

    .line 162
    sub-float/2addr v12, v9

    .line 163
    invoke-static {v5, v15, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-float/2addr v7, v2

    .line 168
    add-float/2addr v13, v14

    .line 169
    sub-float/2addr v13, v11

    .line 170
    invoke-static {v7, v14, v13}, Lkotlin/ranges/f;->f(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-float/2addr v9, v5

    .line 175
    add-float/2addr v11, v7

    .line 176
    goto :goto_0

    .line 177
    :pswitch_1
    add-float/2addr v9, v1

    .line 178
    add-float v15, v5, p1

    .line 179
    .line 180
    invoke-static {v9, v15, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto :goto_0

    .line 185
    :pswitch_2
    add-float/2addr v5, v1

    .line 186
    sub-float v1, v9, p1

    .line 187
    .line 188
    invoke-static {v5, v15, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    goto :goto_0

    .line 193
    :pswitch_3
    add-float/2addr v11, v2

    .line 194
    add-float v15, v7, p1

    .line 195
    .line 196
    add-float/2addr v14, v13

    .line 197
    invoke-static {v11, v15, v14}, Lkotlin/ranges/f;->f(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    goto :goto_0

    .line 202
    :pswitch_4
    add-float/2addr v7, v2

    .line 203
    sub-float v1, v11, p1

    .line 204
    .line 205
    invoke-static {v7, v14, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    goto :goto_0

    .line 210
    :pswitch_5
    add-float/2addr v9, v1

    .line 211
    add-float v15, v5, p1

    .line 212
    .line 213
    invoke-static {v9, v15, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    add-float/2addr v11, v2

    .line 218
    add-float v15, v7, p1

    .line 219
    .line 220
    add-float/2addr v14, v13

    .line 221
    invoke-static {v11, v15, v14}, Lkotlin/ranges/f;->f(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    goto :goto_0

    .line 226
    :pswitch_6
    add-float/2addr v5, v1

    .line 227
    sub-float v1, v9, p1

    .line 228
    .line 229
    invoke-static {v5, v15, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-float/2addr v11, v2

    .line 234
    add-float v15, v7, p1

    .line 235
    .line 236
    add-float/2addr v14, v13

    .line 237
    invoke-static {v11, v15, v14}, Lkotlin/ranges/f;->f(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    goto :goto_0

    .line 242
    :pswitch_7
    add-float/2addr v9, v1

    .line 243
    add-float v15, v5, p1

    .line 244
    .line 245
    invoke-static {v9, v15, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    add-float/2addr v7, v2

    .line 250
    sub-float v1, v11, p1

    .line 251
    .line 252
    invoke-static {v7, v14, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    goto :goto_0

    .line 257
    :pswitch_8
    add-float/2addr v5, v1

    .line 258
    sub-float v1, v9, p1

    .line 259
    .line 260
    invoke-static {v5, v15, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-float/2addr v7, v2

    .line 265
    sub-float v1, v11, p1

    .line 266
    .line 267
    invoke-static {v7, v14, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    :goto_0
    :pswitch_9
    new-instance v1, Llive/pw/kmp/common/camera/preview/Quad;

    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-direct {v1, v2, v3, v5, v7}, Llive/pw/kmp/common/camera/preview/Quad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Llive/pw/kmp/common/camera/preview/Quad;->component1()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1}, Llive/pw/kmp/common/camera/preview/Quad;->component2()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v1}, Llive/pw/kmp/common/camera/preview/Quad;->component3()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v1}, Llive/pw/kmp/common/camera/preview/Quad;->component4()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v8, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v10, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
