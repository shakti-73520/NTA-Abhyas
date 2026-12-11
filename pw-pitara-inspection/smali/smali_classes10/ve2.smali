.class public final Lve2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJFLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x16488352

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    and-int/lit8 v0, p6, 0x6

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    move/from16 v3, p4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v10

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p6

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p6, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v13

    .line 59
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/16 v4, 0x1f4

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x6

    .line 73
    invoke-static {v4, v13, v14, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v5, 0xe

    .line 78
    .line 79
    and-int/2addr v0, v5

    .line 80
    const/16 v6, 0x30

    .line 81
    .line 82
    or-int/lit8 v8, v0, 0x30

    .line 83
    .line 84
    const/16 v9, 0x1c

    .line 85
    .line 86
    move v0, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    move/from16 v16, v6

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move/from16 v11, v16

    .line 92
    .line 93
    const/16 p5, 0x20

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lhqv0;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v9, Llly0;->a:Llly0$a;

    .line 148
    .line 149
    invoke-static {v6, v1, v2, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v9, "AiQuizProgressBar_AiQuizProgressBar_Box_1"

    .line 154
    .line 155
    invoke-static {v11, v7, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    ushr-long v18, v16, p5

    .line 175
    .line 176
    move v11, v13

    .line 177
    const/16 p5, 0x1

    .line 178
    .line 179
    xor-long v12, v16, v18

    .line 180
    .line 181
    long-to-int v12, v12

    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v16, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move/from16 v16, v11

    .line 196
    .line 197
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    if-eqz v17, :cond_6

    .line 204
    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_5

    .line 213
    .line 214
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v7, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v7, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v7, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lhqv0;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-wide v4, 0xff4db6ffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    new-instance v6, Litj;

    .line 299
    .line 300
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 301
    .line 302
    .line 303
    const-wide v4, 0xff715affL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    new-instance v8, Litj;

    .line 313
    .line 314
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 315
    .line 316
    .line 317
    new-array v4, v10, [Litj;

    .line 318
    .line 319
    aput-object v6, v4, v16

    .line 320
    .line 321
    aput-object v8, v4, p5

    .line 322
    .line 323
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v5, v5, v0}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v3, v0, v14, v5, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move/from16 v11, v16

    .line 337
    .line 338
    invoke-static {v0, v7, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    throw v14

    .line 349
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_8

    .line 357
    .line 358
    new-instance v0, Lue2;

    .line 359
    .line 360
    move-wide/from16 v4, p2

    .line 361
    .line 362
    move/from16 v6, p4

    .line 363
    .line 364
    move/from16 v3, p6

    .line 365
    .line 366
    invoke-direct/range {v0 .. v6}, Lue2;-><init>(JIJF)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_8
    return-void
.end method
