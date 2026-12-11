.class public final synthetic Ltuj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltuj0;->a:I

    iput-object p2, p0, Ltuj0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltuj0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltuj0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v5, v0, Ltuj0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Ltuj0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v6

    .line 15
    check-cast v8, Lh5m1;

    .line 16
    .line 17
    check-cast v5, Lkqp;

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Lbjl0;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Lbjl0;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    move-object/from16 v1, p4

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    iget-wide v6, v9, Lbjl0;->a:J

    .line 44
    .line 45
    iget-object v1, v8, Lh5m1;->e:Lww3;

    .line 46
    .line 47
    iget-object v14, v8, Lh5m1;->d:Lww3;

    .line 48
    .line 49
    iget-object v15, v8, Lh5m1;->h:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    const/high16 v15, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpg-float v16, v10, v15

    .line 62
    .line 63
    if-nez v16, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8}, Lh5m1;->c()F

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    cmpg-float v15, v16, v15

    .line 70
    .line 71
    if-nez v15, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 v3, 0x0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    shr-long v3, v6, v2

    .line 77
    .line 78
    long-to-int v2, v3

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-wide v17, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long v6, v6, v17

    .line 93
    .line 94
    long-to-int v4, v6

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    div-float/2addr v3, v6

    .line 104
    const/high16 v6, 0x40400000    # 3.0f

    .line 105
    .line 106
    cmpl-float v6, v3, v6

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-lez v6, :cond_3

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    cmpg-float v1, v1, v7

    .line 116
    .line 117
    if-gez v1, :cond_2

    .line 118
    .line 119
    iget-object v1, v14, Lww3;->d:Lk64;

    .line 120
    .line 121
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 122
    .line 123
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v3, v14, Lww3;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v3, 0x1

    .line 146
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    cmpl-float v1, v1, v7

    .line 151
    .line 152
    if-lez v1, :cond_6

    .line 153
    .line 154
    iget-object v1, v14, Lww3;->d:Lk64;

    .line 155
    .line 156
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 157
    .line 158
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, v14, Lww3;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    float-to-double v2, v3

    .line 180
    const-wide v17, 0x3fd51eb851eb851fL    # 0.33

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmpg-double v2, v2, v17

    .line 186
    .line 187
    if-gez v2, :cond_5

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    cmpg-float v2, v2, v7

    .line 194
    .line 195
    if-gez v2, :cond_4

    .line 196
    .line 197
    iget-object v2, v1, Lww3;->d:Lk64;

    .line 198
    .line 199
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 200
    .line 201
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v3, v1, Lww3;->g:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const/4 v3, 0x1

    .line 224
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    cmpl-float v2, v2, v7

    .line 229
    .line 230
    if-lez v2, :cond_6

    .line 231
    .line 232
    iget-object v2, v1, Lww3;->d:Lk64;

    .line 233
    .line 234
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 235
    .line 236
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v1, v1, Lww3;->h:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Float;

    .line 249
    .line 250
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    const/4 v3, 0x1

    .line 259
    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v8, Lh5m1;->h:Ljava/lang/Boolean;

    .line 264
    .line 265
    move v1, v3

    .line 266
    :goto_4
    if-eqz v1, :cond_7

    .line 267
    .line 268
    new-instance v7, Ls7m1$a;

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-direct/range {v7 .. v14}, Ls7m1$a;-><init>(Lh5m1;Lbjl0;FLbjl0;JLhap;)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-static {v5, v3, v3, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    return-object v1

    .line 284
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 285
    .line 286
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    move-object/from16 v4, p3

    .line 297
    .line 298
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    move-object/from16 v7, p4

    .line 301
    .line 302
    check-cast v7, Ljava/lang/Integer;

    .line 303
    .line 304
    const-string v8, "$unused$var$"

    .line 305
    .line 306
    const-string v9, "close"

    .line 307
    .line 308
    invoke-static {v7, v1, v8, v3, v9}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    and-int/lit8 v7, v1, 0x30

    .line 313
    .line 314
    if-nez v7, :cond_9

    .line 315
    .line 316
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_8

    .line 321
    .line 322
    move v7, v2

    .line 323
    goto :goto_5

    .line 324
    :cond_8
    const/16 v7, 0x10

    .line 325
    .line 326
    :goto_5
    or-int/2addr v1, v7

    .line 327
    :cond_9
    and-int/lit16 v7, v1, 0x91

    .line 328
    .line 329
    const/16 v8, 0x90

    .line 330
    .line 331
    if-eq v7, v8, :cond_a

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    const/4 v7, 0x0

    .line 336
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 337
    .line 338
    invoke-interface {v4, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 345
    .line 346
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    and-int/lit8 v1, v1, 0x70

    .line 351
    .line 352
    if-ne v1, v2, :cond_b

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_b
    const/4 v15, 0x0

    .line 357
    :goto_7
    or-int v1, v7, v15

    .line 358
    .line 359
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v1, :cond_c

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 366
    .line 367
    if-ne v2, v1, :cond_d

    .line 368
    .line 369
    :cond_c
    new-instance v2, Luuj0;

    .line 370
    .line 371
    invoke-direct {v2, v3, v5}, Luuj0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-static {v1, v4, v6, v2}, Lzuj0;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
