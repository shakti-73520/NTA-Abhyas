.class public final Lw9j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0xbe060e3

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    const/16 v4, 0x30

    .line 31
    .line 32
    or-int/2addr v2, v4

    .line 33
    and-int/lit8 v5, v2, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    move v5, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v7

    .line 44
    :goto_1
    and-int/2addr v2, v13

    .line 45
    invoke-interface {v10, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-wide v8, 0xffd1ebffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 82
    .line 83
    invoke-static {v5, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 93
    .line 94
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    const/16 v12, 0x20

    .line 103
    .line 104
    ushr-long v16, v14, v12

    .line 105
    .line 106
    xor-long v14, v14, v16

    .line 107
    .line 108
    long-to-int v12, v14

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v15, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    if-eqz v16, :cond_3

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 138
    .line 139
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v10, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/high16 v11, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    sget-object v12, Llx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lfx6;

    .line 203
    .line 204
    invoke-interface {v14}, Lfx6;->getLinkColors()Ljzv0;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    sget v15, Ljzv0;->$stable:I

    .line 209
    .line 210
    invoke-virtual {v14, v10, v15}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    move-wide/from16 v16, v8

    .line 215
    .line 216
    const v8, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    new-instance v14, Litj;

    .line 224
    .line 225
    invoke-direct {v14, v8, v9}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lfx6;

    .line 233
    .line 234
    invoke-interface {v8}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8, v10}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    const v12, 0x3da3d70a    # 0.08f

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9, v12}, Litj;->c(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    new-instance v12, Litj;

    .line 250
    .line 251
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-array v3, v3, [Litj;

    .line 255
    .line 256
    aput-object v14, v3, v7

    .line 257
    .line 258
    aput-object v12, v3, v13

    .line 259
    .line 260
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    new-instance v18, Lo1d0;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const-wide/16 v21, 0x0

    .line 269
    .line 270
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    invoke-direct/range {v18 .. v25}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, v18

    .line 281
    .line 282
    invoke-static {v11, v3, v6, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v3, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const v5, 0x31cdf7c4

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lhqv0;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v10}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v10}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    add-float/2addr v2, v5

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "VideoCopilotIcon_VideoCopilotIcon_Image_1"

    .line 335
    .line 336
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v2, Lhbw;->a:Lkotlin/Lazy;

    .line 341
    .line 342
    const-string v2, "<this>"

    .line 343
    .line 344
    sget-object v3, Ljuz0;->a:Ljuz0;

    .line 345
    .line 346
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lhbw;->c:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lddw;

    .line 356
    .line 357
    invoke-static {v2, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v11, 0x38

    .line 362
    .line 363
    const/16 v12, 0x78

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    throw v0

    .line 382
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    new-instance v3, Ll8c1;

    .line 392
    .line 393
    invoke-direct {v3, v1, v13, v0}, Ll8c1;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_5
    return-void
.end method
