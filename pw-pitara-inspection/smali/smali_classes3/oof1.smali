.class public final Loof1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 20
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const v0, 0x590dc23b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p3, v0

    .line 27
    .line 28
    const v4, 0x12400

    .line 29
    .line 30
    .line 31
    or-int/2addr v0, v4

    .line 32
    const v4, 0x12493

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v0

    .line 36
    const v5, 0x12492

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v11

    .line 46
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 47
    .line 48
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v4, p3, 0x1

    .line 58
    .line 59
    const v5, -0x7fc01

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    and-int/2addr v0, v5

    .line 75
    move-wide/from16 v12, p4

    .line 76
    .line 77
    move-wide/from16 v14, p6

    .line 78
    .line 79
    move v4, v0

    .line 80
    move/from16 v0, p0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    invoke-static {v8, v8}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget v9, Lv1w0;->$stable:I

    .line 96
    .line 97
    invoke-virtual {v7, v8, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget v12, Lewv0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v7, v8, v12}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    and-int/2addr v0, v5

    .line 116
    move v14, v4

    .line 117
    move v4, v0

    .line 118
    move v0, v14

    .line 119
    move-wide v14, v12

    .line 120
    move-wide v12, v9

    .line 121
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    and-int/lit8 v4, v4, 0x70

    .line 127
    .line 128
    if-ne v4, v1, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v6, v11

    .line 132
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v4, v6, :cond_7

    .line 142
    .line 143
    :cond_5
    if-nez v2, :cond_6

    .line 144
    .line 145
    move v4, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    int-to-float v4, v3

    .line 148
    int-to-float v6, v2

    .line 149
    div-float/2addr v4, v6

    .line 150
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sget-object v5, Llpw;->d:Lkpw;

    .line 170
    .line 171
    const/16 v7, 0x190

    .line 172
    .line 173
    const/4 v9, 0x2

    .line 174
    invoke-static {v7, v11, v5, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v9, 0xc00

    .line 179
    .line 180
    const/16 v10, 0x14

    .line 181
    .line 182
    move v7, v6

    .line 183
    const-string v6, "timer_progress"

    .line 184
    .line 185
    move/from16 v16, v7

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move/from16 p8, v1

    .line 189
    .line 190
    move/from16 v1, v16

    .line 191
    .line 192
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v9, p9

    .line 197
    .line 198
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {v5, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v7, "TimerProgressBar_TimerProgressBar_Box_1"

    .line 221
    .line 222
    const/16 v10, 0x30

    .line 223
    .line 224
    invoke-static {v10, v8, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 234
    .line 235
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    ushr-long v18, v16, p8

    .line 244
    .line 245
    move-wide/from16 p4, v12

    .line 246
    .line 247
    xor-long v11, v16, v18

    .line 248
    .line 249
    long-to-int v10, v11

    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v12, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_9

    .line 270
    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_8

    .line 279
    .line 280
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v8, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 317
    .line 318
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-wide/from16 v4, p4

    .line 345
    .line 346
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static {v1, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    .line 356
    .line 357
    move v1, v0

    .line 358
    move-wide v5, v4

    .line 359
    move-object v0, v8

    .line 360
    move-wide v7, v14

    .line 361
    goto :goto_7

    .line 362
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    throw v0

    .line 367
    :cond_a
    move-object/from16 v9, p9

    .line 368
    .line 369
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    move/from16 v1, p0

    .line 373
    .line 374
    move-wide/from16 v5, p4

    .line 375
    .line 376
    move-object v0, v8

    .line 377
    move-wide/from16 v7, p6

    .line 378
    .line 379
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_b

    .line 384
    .line 385
    new-instance v0, Lnof1;

    .line 386
    .line 387
    move/from16 v4, p3

    .line 388
    .line 389
    invoke-direct/range {v0 .. v9}, Lnof1;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_b
    return-void
.end method
