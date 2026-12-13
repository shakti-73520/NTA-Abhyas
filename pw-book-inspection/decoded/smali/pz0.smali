.class public final synthetic Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkwa;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkwa;FJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpz0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lpz0;->b:Lkwa;

    .line 7
    .line 8
    iput p3, p0, Lpz0;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lpz0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lpz0;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lpz0;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p8, p0, Lpz0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfa2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v7

    .line 47
    :goto_1
    and-int/2addr v3, v6

    .line 48
    invoke-virtual {v2, v3, v4}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_c

    .line 53
    .line 54
    iget-wide v3, v1, Lfa2;->b:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Lzv3;->h(J)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v12, v3

    .line 61
    sget-object v3, Lep3;->h:Lnp5;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lj15;

    .line 68
    .line 69
    iget v4, v0, Lpz0;->c:F

    .line 70
    .line 71
    const/high16 v5, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float v6, v4, v5

    .line 74
    .line 75
    invoke-interface {v3, v6}, Lj15;->f0(F)F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget v9, v0, Lpz0;->a:F

    .line 80
    .line 81
    mul-float v3, v9, v12

    .line 82
    .line 83
    sub-float/2addr v3, v11

    .line 84
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v14, Lrn3;->a:La87;

    .line 89
    .line 90
    if-ne v6, v14, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v6, Lkwa;

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v2, v9}, Lzn3;->d(F)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v2, v12}, Lzn3;->d(F)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    or-int/2addr v8, v10

    .line 122
    invoke-virtual {v2, v11}, Lzn3;->d(F)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    or-int/2addr v8, v10

    .line 127
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    if-ne v10, v14, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v8, Luz0;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    move v10, v12

    .line 139
    move-object v12, v6

    .line 140
    invoke-direct/range {v8 .. v13}, Luz0;-><init>(FFFLkwa;Lu04;)V

    .line 141
    .line 142
    .line 143
    move v12, v10

    .line 144
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v10, v8

    .line 148
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v3, v15, v10, v2}, Lzj4;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lzn3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v14, :cond_6

    .line 158
    .line 159
    new-instance v3, Ls6;

    .line 160
    .line 161
    const/16 v8, 0x19

    .line 162
    .line 163
    invoke-direct {v3, v6, v8}, Ls6;-><init>(Lkwa;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    sget-object v8, Lgqa;->b:Lgqa;

    .line 172
    .line 173
    invoke-static {v8, v3}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v9, Lzh5;->e:Lpm1;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v9}, Lfa2;->a(Ljqa;Ldr;)Ljqa;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v9, v0, Lpz0;->b:Lkwa;

    .line 184
    .line 185
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    const v3, 0x3a592268    # 8.28302E-4f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lrvd;->a:Lnp5;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lqvd;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lqvd;->K(Lzn3;)V

    .line 215
    .line 216
    .line 217
    const/high16 v3, 0x40800000    # 4.0f

    .line 218
    .line 219
    add-float/2addr v3, v4

    .line 220
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    const v3, 0x3a5927ea

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 231
    .line 232
    .line 233
    move v3, v4

    .line 234
    :goto_2
    invoke-static {v1, v3}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v3, Ls3f;->a:Lr3f;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v3, Lbp4;->e:Lup7;

    .line 245
    .line 246
    move/from16 p1, v5

    .line 247
    .line 248
    move-object v10, v6

    .line 249
    iget-wide v5, v0, Lpz0;->d:J

    .line 250
    .line 251
    invoke-static {v1, v5, v6, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v2, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lzn3;->d(F)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    if-ne v3, v14, :cond_8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move-object v6, v10

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    :goto_3
    new-instance v3, Lrz0;

    .line 274
    .line 275
    move-object v6, v10

    .line 276
    invoke-direct {v3, v4, v6, v7}, Lrz0;-><init>(FLkwa;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-static {v8, v3}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    mul-float v4, v4, p1

    .line 289
    .line 290
    invoke-static {v1, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    iget-object v10, v0, Lpz0;->e:Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    invoke-virtual {v2, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v2, v11}, Lzn3;->d(F)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    or-int/2addr v4, v5

    .line 307
    invoke-virtual {v2, v12}, Lzn3;->d(F)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    or-int/2addr v4, v5

    .line 312
    iget-object v13, v0, Lpz0;->f:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-virtual {v2, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    or-int/2addr v4, v5

    .line 319
    iget-object v15, v0, Lpz0;->g:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-virtual {v2, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    or-int/2addr v0, v4

    .line 326
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    if-ne v4, v14, :cond_b

    .line 333
    .line 334
    :cond_a
    new-instance v8, Lxz0;

    .line 335
    .line 336
    move-object v14, v6

    .line 337
    invoke-direct/range {v8 .. v15}, Lxz0;-><init>(Lkwa;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lkwa;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v4, v8

    .line 344
    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 345
    .line 346
    invoke-static {v1, v3, v4}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v2, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 355
    .line 356
    .line 357
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0
.end method
