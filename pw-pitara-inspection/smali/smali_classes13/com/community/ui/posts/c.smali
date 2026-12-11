.class public final Lcom/community/ui/posts/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x31b2acd0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v9

    .line 78
    :goto_4
    and-int/2addr v4, v8

    .line 79
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    instance-of v4, v0, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    instance-of v4, v1, Lcom/community/domain/model/PostStatus$Active;

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    const v4, -0x67994978

    .line 96
    .line 97
    .line 98
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    const/16 v7, 0x30

    .line 111
    .line 112
    invoke-static {v5, v4, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    ushr-long v5, v7, v6

    .line 121
    .line 122
    xor-long/2addr v5, v7

    .line 123
    long-to-int v5, v5

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v10, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lc67;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ly57;

    .line 199
    .line 200
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lgx6;

    .line 211
    .line 212
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    const/16 v17, 0x30

    .line 221
    .line 222
    const/16 v18, 0x3f1

    .line 223
    .line 224
    move-wide/from16 v20, v5

    .line 225
    .line 226
    move-object v6, v7

    .line 227
    move-wide/from16 v7, v20

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object v10, v6

    .line 231
    const-string v6, "Successfully Posted"

    .line 232
    .line 233
    move-object v11, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v13, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    move-object/from16 v16, v12

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    move-object v14, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    move-object v15, v14

    .line 243
    const/4 v14, 0x0

    .line 244
    move-object/from16 v19, v15

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    move-object v9, v4

    .line 248
    move-object/from16 v4, v19

    .line 249
    .line 250
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v12, v16

    .line 254
    .line 255
    sget-object v5, Lmqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Liqv0;

    .line 262
    .line 263
    invoke-static {v5, v12, v4}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget v4, Lf4x0;->ic_community_posted_success:I

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static {v4, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v4, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v13, 0x8

    .line 281
    .line 282
    const/16 v14, 0x78

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_9
    const v4, -0x678fe42f

    .line 304
    .line 305
    .line 306
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget-object v4, Lc67;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ly57;

    .line 320
    .line 321
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v4, Lmx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lgx6;

    .line 332
    .line 333
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x3f1

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v16, v12

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_a
    move-object/from16 v16, v12

    .line 362
    .line 363
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    new-instance v5, Lmsk;

    .line 373
    .line 374
    invoke-direct {v5, v0, v1, v2, v3}, Lmsk;-><init>(Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_b
    return-void
.end method

.method public static final B(Lcom/community/ui/posts/CommunityPost;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x7705a686

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v5, v8, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_e

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    instance-of v5, v5, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 98
    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    const v5, 0x4576486c

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v5, v4, 0x70

    .line 108
    .line 109
    if-ne v5, v6, :cond_7

    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v5, v10

    .line 114
    :goto_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    or-int/2addr v5, v8

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v7, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move v9, v10

    .line 125
    :goto_6
    or-int v4, v5, v9

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v5, v4, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v5, Llrk;

    .line 138
    .line 139
    invoke-direct {v5, v1, v0, v2}, Llrk;-><init>(Lfti0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    move-object/from16 v17, v5

    .line 146
    .line 147
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v18, 0xf

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v15, Lmx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lgx6;

    .line 168
    .line 169
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    sget-object v5, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Liqv0;

    .line 184
    .line 185
    invoke-static {v9, v12, v4, v7, v8}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0xa

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 231
    .line 232
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 233
    .line 234
    const/16 v9, 0x36

    .line 235
    .line 236
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    ushr-long v16, v8, v6

    .line 245
    .line 246
    xor-long v8, v8, v16

    .line 247
    .line 248
    long-to-int v6, v8

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v9, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    if-eqz v11, :cond_c

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_b

    .line 278
    .line 279
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Liqv0;

    .line 320
    .line 321
    invoke-static {v4, v12, v13}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget v4, Lf4x0;->ic_community_under_review:I

    .line 326
    .line 327
    invoke-static {v4, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v4, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lgx6;

    .line 342
    .line 343
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    new-instance v11, Lf7b;

    .line 352
    .line 353
    const/4 v4, 0x5

    .line 354
    invoke-direct {v11, v8, v9, v4}, Lf7b;-><init>(JI)V

    .line 355
    .line 356
    .line 357
    const/16 v13, 0x8

    .line 358
    .line 359
    const/16 v14, 0x38

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lc67;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ly57;

    .line 374
    .line 375
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lgx6;

    .line 384
    .line 385
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    const/16 v17, 0x30

    .line 394
    .line 395
    const/16 v18, 0x3f1

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const-string v6, "Under Review"

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v16, v12

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, v16

    .line 412
    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0

    .line 425
    :cond_d
    const v4, 0x458915a8

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_f

    .line 443
    .line 444
    new-instance v5, Lmrk;

    .line 445
    .line 446
    invoke-direct {v5, v0, v1, v2, v3}, Lmrk;-><init>(Lcom/community/ui/posts/CommunityPost;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 447
    .line 448
    .line 449
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_f
    return-void
.end method

.method public static final C(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x3733d3ce

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    const v3, -0x7c8f59e

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Liqv0;

    .line 98
    .line 99
    invoke-static {v4, v15, v15, v8}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 108
    .line 109
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 129
    .line 130
    const/16 v7, 0x30

    .line 131
    .line 132
    invoke-static {v6, v4, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    ushr-long v8, v6, v5

    .line 141
    .line 142
    xor-long/2addr v6, v8

    .line 143
    long-to-int v5, v6

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v7, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_5

    .line 173
    .line 174
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    const/16 v5, 0x64

    .line 217
    .line 218
    if-ne v3, v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getVoteCount()Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll;->getTotalVotes()Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    div-float/2addr v3, v4

    .line 251
    int-to-float v4, v5

    .line 252
    mul-float/2addr v3, v4

    .line 253
    float-to-int v3, v3

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    check-cast v3, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const/16 v4, 0xa

    .line 268
    .line 269
    if-gt v4, v3, :cond_7

    .line 270
    .line 271
    if-ge v3, v5, :cond_7

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    if-ge v3, v4, :cond_8

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_5

    .line 285
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v3, "%"

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    sget-object v3, Lc67;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ly57;

    .line 313
    .line 314
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v3, Lmx6;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lgx6;

    .line 325
    .line 326
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x3f1

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    throw v0

    .line 360
    :cond_a
    const v3, -0x7bcf6ec

    .line 361
    .line 362
    .line 363
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    new-instance v4, Lotk;

    .line 380
    .line 381
    invoke-direct {v4, v0, v1, v2}, Lotk;-><init>(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;I)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_c
    return-void
.end method

.method public static final D(Lfti0;Lcom/community/ui/posts/CommunityPost;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lluk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lluk;

    .line 7
    .line 8
    iget v1, v0, Lluk;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lluk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lluk;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lluk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lluk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lluk;->a:Lfti0;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of p2, p2, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p1, p1, Lcom/community/domain/model/PostStatus$Active;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iput-object p0, v0, Lluk;->a:Lfti0;

    .line 74
    .line 75
    iput v3, v0, Lluk;->c:I

    .line 76
    .line 77
    const-wide/16 p1, 0x1388

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p1, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final E(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/community/ui/posts/CommunityPost;->getPinned()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p0, -0xa5e445c

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lmx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgx6;

    .line 32
    .line 33
    invoke-static {p0, p1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    const p0, -0xa5e3d01

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lmx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lgx6;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x1bb841fc

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v15

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v7, :cond_6

    .line 75
    .line 76
    move/from16 v5, v16

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1f

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v5, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    neg-float v7, v7

    .line 106
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    neg-float v9, v9

    .line 120
    invoke-static {v0, v7, v9}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 130
    .line 131
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    ushr-long v13, v10, v15

    .line 140
    .line 141
    xor-long/2addr v10, v13

    .line 142
    long-to-int v10, v10

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v13, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    if-eqz v14, :cond_1e

    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_7

    .line 174
    .line 175
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    move/from16 p3, v15

    .line 207
    .line 208
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    sget-object v9, Ll8c;->a:Ll8c;

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    invoke-virtual {v9, v10, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    check-cast v21, Liqv0;

    .line 232
    .line 233
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget v8, Lf4x0;->bg_add_reaction:I

    .line 262
    .line 263
    move-object/from16 v22, v5

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static {v8, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v21, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    move-object/from16 v23, v7

    .line 273
    .line 274
    move-object v7, v6

    .line 275
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    move-object/from16 v24, v13

    .line 280
    .line 281
    const/16 v13, 0x8

    .line 282
    .line 283
    move-object/from16 v25, v14

    .line 284
    .line 285
    const/16 v14, 0x78

    .line 286
    .line 287
    move/from16 v26, v5

    .line 288
    .line 289
    move-object v5, v8

    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v27, v9

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v28, v10

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v29, v11

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    move-object/from16 v20, v19

    .line 301
    .line 302
    move-object/from16 v0, v22

    .line 303
    .line 304
    move-object/from16 v3, v24

    .line 305
    .line 306
    move-object/from16 v1, v25

    .line 307
    .line 308
    move-object/from16 v2, v28

    .line 309
    .line 310
    move-object/from16 v19, v15

    .line 311
    .line 312
    move-object/from16 v22, v18

    .line 313
    .line 314
    move-object/from16 v15, v27

    .line 315
    .line 316
    move/from16 v18, v4

    .line 317
    .line 318
    move-object/from16 v4, v23

    .line 319
    .line 320
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 324
    .line 325
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 326
    .line 327
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-static {v2, v7, v8, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v15, v7, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/16 v7, 0x36

    .line 388
    .line 389
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    ushr-long v8, v6, p3

    .line 398
    .line 399
    xor-long/2addr v6, v8

    .line 400
    long-to-int v6, v6

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_1d

    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_8

    .line 423
    .line 424
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v22

    .line 435
    .line 436
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v20

    .line 440
    .line 441
    move-object/from16 v1, v29

    .line 442
    .line 443
    invoke-static {v6, v12, v1, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, v19

    .line 447
    .line 448
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liqv0;

    .line 456
    .line 457
    invoke-static {v1, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    and-int/lit8 v1, v18, 0x70

    .line 462
    .line 463
    move/from16 v4, p3

    .line 464
    .line 465
    if-ne v1, v4, :cond_9

    .line 466
    .line 467
    move/from16 v8, v16

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_9
    const/4 v8, 0x0

    .line 471
    :goto_7
    move/from16 v4, v18

    .line 472
    .line 473
    and-int/lit16 v15, v4, 0x380

    .line 474
    .line 475
    const/16 v9, 0x100

    .line 476
    .line 477
    if-ne v15, v9, :cond_a

    .line 478
    .line 479
    move/from16 v4, v16

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_a
    const/4 v4, 0x0

    .line 483
    :goto_8
    or-int/2addr v4, v8

    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 489
    .line 490
    if-nez v4, :cond_c

    .line 491
    .line 492
    if-ne v5, v10, :cond_b

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_b
    move-object/from16 v11, p1

    .line 496
    .line 497
    move-object/from16 v13, p2

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_c
    :goto_9
    new-instance v5, Lcrk;

    .line 501
    .line 502
    move-object/from16 v11, p1

    .line 503
    .line 504
    move-object/from16 v13, p2

    .line 505
    .line 506
    invoke-direct {v5, v13, v11}, Lcrk;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_a
    move-object v7, v5

    .line 513
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    const/16 v8, 0xf

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    const/4 v5, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget v3, Lf4x0;->ic_reaction_add_like:I

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v3, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    const/16 v13, 0x8

    .line 536
    .line 537
    const/16 v14, 0x78

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move/from16 v30, v9

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    move-object v4, v10

    .line 544
    const/4 v10, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    move-object v5, v3

    .line 547
    move-object v3, v4

    .line 548
    move/from16 v4, v30

    .line 549
    .line 550
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Liqv0;

    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-static {v5, v12, v6}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Liqv0;

    .line 575
    .line 576
    invoke-static {v5, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    const/16 v5, 0x20

    .line 581
    .line 582
    if-ne v1, v5, :cond_d

    .line 583
    .line 584
    move/from16 v8, v16

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_d
    const/4 v8, 0x0

    .line 588
    :goto_b
    if-ne v15, v4, :cond_e

    .line 589
    .line 590
    move/from16 v5, v16

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_e
    const/4 v5, 0x0

    .line 594
    :goto_c
    or-int/2addr v5, v8

    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-nez v5, :cond_10

    .line 600
    .line 601
    if-ne v7, v3, :cond_f

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_f
    move-object/from16 v5, p1

    .line 605
    .line 606
    move-object/from16 v13, p2

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    goto :goto_e

    .line 610
    :cond_10
    :goto_d
    new-instance v7, Ldrk;

    .line 611
    .line 612
    move-object/from16 v5, p1

    .line 613
    .line 614
    move-object/from16 v13, p2

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-direct {v7, v14, v5, v13}, Ldrk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_e
    move-object v10, v7

    .line 624
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    const/16 v11, 0xf

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    sget v6, Lf4x0;->ic_reaction_add_laugh:I

    .line 636
    .line 637
    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    move-object v5, v6

    .line 642
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    const/16 v13, 0x8

    .line 647
    .line 648
    const/16 v14, 0x78

    .line 649
    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v11, 0x0

    .line 652
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-static {v5, v12, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Liqv0;

    .line 677
    .line 678
    invoke-static {v5, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const/16 v5, 0x20

    .line 683
    .line 684
    if-ne v1, v5, :cond_11

    .line 685
    .line 686
    move/from16 v8, v16

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_11
    const/4 v8, 0x0

    .line 690
    :goto_f
    if-ne v15, v4, :cond_12

    .line 691
    .line 692
    move/from16 v5, v16

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_12
    const/4 v5, 0x0

    .line 696
    :goto_10
    or-int/2addr v5, v8

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-nez v5, :cond_14

    .line 702
    .line 703
    if-ne v7, v3, :cond_13

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_13
    move-object/from16 v5, p1

    .line 707
    .line 708
    move-object/from16 v13, p2

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    goto :goto_12

    .line 712
    :cond_14
    :goto_11
    new-instance v7, Lerk;

    .line 713
    .line 714
    move-object/from16 v5, p1

    .line 715
    .line 716
    move-object/from16 v13, p2

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-direct {v7, v14, v5, v13}, Lerk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_12
    move-object v10, v7

    .line 726
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    const/16 v11, 0xf

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    const/4 v8, 0x0

    .line 732
    const/4 v9, 0x0

    .line 733
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    sget v6, Lf4x0;->ic_reaction_add_heart:I

    .line 738
    .line 739
    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    move-object v5, v6

    .line 744
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    const/16 v13, 0x8

    .line 749
    .line 750
    const/16 v14, 0x78

    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    const/4 v14, 0x0

    .line 771
    invoke-static {v5, v12, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Liqv0;

    .line 779
    .line 780
    invoke-static {v5, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    const/16 v5, 0x20

    .line 785
    .line 786
    if-ne v1, v5, :cond_15

    .line 787
    .line 788
    move/from16 v8, v16

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_15
    const/4 v8, 0x0

    .line 792
    :goto_13
    if-ne v15, v4, :cond_16

    .line 793
    .line 794
    move/from16 v5, v16

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_16
    const/4 v5, 0x0

    .line 798
    :goto_14
    or-int/2addr v5, v8

    .line 799
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-nez v5, :cond_18

    .line 804
    .line 805
    if-ne v7, v3, :cond_17

    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_17
    move-object/from16 v5, p1

    .line 809
    .line 810
    move-object/from16 v13, p2

    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    goto :goto_16

    .line 814
    :cond_18
    :goto_15
    new-instance v7, Lfrk;

    .line 815
    .line 816
    move-object/from16 v5, p1

    .line 817
    .line 818
    move-object/from16 v13, p2

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    invoke-direct {v7, v14, v5, v13}, Lfrk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_16
    move-object v10, v7

    .line 828
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    const/16 v11, 0xf

    .line 831
    .line 832
    const/4 v7, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    sget v6, Lf4x0;->ic_reaction_add_smile:I

    .line 840
    .line 841
    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    move-object v5, v6

    .line 846
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    const/16 v13, 0x8

    .line 851
    .line 852
    const/16 v14, 0x78

    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Liqv0;

    .line 864
    .line 865
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const/4 v14, 0x0

    .line 873
    invoke-static {v5, v12, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Liqv0;

    .line 881
    .line 882
    invoke-static {v0, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    const/16 v0, 0x20

    .line 887
    .line 888
    if-ne v1, v0, :cond_19

    .line 889
    .line 890
    move/from16 v8, v16

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_19
    const/4 v8, 0x0

    .line 894
    :goto_17
    if-ne v15, v4, :cond_1a

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_1a
    const/16 v16, 0x0

    .line 898
    .line 899
    :goto_18
    or-int v0, v8, v16

    .line 900
    .line 901
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-nez v0, :cond_1c

    .line 906
    .line 907
    if-ne v1, v3, :cond_1b

    .line 908
    .line 909
    goto :goto_19

    .line 910
    :cond_1b
    move-object/from16 v0, p1

    .line 911
    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    const/4 v14, 0x0

    .line 915
    goto :goto_1a

    .line 916
    :cond_1c
    :goto_19
    new-instance v1, Lgrk;

    .line 917
    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    invoke-direct {v1, v14, v0, v2}, Lgrk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_1a
    move-object v9, v1

    .line 930
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    const/16 v10, 0xf

    .line 933
    .line 934
    const/4 v6, 0x0

    .line 935
    const/4 v7, 0x0

    .line 936
    const/4 v8, 0x0

    .line 937
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    sget v1, Lf4x0;->ic_reaction_add_fire:I

    .line 942
    .line 943
    invoke-static {v1, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    const/16 v13, 0x8

    .line 952
    .line 953
    const/16 v14, 0x78

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    const/4 v11, 0x0

    .line 958
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    goto :goto_1b

    .line 968
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 969
    .line 970
    .line 971
    throw v17

    .line 972
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v17

    .line 976
    :cond_1f
    move-object v0, v1

    .line 977
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 978
    .line 979
    .line 980
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    if-eqz v1, :cond_20

    .line 985
    .line 986
    new-instance v3, Lhrk;

    .line 987
    .line 988
    move-object/from16 v4, p0

    .line 989
    .line 990
    move/from16 v5, p4

    .line 991
    .line 992
    invoke-direct {v3, v4, v0, v2, v5}, Lhrk;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;I)V

    .line 993
    .line 994
    .line 995
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    :cond_20
    return-void
.end method

.method public static final b(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;ILandroidx/compose/runtime/Composer;IIII)V
    .locals 70
    .param p1    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ljava/lang/String;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/domain/model/a;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lgm51;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPoll$PollOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lzxb0;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p24

    const-string v1, "post"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batchId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "snackbarHostState"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFollowClicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAddReactionClicked"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCommentClicked"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPostBottomSheetClick"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playPauseAudio"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPollSelected"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onProfileIconClicked"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onShareClicked"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onUnderReviewClicked"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoClicked"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onImageClicked"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listState"

    move-object/from16 v14, p25

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x14fd6d81

    move-object/from16 v14, p27

    .line 1
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    move/from16 v1, p0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x4

    const/16 v18, 0x2

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    move/from16 v16, v18

    :goto_0
    or-int v16, p28, v16

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x10

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    or-int v16, v16, v19

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/16 v21, 0x80

    const/16 p27, 0x20

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_2

    :cond_2
    move/from16 v19, v21

    :goto_2
    or-int v16, v16, v19

    move-object/from16 v1, p3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    const/16 v23, 0x400

    if-eqz v22, :cond_3

    const/16 v22, 0x800

    goto :goto_3

    :cond_3
    move/from16 v22, v23

    :goto_3
    or-int v16, v16, v22

    move-object/from16 v1, p5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x10000

    if-eqz v24, :cond_4

    const/high16 v24, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v24, v25

    :goto_4
    or-int v16, v16, v24

    move/from16 v1, p31

    and-int/lit8 v26, v1, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x180000

    if-eqz v26, :cond_5

    or-int v16, v16, v28

    move/from16 v3, p6

    goto :goto_6

    :cond_5
    move/from16 v3, p6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_6

    const/high16 v30, 0x100000

    goto :goto_5

    :cond_6
    move/from16 v30, v27

    :goto_5
    or-int v16, v16, v30

    :goto_6
    and-int/lit16 v3, v1, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0xc00000

    move/from16 v32, v3

    if-eqz v32, :cond_7

    or-int v16, v16, v31

    move/from16 v3, p7

    goto :goto_8

    :cond_7
    move/from16 v3, p7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v34

    if-eqz v34, :cond_8

    const/high16 v34, 0x800000

    goto :goto_7

    :cond_8
    move/from16 v34, v30

    :goto_7
    or-int v16, v16, v34

    :goto_8
    and-int/lit16 v3, v1, 0x100

    const/high16 v34, 0x2000000

    const/high16 v35, 0x6000000

    if-eqz v3, :cond_9

    or-int v16, v16, v35

    move/from16 v1, p8

    goto :goto_a

    :cond_9
    and-int v35, p28, v35

    move/from16 v1, p8

    if-nez v35, :cond_b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_a

    const/high16 v36, 0x4000000

    goto :goto_9

    :cond_a
    move/from16 v36, v34

    :goto_9
    or-int v16, v16, v36

    :cond_b
    :goto_a
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    const/high16 v37, 0x10000000

    if-eqz v36, :cond_c

    const/high16 v36, 0x20000000

    goto :goto_b

    :cond_c
    move/from16 v36, v37

    :goto_b
    or-int v1, v16, v36

    move/from16 v16, v1

    move/from16 v1, p10

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_d

    move/from16 v36, v17

    :goto_c
    move/from16 v1, p29

    goto :goto_d

    :cond_d
    move/from16 v36, v18

    goto :goto_c

    :goto_d
    or-int v36, v1, v36

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_e

    move/from16 v39, p27

    goto :goto_e

    :cond_e
    move/from16 v39, v20

    :goto_e
    or-int v36, v36, v39

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_f

    const/16 v39, 0x100

    goto :goto_f

    :cond_f
    move/from16 v39, v21

    :goto_f
    or-int v36, v36, v39

    move/from16 v39, v3

    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_11

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x800

    goto :goto_10

    :cond_10
    move/from16 v3, v23

    :goto_10
    or-int v36, v36, v3

    :cond_11
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v40, 0x2000

    const/16 v41, 0x4000

    if-eqz v3, :cond_12

    move/from16 v3, v41

    goto :goto_11

    :cond_12
    move/from16 v3, v40

    :goto_11
    or-int v3, v36, v3

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x20000

    goto :goto_12

    :cond_13
    move/from16 v36, v25

    :goto_12
    or-int v3, v3, v36

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_14

    const/high16 v36, 0x100000

    goto :goto_13

    :cond_14
    move/from16 v36, v27

    :goto_13
    or-int v3, v3, v36

    and-int v31, v1, v31

    if-nez v31, :cond_16

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v30, 0x800000

    :cond_15
    or-int v3, v3, v30

    :cond_16
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/high16 v34, 0x4000000

    :cond_17
    or-int v3, v3, v34

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v37, 0x20000000

    :cond_18
    or-int v3, v3, v37

    move/from16 v1, p30

    and-int/lit8 v30, v1, 0x6

    if-nez v30, :cond_1a

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    goto :goto_14

    :cond_19
    move/from16 v17, v18

    :goto_14
    or-int v17, v1, v17

    goto :goto_15

    :cond_1a
    move/from16 v17, v1

    :goto_15
    and-int/lit8 v18, v1, 0x30

    if-nez v18, :cond_1c

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move/from16 v20, p27

    :cond_1b
    or-int v17, v17, v20

    :cond_1c
    move/from16 v18, v3

    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1e

    move/from16 v3, p22

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/16 v21, 0x100

    :cond_1d
    or-int v17, v17, v21

    goto :goto_16

    :cond_1e
    move/from16 v3, p22

    :goto_16
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_20

    move/from16 v3, p23

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_1f

    const/16 v23, 0x800

    :cond_1f
    or-int v17, v17, v23

    goto :goto_17

    :cond_20
    move/from16 v3, p23

    :goto_17
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_22

    move-object/from16 v3, p24

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v40, v41

    :cond_21
    or-int v17, v17, v40

    goto :goto_18

    :cond_22
    move-object/from16 v3, p24

    :goto_18
    const/high16 v20, 0x30000

    and-int v20, v1, v20

    move-object/from16 v1, p25

    if-nez v20, :cond_24

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    const/high16 v25, 0x20000

    :cond_23
    or-int v17, v17, v25

    :cond_24
    and-int v20, p30, v28

    move/from16 v1, p26

    if-nez v20, :cond_26

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v20

    if-eqz v20, :cond_25

    const/high16 v27, 0x100000

    :cond_25
    or-int v17, v17, v27

    :cond_26
    move/from16 v1, v17

    const v17, 0x12490493

    and-int v3, v16, v17

    const v4, 0x12490492

    move/from16 v17, v1

    if-ne v3, v4, :cond_28

    const v3, 0x12492493

    and-int v3, v18, v3

    const v4, 0x12492492

    if-ne v3, v4, :cond_28

    const v3, 0x92493

    and-int v3, v17, v3

    const v4, 0x92492

    if-eq v3, v4, :cond_27

    goto :goto_19

    :cond_27
    const/4 v3, 0x0

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v3, 0x1

    :goto_1a
    and-int/lit8 v4, v16, 0x1

    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    if-eqz v26, :cond_29

    const/16 v23, 0x0

    goto :goto_1b

    :cond_29
    move/from16 v23, p6

    :goto_1b
    if-eqz v32, :cond_2a

    const/16 v25, 0x1

    goto :goto_1c

    :cond_2a
    move/from16 v25, p7

    :goto_1c
    if-eqz v39, :cond_2b

    const/16 v26, 0x0

    goto :goto_1d

    :cond_2b
    move/from16 v26, p8

    .line 2
    :goto_1d
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Landroid/content/Context;

    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v4

    .line 7
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 8
    invoke-static {v4, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 10
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v1, :cond_2c

    .line 11
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 13
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_2c
    check-cast v4, Lkqp;

    move-object/from16 p6, v3

    .line 15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2d

    .line 16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 17
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_2d
    check-cast v3, Lfti0;

    move-object/from16 p7, v3

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    .line 20
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 21
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_2e
    check-cast v3, Lfti0;

    const v5, 0x70b323c8

    .line 23
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 24
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v5

    if-eqz v5, :cond_64

    .line 25
    invoke-static {v5, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v6

    const v7, 0x671a9c9b

    .line 26
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 27
    instance-of v7, v5, Landroidx/lifecycle/f;

    if-eqz v7, :cond_2f

    .line 28
    move-object v7, v5

    check-cast v7, Landroidx/lifecycle/f;

    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v7

    goto :goto_1e

    .line 29
    :cond_2f
    sget-object v7, Llhq$a;->b:Llhq$a;

    :goto_1e
    const-class v8, Lcom/community/presentation/CommunityViewModelV2;

    .line 30
    invoke-static {v8, v5, v6, v7, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v5

    .line 31
    check-cast v5, Lcom/community/presentation/CommunityViewModelV2;

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_30

    .line 33
    sget-object v6, Lcom/community/domain/model/PostStatus$Active;->a:Lcom/community/domain/model/PostStatus$Active;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 34
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_30
    check-cast v6, Lfti0;

    .line 36
    sget-object v7, Lx7o;->i:Lu761;

    .line 37
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 38
    check-cast v7, Lly00;

    .line 39
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 40
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 41
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    .line 42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x0

    if-nez v27, :cond_31

    if-ne v9, v1, :cond_32

    .line 43
    :cond_31
    new-instance v9, Lcom/community/ui/posts/c$a;

    invoke-direct {v9, v6, v2, v0}, Lcom/community/ui/posts/c$a;-><init>(Lfti0;Lcom/community/ui/posts/CommunityPost;Lhap;)V

    .line 44
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 46
    invoke-static {v7, v8, v9, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 47
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/community/domain/model/PostStatus$InActive;

    if-eqz v7, :cond_33

    const v0, 0x60733b7f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v20, 0x0

    const/16 v21, 0x3

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v14

    .line 48
    invoke-static/range {v16 .. v21}, Lcom/community/ui/posts/c;->r(JZLandroidx/compose/runtime/Composer;II)V

    .line 49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, p12

    move/from16 v21, v23

    move/from16 v20, v25

    move/from16 v18, v26

    goto/16 :goto_48

    :cond_33
    const v7, 0x60787158

    .line 50
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getReactionError()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 52
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const/high16 v27, 0x70000000

    and-int v9, v16, v27

    const/high16 v0, 0x20000000

    if-ne v9, v0, :cond_34

    const/4 v0, 0x1

    goto :goto_1f

    :cond_34
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v0, v8

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_36

    if-ne v8, v1, :cond_35

    goto :goto_20

    :cond_35
    const/4 v0, 0x0

    goto :goto_21

    .line 54
    :cond_36
    :goto_20
    new-instance v8, Lcom/community/ui/posts/c$b;

    const/4 v0, 0x0

    invoke-direct {v8, v2, v4, v15, v0}, Lcom/community/ui/posts/c$b;-><init>(Lcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lhap;)V

    .line 55
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :goto_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 57
    invoke-static {v14, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0x607a99a7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    iget-object v7, v5, Lcom/community/presentation/CommunityViewModelV2;->g:Lpnk;

    .line 60
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v8}, Lcom/community/ui/posts/PostUser;->getName()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 61
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v9}, Lcom/community/ui/posts/PostUser;->getImage()Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 62
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v28, :cond_37

    invoke-virtual/range {v28 .. v28}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getProfileBgUrl()Ljava/lang/String;

    move-result-object v28

    goto :goto_22

    :cond_37
    move-object/from16 v28, v0

    :goto_22
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 63
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v30, :cond_38

    invoke-virtual/range {v30 .. v30}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getCurrentLevel()I

    move-result v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_23

    :cond_38
    move-object/from16 v30, v0

    .line 64
    :goto_23
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v31, :cond_39

    invoke-virtual/range {v31 .. v31}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getInTopThree()I

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_24

    :cond_39
    move-object/from16 v31, v0

    .line 65
    :goto_24
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v32

    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v32, :cond_3a

    invoke-virtual/range {v32 .. v32}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getTotalXp()I

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_25

    :cond_3a
    move-object/from16 v32, v0

    .line 66
    :goto_25
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v34, :cond_3b

    invoke-virtual/range {v34 .. v34}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getStreak()I

    move-result v34

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto :goto_26

    :cond_3b
    move-object/from16 v34, v0

    .line 67
    :goto_26
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v36

    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    if-eqz v36, :cond_3c

    invoke-virtual/range {v36 .. v36}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;->getLevelIcon()Ljava/lang/String;

    move-result-object v36

    goto :goto_27

    :cond_3c
    move-object/from16 v36, v0

    :goto_27
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    .line 69
    new-instance v0, Lisk;

    invoke-direct {v0, v3}, Lisk;-><init>(Lfti0;)V

    .line 70
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p2

    move-object/from16 v42, p7

    move-object v13, v0

    move-object v15, v3

    move-object/from16 v43, v5

    move-object/from16 p7, v6

    move-object v3, v7

    move-object v5, v9

    move-object/from16 v6, v28

    move-object/from16 v7, v30

    move-object/from16 v9, v32

    move-object/from16 v10, v34

    move-object/from16 v11, v36

    const/high16 v0, 0x800000

    move-object/from16 v28, v4

    move-object v4, v8

    move-object/from16 v8, v31

    .line 72
    invoke-interface/range {v3 .. v14}, Lpnk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_3e
    move-object/from16 v42, p7

    move-object v15, v3

    move-object/from16 v28, v4

    move-object/from16 v43, v5

    move-object/from16 p7, v6

    const/high16 v0, 0x800000

    const v3, 0x6085cda3

    .line 74
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    :goto_28
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    .line 76
    invoke-static {v2, v14}, Lcom/community/ui/posts/c;->E(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 77
    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 78
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v9, 0x0

    .line 81
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v29, v11, p27

    xor-long v11, v11, v29

    long-to-int v9, v11

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 84
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 85
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_63

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_3f

    .line 90
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 91
    :cond_3f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    :goto_29
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 93
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 95
    invoke-static {v14, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 97
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 98
    invoke-static {v14, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 99
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 100
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 101
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 102
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 104
    sget-object v5, Lmqv0;->a:Lu761;

    .line 105
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Liqv0;

    .line 106
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v37

    .line 107
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Liqv0;

    .line 108
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v38

    .line 109
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Liqv0;

    .line 110
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v40, 0x0

    const/16 v41, 0x8

    .line 111
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v30, v3

    .line 112
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    move-object/from16 v31, v5

    .line 113
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move/from16 v32, v6

    const/16 v6, 0x36

    .line 114
    invoke-static {v3, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v36

    ushr-long v38, v36, p27

    move-object/from16 v34, v7

    xor-long v6, v36, v38

    long-to-int v6, v6

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 117
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v36

    if-eqz v36, :cond_62

    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v36

    if-eqz v36, :cond_40

    .line 121
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 122
    :cond_40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    :goto_2a
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    invoke-static {v6, v14, v11, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 126
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/community/ui/posts/PostUser;

    .line 128
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getFollowed()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 129
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCreatedAt()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 130
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/community/domain/model/PostStatus;

    .line 131
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/community/domain/model/PostStatus;

    .line 132
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getUserProfileModel()Lfti0;

    move-result-object v37

    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 133
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    const/high16 v39, 0x1c00000

    move-object/from16 v41, v3

    and-int v3, v18, v39

    move/from16 v44, v4

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_41

    const/4 v3, 0x1

    goto :goto_2b

    :cond_41
    const/4 v3, 0x0

    :goto_2b
    or-int v3, v38, v3

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    if-ne v4, v1, :cond_42

    goto :goto_2c

    :cond_42
    move-object/from16 v3, p17

    goto :goto_2d

    .line 135
    :cond_43
    :goto_2c
    new-instance v4, Lvqk;

    move-object/from16 v3, p17

    invoke-direct {v4, v15, v2, v3}, Lvqk;-><init>(Lfti0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;)V

    .line 136
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v18, 0x70

    move-object/from16 v33, v4

    move/from16 v4, p27

    if-ne v3, v4, :cond_44

    const/4 v3, 0x1

    goto :goto_2e

    :cond_44
    const/4 v3, 0x0

    .line 138
    :goto_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    if-ne v4, v1, :cond_45

    goto :goto_2f

    :cond_45
    move-object/from16 v21, v13

    const/4 v3, 0x0

    move-object/from16 v13, p11

    goto :goto_30

    .line 139
    :cond_46
    :goto_2f
    new-instance v4, Lwqk;

    move-object/from16 v21, v13

    const/4 v3, 0x0

    move-object/from16 v13, p11

    invoke-direct {v4, v13, v3}, Lwqk;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    :goto_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 142
    new-instance v3, Lxqk;

    move-object/from16 v13, v43

    invoke-direct {v3, v13, v2, v15}, Lxqk;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/CommunityPost;Lfti0;)V

    const v15, -0x670dec20

    invoke-static {v15, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const v13, 0x30000006

    move-object/from16 v29, v1

    move-object v1, v10

    move-object v15, v12

    move-object v12, v14

    move-object/from16 v14, v21

    move-object/from16 v46, v30

    move-object/from16 v45, v31

    const/16 v2, 0x36

    const/16 v38, 0x0

    move-object/from16 v30, v0

    move-object v10, v4

    move-object v0, v5

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v21, v8

    move-object/from16 v31, v9

    move-object/from16 v9, v33

    move-object/from16 v7, v36

    move-object/from16 v8, v37

    move/from16 v5, v44

    move-object/from16 v33, v11

    move-object v11, v3

    move-object/from16 v3, v41

    .line 143
    invoke-static/range {v3 .. v13}, Lcom/community/ui/posts/c;->u(Lcom/community/ui/posts/PostUser;Ljava/lang/String;ZLcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/CommunityGamificationUserProfileModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v12

    .line 144
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 145
    invoke-static {v3, v0, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 146
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    move-object/from16 v9, v46

    .line 148
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_61

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_47

    .line 152
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 153
    :cond_47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    :goto_31
    invoke-static {v8, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v31

    move-object/from16 v0, v33

    .line 156
    invoke-static {v2, v8, v0, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v30

    .line 157
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    or-int/lit8 v5, v32, 0x30

    shr-int/lit8 v6, v18, 0x15

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move-object/from16 v11, p19

    .line 158
    invoke-static {v6, v7, v11, v8, v5}, Lcom/community/ui/posts/c;->B(Lcom/community/ui/posts/CommunityPost;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v5, p3

    .line 159
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v10, v28

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    move-object/from16 v12, p24

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    const/high16 v28, 0x70000

    and-int v13, v16, v28

    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_48

    const/16 v24, 0x1

    goto :goto_32

    :cond_48
    move/from16 v24, v38

    :goto_32
    or-int v7, v7, v24

    move-object/from16 v33, v0

    move/from16 v4, v17

    and-int/lit16 v0, v4, 0x380

    move-object/from16 v17, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_49

    const/4 v0, 0x1

    goto :goto_33

    :cond_49
    move/from16 v0, v38

    :goto_33
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_4a

    move-object/from16 v29, v0

    goto :goto_34

    :cond_4a
    move-object/from16 v47, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object v3, v10

    move-object/from16 v10, v17

    const/16 v12, 0x100

    const/16 v19, 0x20

    const/16 v20, 0x1

    const/16 v22, 0x800

    const/high16 v24, 0x20000

    const/16 v29, 0x0

    const/high16 v35, 0x4000000

    move/from16 v17, v4

    goto :goto_35

    .line 161
    :cond_4b
    :goto_34
    new-instance v0, Lyqk;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object v1, v5

    move-object v2, v6

    move-object v3, v10

    move-object/from16 v10, v17

    move-object/from16 v47, v29

    const/16 v19, 0x20

    const/16 v20, 0x1

    const/16 v22, 0x800

    const/high16 v24, 0x20000

    const/16 v29, 0x0

    const/high16 v35, 0x4000000

    move-object/from16 v5, p5

    move/from16 v6, p22

    move/from16 v17, v4

    move-object v4, v12

    const/16 v12, 0x100

    invoke-direct/range {v0 .. v7}, Lyqk;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkqp;Lcti0;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 162
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 163
    :goto_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v36, v0, 0x70

    or-int v0, v32, v36

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v37, v16, 0xf

    const v38, 0xe000

    and-int v2, v37, v38

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0xf

    and-int v2, v2, v28

    or-int/2addr v0, v2

    shl-int/lit8 v2, v16, 0x3

    and-int v4, v2, v39

    or-int/2addr v0, v4

    const/high16 v40, 0xe000000

    and-int v4, v2, v40

    or-int/2addr v0, v4

    and-int v4, v2, v27

    or-int/2addr v0, v4

    shr-int/lit8 v4, v18, 0xc

    and-int/lit8 v5, v4, 0xe

    shr-int/lit8 v6, v17, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    move/from16 v12, p23

    move/from16 v60, v2

    move-object v11, v3

    move/from16 v61, v4

    move-object v6, v7

    move-object/from16 v46, v9

    move-object/from16 v55, v10

    move/from16 v59, v13

    move-object/from16 v54, v14

    move-object/from16 v53, v15

    move/from16 v48, v16

    move/from16 v49, v18

    move-object/from16 v52, v21

    move/from16 v7, v23

    move/from16 v9, v26

    move-object/from16 v58, v30

    move-object/from16 v57, v31

    move/from16 v50, v32

    move-object/from16 v56, v33

    move-object/from16 v51, v34

    move/from16 v2, p0

    move-object/from16 v4, p9

    move-object/from16 v3, p11

    move-object/from16 v10, p14

    move v15, v0

    move-object v13, v1

    move/from16 v16, v5

    move-object v14, v8

    move/from16 v8, v25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v5, p10

    invoke-static/range {v0 .. v16}, Lcom/community/ui/posts/c;->g(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v0

    move v0, v7

    move/from16 v20, v8

    move/from16 v18, v9

    move-object/from16 v1, v45

    move-object v7, v6

    .line 164
    invoke-static {v14, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v3

    .line 165
    check-cast v3, Liqv0;

    const/4 v4, 0x0

    .line 166
    invoke-static {v3, v14, v14, v4}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v3, v37, 0x70

    or-int v3, v32, v3

    shr-int/lit8 v5, v49, 0x3

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v3, v6

    move-object/from16 v6, p13

    .line 167
    invoke-static {v2, v0, v6, v14, v3}, Lcom/community/ui/posts/c;->s(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 168
    invoke-static {v2, v0, v6, v14, v3}, Lcom/community/ui/posts/c;->i(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move/from16 v16, v48

    shr-int/lit8 v3, v16, 0x12

    and-int/lit8 v8, v3, 0xe

    and-int/lit8 v21, v16, 0x70

    or-int v8, v8, v21

    move/from16 v9, v61

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    shl-int/lit8 v9, v16, 0x9

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v8, v9

    move/from16 v9, v60

    and-int v10, v9, v38

    or-int/2addr v8, v10

    shr-int/lit8 v10, v16, 0xc

    and-int v10, v10, v28

    or-int/2addr v8, v10

    shl-int/lit8 v10, v49, 0x12

    const/high16 v22, 0x380000

    and-int v10, v10, v22

    or-int/2addr v8, v10

    shl-int/lit8 v10, v17, 0x15

    and-int v11, v10, v39

    or-int/2addr v8, v11

    and-int v10, v10, v40

    or-int/2addr v8, v10

    shl-int/lit8 v10, v49, 0xc

    and-int v10, v10, v27

    or-int v15, v8, v10

    shr-int/lit8 v8, v17, 0xc

    and-int/lit16 v8, v8, 0x3f0

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v8, v10

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move/from16 v6, p10

    move-object/from16 v11, p25

    move/from16 v12, p26

    move-object/from16 v66, v1

    move-object v1, v2

    move/from16 v68, v3

    move/from16 v17, v5

    move-object/from16 v64, v7

    move/from16 v67, v9

    move/from16 v62, v16

    move/from16 v65, v32

    move-object/from16 v10, v43

    move/from16 v63, v49

    move/from16 v3, p0

    move-object/from16 v5, p9

    move-object/from16 v9, p15

    move-object/from16 v2, p16

    move-object/from16 v7, p20

    move/from16 v16, v8

    move-object/from16 v8, p21

    .line 169
    invoke-static/range {v0 .. v16}, Lcom/community/ui/posts/c;->h(ZLcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v1

    move v1, v0

    move-object v0, v10

    move-object/from16 v10, v66

    .line 170
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v14, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 172
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 174
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 176
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v4, v46

    .line 178
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v12, v4

    .line 179
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 180
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v19

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 183
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_60

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_4c

    move-object/from16 v15, v53

    .line 187
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_36
    move-object/from16 v6, v54

    goto :goto_37

    :cond_4c
    move-object/from16 v15, v53

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_36

    .line 189
    :goto_37
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v55

    .line 190
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v56

    move-object/from16 v7, v57

    .line 191
    invoke-static {v4, v14, v5, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v58

    .line 192
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x6

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    .line 193
    invoke-static {v8, v9, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v19

    xor-long v2, v23, v25

    long-to-int v2, v2

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 196
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_5f

    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_4d

    .line 200
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 201
    :cond_4d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    :goto_38
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v55

    .line 203
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    invoke-static {v2, v14, v5, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 205
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v2, v65

    .line 206
    invoke-static {v0, v14, v2}, Lcom/community/ui/posts/c;->t(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;I)V

    .line 207
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 208
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v13, 0x6

    .line 209
    invoke-static {v3, v9, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v19

    move-object/from16 v30, v12

    xor-long v11, v23, v25

    long-to-int v9, v11

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    move-object/from16 v12, v30

    .line 212
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_5e

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_4e

    .line 216
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    .line 217
    :cond_4e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    :goto_39
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    invoke-static {v9, v14, v5, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 221
    invoke-static {v14, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_4f

    goto :goto_3a

    .line 222
    :cond_4f
    const-string v4, "invalid weight; must be greater than zero"

    .line 223
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 224
    :goto_3a
    new-instance v4, Lwnb0;

    const/4 v9, 0x1

    invoke-direct {v4, v3, v9}, Lwnb0;-><init>(FZ)V

    move/from16 v11, v63

    and-int/lit16 v13, v11, 0x380

    or-int v5, v21, v13

    move-object/from16 v15, p12

    .line 225
    invoke-static {v4, v0, v15, v14, v5}, Lcom/community/ui/posts/c;->y(Lwnb0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 226
    invoke-static {v0, v14, v2}, Lcom/community/ui/posts/c;->w(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;I)V

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v4, 0x0

    .line 229
    invoke-static {v2, v14, v14, v4}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 230
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 231
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 233
    sget-object v4, Lmx6;->a:Lzmw;

    .line 234
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 235
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    invoke-virtual {v4, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v6, v14

    .line 236
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v47

    if-ne v2, v7, :cond_50

    .line 238
    new-instance v2, Lssk;

    move-object/from16 v8, v42

    invoke-direct {v2, v8}, Lssk;-><init>(Lfti0;)V

    .line 239
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_50
    move-object/from16 v8, v42

    .line 240
    :goto_3b
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v11, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_51

    move v2, v9

    goto :goto_3c

    :cond_51
    const/4 v2, 0x0

    .line 241
    :goto_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_53

    if-ne v3, v7, :cond_52

    goto :goto_3d

    :cond_52
    move-object/from16 v2, p13

    goto :goto_3e

    .line 242
    :cond_53
    :goto_3d
    new-instance v3, Lbqc;

    move-object/from16 v2, p13

    invoke-direct {v3, v2, v9}, Lbqc;-><init>(Ljava/lang/Object;I)V

    .line 243
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :goto_3e
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    and-int v3, v11, v40

    const/high16 v4, 0x4000000

    if-ne v3, v4, :cond_54

    move v3, v9

    :goto_3f
    move-object/from16 v6, v64

    goto :goto_40

    :cond_54
    const/4 v3, 0x0

    goto :goto_3f

    .line 245
    :goto_40
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v59

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_55

    move v4, v9

    goto :goto_41

    :cond_55
    const/4 v4, 0x0

    :goto_41
    or-int/2addr v3, v4

    move/from16 v11, v62

    and-int v4, v11, v22

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_56

    move v4, v9

    goto :goto_42

    :cond_56
    const/4 v4, 0x0

    :goto_42
    or-int/2addr v3, v4

    and-int/lit16 v4, v11, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_57

    move v4, v9

    goto :goto_43

    :cond_57
    const/4 v4, 0x0

    :goto_43
    or-int/2addr v3, v4

    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_59

    if-ne v4, v7, :cond_58

    goto :goto_44

    :cond_58
    move-object v2, v0

    move/from16 v21, v1

    move v9, v5

    goto :goto_45

    .line 247
    :cond_59
    :goto_44
    new-instance v0, Lltk;

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move v9, v5

    move-object v2, v6

    move-object/from16 v6, p2

    move v5, v1

    move-object/from16 v1, p18

    invoke-direct/range {v0 .. v6}, Lltk;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v2, v3

    move/from16 v21, v5

    .line 248
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 249
    :goto_45
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-ne v13, v9, :cond_5a

    const/4 v1, 0x1

    goto :goto_46

    :cond_5a
    const/4 v1, 0x0

    .line 250
    :goto_46
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v7, :cond_5c

    .line 252
    :cond_5b
    new-instance v1, Lptk;

    invoke-direct {v1, v15, v2}, Lptk;-><init>(Lkotlin/jvm/functions/Function2;Lcom/community/ui/posts/CommunityPost;)V

    .line 253
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    :cond_5c
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0x6000

    or-int v0, v0, v36

    move/from16 v9, v67

    and-int/lit16 v1, v9, 0x380

    or-int/2addr v0, v1

    move/from16 v1, v68

    and-int/lit16 v1, v1, 0x1c00

    or-int v9, v0, v1

    move/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p9

    move-object v11, v8

    move-object v8, v14

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    .line 255
    invoke-static/range {v0 .. v9}, Lcom/community/ui/posts/c;->p(ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 256
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v14, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 259
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x56dcf14e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 261
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v12, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v1, v17, 0x70

    or-int/lit16 v1, v1, 0x180

    .line 262
    invoke-static {v0, v15, v11, v14, v1}, Lcom/community/ui/posts/c;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_5d
    const v0, -0x56d8785d

    .line 264
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    :goto_47
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v14, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_48
    move/from16 v9, v18

    move/from16 v8, v20

    move/from16 v7, v21

    goto :goto_49

    .line 270
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 271
    :cond_5f
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 272
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_61
    const/16 v29, 0x0

    .line 273
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_62
    const/16 v29, 0x0

    .line 274
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_63
    const/16 v29, 0x0

    .line 275
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 276
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    move-object/from16 v15, p12

    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 278
    :goto_49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_66

    move-object v1, v0

    new-instance v0, Lqtk;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v69, v1

    move-object v13, v15

    move/from16 v1, p0

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v31}, Lqtk;-><init>(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;IIIII)V

    move-object/from16 v1, v69

    .line 279
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_66
    return-void
.end method

.method public static final c(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/community/ui/posts/CommunityPoll$b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v2, -0xd5d2b04

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v7, v0, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v2, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_a

    .line 96
    .line 97
    const v7, 0x8000

    .line 98
    .line 99
    .line 100
    and-int/2addr v7, v0

    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_7
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v2, v7

    .line 120
    :cond_a
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v0

    .line 123
    if-nez v7, :cond_c

    .line 124
    .line 125
    move-object/from16 v7, p5

    .line 126
    .line 127
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/high16 v9, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v9, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v2, v9

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move-object/from16 v7, p5

    .line 141
    .line 142
    :goto_a
    const v9, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v9, v2

    .line 146
    const v11, 0x12492

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    const/4 v13, 0x0

    .line 151
    if-eq v9, v11, :cond_d

    .line 152
    .line 153
    move v9, v12

    .line 154
    goto :goto_b

    .line 155
    :cond_d
    move v9, v13

    .line 156
    :goto_b
    and-int/2addr v2, v12

    .line 157
    invoke-interface {v10, v2, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_17

    .line 162
    .line 163
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v2, v12, :cond_e

    .line 172
    .line 173
    move v2, v12

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    move v2, v13

    .line 176
    :goto_c
    if-nez v2, :cond_10

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_f

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_f
    const v2, -0x2cf0a7ba

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    move-object v2, v5

    .line 205
    goto/16 :goto_13

    .line 206
    .line 207
    :cond_10
    :goto_d
    const v2, -0x2d0b3a88

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    const/high16 v2, 0x3f800000    # 1.0f

    .line 223
    .line 224
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    new-instance v2, Lcom/community/ui/posts/c$d;

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    move-object v4, v3

    .line 235
    move-object v3, v6

    .line 236
    move-object v6, v5

    .line 237
    move/from16 v5, v17

    .line 238
    .line 239
    invoke-direct/range {v2 .. v7}, Lcom/community/ui/posts/c$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    move-object v3, v2

    .line 243
    move-object v2, v6

    .line 244
    sget-object v4, Lh380;->a:Lh380$a;

    .line 245
    .line 246
    invoke-static {v15, v4, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v15, Lmqv0;->a:Lu761;

    .line 251
    .line 252
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Liqv0;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-static {v3, v4, v5, v7, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/16 v4, 0x36

    .line 309
    .line 310
    invoke-static {v9, v11, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    ushr-long v7, v5, v8

    .line 319
    .line 320
    xor-long/2addr v5, v7

    .line 321
    long-to-int v5, v5

    .line 322
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v7, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-eqz v8, :cond_11

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_11
    move v12, v13

    .line 345
    :goto_e
    if-eqz v12, :cond_16

    .line 346
    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_12

    .line 355
    .line 356
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 388
    .line 389
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Liqv0;

    .line 397
    .line 398
    invoke-static {v3, v10, v14}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Liqv0;

    .line 407
    .line 408
    invoke-static {v4, v10, v3}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget v3, Lf4x0;->ic_trash_outline:I

    .line 413
    .line 414
    invoke-static {v3, v10, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Lzx81;->a:Lzx81;

    .line 419
    .line 420
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v6, Lmx6;->a:Lzmw;

    .line 425
    .line 426
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lgx6;

    .line 431
    .line 432
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    new-instance v9, Lf7b;

    .line 441
    .line 442
    const/4 v8, 0x5

    .line 443
    invoke-direct {v9, v6, v7, v8}, Lf7b;-><init>(JI)V

    .line 444
    .line 445
    .line 446
    const/16 v11, 0x8

    .line 447
    .line 448
    const/16 v12, 0x38

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Liqv0;

    .line 461
    .line 462
    invoke-static {v3, v10, v10, v13}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    if-eqz p3, :cond_15

    .line 466
    .line 467
    if-eqz v2, :cond_15

    .line 468
    .line 469
    const v3, -0x74ee2a44

    .line 470
    .line 471
    .line 472
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    const v3, -0x6f206c9a

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    sget v3, Lpbx0;->delete_poll:I

    .line 490
    .line 491
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_13
    sget-object v3, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_14

    .line 506
    .line 507
    const v3, -0x6f20607a

    .line 508
    .line 509
    .line 510
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    sget v3, Lpbx0;->delete_quiz:I

    .line 514
    .line 515
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    :goto_11
    move-object v4, v3

    .line 526
    goto :goto_12

    .line 527
    :cond_14
    const v0, -0x6f2074fa

    .line 528
    .line 529
    .line 530
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0

    .line 535
    :cond_15
    const v3, -0x74ea58cc

    .line 536
    .line 537
    .line 538
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    sget v3, Lpbx0;->delete_post:I

    .line 542
    .line 543
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_11

    .line 551
    :goto_12
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x3fd

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const-wide/16 v5, 0x0

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    move-object v14, v10

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    move-object v10, v14

    .line 569
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 573
    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    throw v0

    .line 581
    :cond_17
    move-object v2, v5

    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 583
    .line 584
    .line 585
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_18

    .line 590
    .line 591
    new-instance v0, Lzsk;

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    move/from16 v4, p3

    .line 596
    .line 597
    move-object/from16 v6, p5

    .line 598
    .line 599
    move/from16 v7, p7

    .line 600
    .line 601
    move-object v5, v2

    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    invoke-direct/range {v0 .. v7}, Lzsk;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;I)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    :cond_18
    return-void
.end method

.method public static final d(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLkqp;Lgm51;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lkqp;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, -0x6676ff8

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v10

    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v3

    .line 124
    :cond_b
    const/high16 v3, 0x180000

    .line 125
    .line 126
    and-int/2addr v3, v10

    .line 127
    move/from16 v7, p6

    .line 128
    .line 129
    if-nez v3, :cond_d

    .line 130
    .line 131
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    const/high16 v3, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v3, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v3

    .line 143
    :cond_d
    const/high16 v3, 0xc00000

    .line 144
    .line 145
    and-int/2addr v3, v10

    .line 146
    move/from16 v8, p7

    .line 147
    .line 148
    if-nez v3, :cond_f

    .line 149
    .line 150
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    const/high16 v3, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v3, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v0, v3

    .line 162
    :cond_f
    const/high16 v3, 0x6000000

    .line 163
    .line 164
    and-int/2addr v3, v10

    .line 165
    if-nez v3, :cond_11

    .line 166
    .line 167
    move-object/from16 v3, p8

    .line 168
    .line 169
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_10

    .line 174
    .line 175
    const/high16 v13, 0x4000000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v13, 0x2000000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v0, v13

    .line 181
    goto :goto_b

    .line 182
    :cond_11
    move-object/from16 v3, p8

    .line 183
    .line 184
    :goto_b
    const v13, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v13, v0

    .line 188
    const v14, 0x2492492

    .line 189
    .line 190
    .line 191
    const/16 p9, 0x1

    .line 192
    .line 193
    if-eq v13, v14, :cond_12

    .line 194
    .line 195
    move/from16 v13, p9

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/4 v13, 0x0

    .line 199
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    invoke-interface {v11, v0, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_1a

    .line 206
    .line 207
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    if-eqz v1, :cond_13

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move/from16 v13, p9

    .line 216
    .line 217
    if-ne v0, v13, :cond_13

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_13
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_19

    .line 235
    .line 236
    :goto_d
    if-nez v9, :cond_19

    .line 237
    .line 238
    const v0, -0x3f1799a5

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 245
    .line 246
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    instance-of v0, v0, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 262
    .line 263
    const/16 p9, 0x20

    .line 264
    .line 265
    const/high16 v12, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    if-nez v0, :cond_16

    .line 270
    .line 271
    if-eqz v1, :cond_14

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_e

    .line 278
    :cond_14
    move-object/from16 v0, v16

    .line 279
    .line 280
    :goto_e
    if-eqz v0, :cond_15

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_15
    move v0, v12

    .line 284
    goto :goto_10

    .line 285
    :cond_16
    :goto_f
    const v0, 0x3ecccccd    # 0.4f

    .line 286
    .line 287
    .line 288
    :goto_10
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v15, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    new-instance v0, Lcom/community/ui/posts/c$e;

    .line 299
    .line 300
    move-object/from16 v25, v3

    .line 301
    .line 302
    move-object v3, v2

    .line 303
    move-object v2, v4

    .line 304
    move-object v4, v6

    .line 305
    move v6, v8

    .line 306
    move-object v8, v5

    .line 307
    move v5, v7

    .line 308
    move-object/from16 v7, v25

    .line 309
    .line 310
    invoke-direct/range {v0 .. v8}, Lcom/community/ui/posts/c$e;-><init>(Lcom/community/domain/model/UserProfileData;Lkqp;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lgm51;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lh380;->a:Lh380$a;

    .line 314
    .line 315
    invoke-static {v12, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lmqv0;->a:Lu761;

    .line 320
    .line 321
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Liqv0;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v0, v2, v3, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/16 v2, 0x36

    .line 378
    .line 379
    invoke-static {v13, v14, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    ushr-long v5, v3, p9

    .line 388
    .line 389
    xor-long/2addr v3, v5

    .line 390
    long-to-int v3, v3

    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v5, Lswn;->K:Lswn$a;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 405
    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_18

    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_17

    .line 420
    .line 421
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 426
    .line 427
    .line 428
    :goto_11
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 429
    .line 430
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 434
    .line 435
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 443
    .line 444
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 448
    .line 449
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 453
    .line 454
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Liqv0;

    .line 462
    .line 463
    invoke-static {v0, v11, v15}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Liqv0;

    .line 472
    .line 473
    invoke-static {v2, v11, v0}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    sget v0, Lf4x0;->ic_pencil_alt_outline:I

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v0, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v3, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    sget-object v3, Lmx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lgx6;

    .line 497
    .line 498
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    new-instance v5, Lf7b;

    .line 507
    .line 508
    const/4 v6, 0x5

    .line 509
    invoke-direct {v5, v3, v4, v6}, Lf7b;-><init>(JI)V

    .line 510
    .line 511
    .line 512
    const/16 v19, 0x8

    .line 513
    .line 514
    const/16 v20, 0x38

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    move-object/from16 v17, v5

    .line 521
    .line 522
    move-object/from16 v18, v11

    .line 523
    .line 524
    move-object v11, v0

    .line 525
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v18

    .line 529
    .line 530
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Liqv0;

    .line 535
    .line 536
    invoke-static {v1, v0, v0, v2}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    sget v1, Lpbx0;->edit_post:I

    .line 540
    .line 541
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0x3fd

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    const-wide/16 v13, 0x0

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    move-object/from16 v22, v0

    .line 565
    .line 566
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v2}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 580
    .line 581
    .line 582
    throw v16

    .line 583
    :cond_19
    move-object v0, v11

    .line 584
    const v1, -0x3ef28b86

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1a
    move-object v0, v11

    .line 595
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 596
    .line 597
    .line 598
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_1b

    .line 603
    .line 604
    new-instance v0, Lmtk;

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    move-object/from16 v4, p3

    .line 611
    .line 612
    move-object/from16 v5, p4

    .line 613
    .line 614
    move-object/from16 v6, p5

    .line 615
    .line 616
    move/from16 v7, p6

    .line 617
    .line 618
    move/from16 v8, p7

    .line 619
    .line 620
    move v3, v9

    .line 621
    move-object/from16 v9, p8

    .line 622
    .line 623
    invoke-direct/range {v0 .. v10}, Lmtk;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLkqp;Lgm51;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;I)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 627
    .line 628
    :cond_1b
    return-void
.end method

.method public static final e(ILgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 30
    .param p1    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onFollowClicked"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "snackbarHostState"

    .line 22
    .line 23
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x26fc54b1

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    and-int/lit8 v0, v1, 0x6

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 54
    .line 55
    const/16 v17, 0x20

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move/from16 v6, v17

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v6

    .line 71
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    move/from16 v6, p6

    .line 76
    .line 77
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v11, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move/from16 v6, p6

    .line 91
    .line 92
    :goto_4
    and-int/lit16 v11, v1, 0xc00

    .line 93
    .line 94
    if-nez v11, :cond_7

    .line 95
    .line 96
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v11

    .line 108
    :cond_7
    and-int/lit16 v11, v1, 0x6000

    .line 109
    .line 110
    if-nez v11, :cond_9

    .line 111
    .line 112
    move/from16 v11, p7

    .line 113
    .line 114
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    const/16 v13, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/16 v13, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v13

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move/from16 v11, p7

    .line 128
    .line 129
    :goto_7
    const/high16 v13, 0x30000

    .line 130
    .line 131
    and-int/2addr v13, v1

    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_a

    .line 139
    .line 140
    const/high16 v13, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/high16 v13, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v0, v13

    .line 146
    :cond_b
    const/high16 v13, 0x180000

    .line 147
    .line 148
    and-int/2addr v13, v1

    .line 149
    const/high16 v15, 0x100000

    .line 150
    .line 151
    if-nez v13, :cond_d

    .line 152
    .line 153
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_c

    .line 158
    .line 159
    move v13, v15

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/high16 v13, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v0, v13

    .line 164
    :cond_d
    const v13, 0x92493

    .line 165
    .line 166
    .line 167
    and-int/2addr v13, v0

    .line 168
    const v12, 0x92492

    .line 169
    .line 170
    .line 171
    const/16 v19, 0x1

    .line 172
    .line 173
    if-eq v13, v12, :cond_e

    .line 174
    .line 175
    move/from16 v12, v19

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    const/4 v12, 0x0

    .line 179
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 180
    .line 181
    invoke-interface {v9, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_1d

    .line 186
    .line 187
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 190
    .line 191
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Landroid/content/Context;

    .line 196
    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v13, v5, :cond_f

    .line 204
    .line 205
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 206
    .line 207
    invoke-static {v13, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    check-cast v13, Lkqp;

    .line 215
    .line 216
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const/4 v7, 0x0

    .line 225
    if-nez v16, :cond_10

    .line 226
    .line 227
    if-ne v14, v5, :cond_11

    .line 228
    .line 229
    :cond_10
    new-instance v14, Lwtk;

    .line 230
    .line 231
    invoke-direct {v14, v12, v7}, Lwtk;-><init>(Landroid/content/Context;Lhap;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    new-instance v11, Lc711;

    .line 240
    .line 241
    invoke-direct {v11, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    move-object v14, v12

    .line 245
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    move/from16 v16, v15

    .line 248
    .line 249
    const/16 v15, 0x30

    .line 250
    .line 251
    move/from16 v20, v16

    .line 252
    .line 253
    const/16 v16, 0x2

    .line 254
    .line 255
    move-object/from16 v21, v13

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move-object v1, v14

    .line 259
    move-object v14, v9

    .line 260
    move-object v9, v1

    .line 261
    move-object/from16 v7, v21

    .line 262
    .line 263
    const/16 v1, 0x4000

    .line 264
    .line 265
    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    move-object v13, v14

    .line 270
    const-string v12, "CommunityPostItem_FollowButton_Box_1"

    .line 271
    .line 272
    const/16 v14, 0x36

    .line 273
    .line 274
    invoke-static {v14, v13, v2, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v15

    .line 294
    ushr-long v21, v15, v17

    .line 295
    .line 296
    move-object/from16 v23, v2

    .line 297
    .line 298
    xor-long v1, v15, v21

    .line 299
    .line 300
    long-to-int v1, v1

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    sget-object v15, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    if-eqz v16, :cond_1c

    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    if-eqz v16, :cond_12

    .line 330
    .line 331
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    :goto_b
    move/from16 v16, v1

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :goto_c
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 342
    .line 343
    invoke-static {v13, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 347
    .line 348
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object/from16 v16, v14

    .line 356
    .line 357
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v13, v2, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v21, v14

    .line 368
    .line 369
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 370
    .line 371
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPost;->getFollowLoading()Lfti0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    move-object/from16 v22, v2

    .line 389
    .line 390
    sget-object v2, Ll8c;->a:Ll8c;

    .line 391
    .line 392
    if-eqz v12, :cond_13

    .line 393
    .line 394
    const v12, 0x11f037f2

    .line 395
    .line 396
    .line 397
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    move-object/from16 v6, v23

    .line 403
    .line 404
    invoke-virtual {v2, v6, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    sget-object v8, Lmqv0;->a:Lu761;

    .line 409
    .line 410
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v23

    .line 414
    check-cast v23, Liqv0;

    .line 415
    .line 416
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v13}, Liqv0;->B1(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    move-object/from16 v23, v14

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    invoke-static {v12, v10, v8, v13, v14}, Lvy41;->e(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_13
    move-object/from16 v6, v23

    .line 447
    .line 448
    move-object/from16 v23, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const v8, 0x11f36e0d

    .line 452
    .line 453
    .line 454
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_d
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    invoke-virtual {v2, v6, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v12, Lmqv0;->a:Lu761;

    .line 467
    .line 468
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Liqv0;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v14, 0x2

    .line 476
    invoke-static {v8, v13, v2, v10, v14}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v24

    .line 480
    and-int/lit16 v2, v0, 0x380

    .line 481
    .line 482
    const/16 v8, 0x100

    .line 483
    .line 484
    if-ne v2, v8, :cond_14

    .line 485
    .line 486
    move/from16 v2, v19

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_14
    const/4 v2, 0x0

    .line 490
    :goto_e
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    or-int/2addr v2, v8

    .line 495
    const v8, 0xe000

    .line 496
    .line 497
    .line 498
    and-int/2addr v8, v0

    .line 499
    const/16 v10, 0x4000

    .line 500
    .line 501
    if-ne v8, v10, :cond_15

    .line 502
    .line 503
    move/from16 v8, v19

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_15
    const/4 v8, 0x0

    .line 507
    :goto_f
    or-int/2addr v2, v8

    .line 508
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    or-int/2addr v2, v8

    .line 513
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    or-int/2addr v2, v8

    .line 518
    const/high16 v8, 0x70000

    .line 519
    .line 520
    and-int/2addr v8, v0

    .line 521
    const/high16 v10, 0x20000

    .line 522
    .line 523
    if-ne v8, v10, :cond_16

    .line 524
    .line 525
    move/from16 v8, v19

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_16
    const/4 v8, 0x0

    .line 529
    :goto_10
    or-int/2addr v2, v8

    .line 530
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    or-int/2addr v2, v8

    .line 535
    const/high16 v8, 0x380000

    .line 536
    .line 537
    and-int/2addr v0, v8

    .line 538
    const/high16 v8, 0x100000

    .line 539
    .line 540
    if-ne v0, v8, :cond_17

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_17
    const/16 v19, 0x0

    .line 544
    .line 545
    :goto_11
    or-int v0, v2, v19

    .line 546
    .line 547
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    or-int/2addr v0, v2

    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez v0, :cond_19

    .line 557
    .line 558
    if-ne v2, v5, :cond_18

    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_18
    move-object/from16 v19, v6

    .line 562
    .line 563
    move-object/from16 v0, v22

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_19
    :goto_12
    new-instance v2, Lcsk;

    .line 570
    .line 571
    move-object v0, v9

    .line 572
    move-object v9, v7

    .line 573
    move-object v7, v11

    .line 574
    move-object v11, v0

    .line 575
    move-object/from16 v10, p1

    .line 576
    .line 577
    move-object/from16 v8, p5

    .line 578
    .line 579
    move/from16 v5, p7

    .line 580
    .line 581
    move-object/from16 v19, v6

    .line 582
    .line 583
    move-object/from16 v0, v22

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object v6, v4

    .line 589
    move-object v4, v3

    .line 590
    move/from16 v3, p6

    .line 591
    .line 592
    invoke-direct/range {v2 .. v11}, Lcsk;-><init>(ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Lgm51;Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :goto_13
    move-object/from16 v28, v2

    .line 599
    .line 600
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 601
    .line 602
    const/16 v29, 0xf

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 615
    .line 616
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 617
    .line 618
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    ushr-long v6, v4, v17

    .line 627
    .line 628
    xor-long/2addr v4, v6

    .line 629
    long-to-int v4, v4

    .line 630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    if-eqz v6, :cond_1b

    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_1a

    .line 652
    .line 653
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 658
    .line 659
    .line 660
    :goto_14
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, v16

    .line 664
    .line 665
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v21

    .line 669
    .line 670
    invoke-static {v4, v13, v1, v13, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v0, v23

    .line 674
    .line 675
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Liqv0;

    .line 683
    .line 684
    move-object/from16 v6, v19

    .line 685
    .line 686
    invoke-static {v0, v13, v6}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    sget v0, Lf4x0;->ic_user_add_outline:I

    .line 691
    .line 692
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    sget v0, Lpbx0;->follow_user:I

    .line 697
    .line 698
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    sget-object v0, Lmx6;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lgx6;

    .line 709
    .line 710
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v5

    .line 718
    new-instance v8, Lf7b;

    .line 719
    .line 720
    const/4 v1, 0x5

    .line 721
    invoke-direct {v8, v5, v6, v1}, Lf7b;-><init>(JI)V

    .line 722
    .line 723
    .line 724
    const/16 v10, 0x8

    .line 725
    .line 726
    const/16 v11, 0x38

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v6, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    move-object v9, v13

    .line 732
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Liqv0;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-static {v1, v13, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 749
    .line 750
    .line 751
    sget v1, Lpbx0;->follow:I

    .line 752
    .line 753
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    sget-object v1, Lc67;->a:Lzmw;

    .line 758
    .line 759
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ly57;

    .line 764
    .line 765
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lgx6;

    .line 774
    .line 775
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    const/4 v14, 0x0

    .line 784
    const/16 v15, 0x3f1

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/4 v7, 0x0

    .line 788
    const/4 v8, 0x0

    .line 789
    const/4 v9, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    const/4 v11, 0x0

    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 800
    .line 801
    .line 802
    goto :goto_15

    .line 803
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 804
    .line 805
    .line 806
    throw v18

    .line 807
    :cond_1c
    const/16 v18, 0x0

    .line 808
    .line 809
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw v18

    .line 813
    :cond_1d
    move-object v13, v9

    .line 814
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 815
    .line 816
    .line 817
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    if-eqz v8, :cond_1e

    .line 822
    .line 823
    new-instance v0, Ldsk;

    .line 824
    .line 825
    move/from16 v1, p0

    .line 826
    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    move-object/from16 v3, p3

    .line 830
    .line 831
    move-object/from16 v4, p4

    .line 832
    .line 833
    move-object/from16 v5, p5

    .line 834
    .line 835
    move/from16 v6, p6

    .line 836
    .line 837
    move/from16 v7, p7

    .line 838
    .line 839
    invoke-direct/range {v0 .. v7}, Ldsk;-><init>(ILgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 843
    .line 844
    :cond_1e
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x13d7600b

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v5, v7, :cond_4

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v9

    .line 61
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_9

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    const v5, 0xb8fce3c

    .line 74
    .line 75
    .line 76
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v5, v15, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, v3, 0x70

    .line 98
    .line 99
    if-ne v3, v6, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v8, v9

    .line 103
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v8, :cond_6

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v3, v5, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v3, Ls04;

    .line 114
    .line 115
    invoke-direct {v3, v0, v4}, Ls04;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v8, v3

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/16 v9, 0xf

    .line 125
    .line 126
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v3, Lc67;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ly57;

    .line 142
    .line 143
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v3, Lmx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lgx6;

    .line 154
    .line 155
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const/16 v16, 0x30

    .line 164
    .line 165
    const/16 v17, 0x3f0

    .line 166
    .line 167
    const-string v5, "\u2022 Following"

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const v3, 0xb95376d

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    new-instance v4, Lgsk;

    .line 202
    .line 203
    invoke-direct {v4, v2, v0, v1}, Lgsk;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public static final g(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lcom/community/domain/model/UserProfileData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lgm51;",
            "Z",
            "Landroid/content/Context;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v15, p15

    move/from16 v14, p16

    const v0, 0x52346171

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    move/from16 v13, p2

    if-nez v5, :cond_5

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v10

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    const/16 v11, 0x400

    const/16 v12, 0x800

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v12

    goto :goto_4

    :cond_6
    move/from16 v16, v11

    :goto_4
    or-int v4, v4, v16

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v4, v4, v16

    goto :goto_7

    :cond_9
    move-object/from16 v1, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    move/from16 v6, p5

    if-nez v16, :cond_b

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v4, v4, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v15, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_d

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v4, v4, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v15, v17

    move/from16 v6, p7

    if-nez v17, :cond_f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x400000

    :goto_a
    or-int v4, v4, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v15, v17

    move/from16 v6, p8

    if-nez v17, :cond_11

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v15, v17

    move/from16 v6, p9

    if-nez v17, :cond_13

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, v14, 0x6

    move-object/from16 v6, p10

    if-nez v17, :cond_15

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v3, v14

    goto :goto_d

    :cond_15
    move v3, v14

    :goto_d
    and-int/lit8 v17, v14, 0x30

    move-object/from16 v6, p11

    if-nez v17, :cond_17

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v16, v7

    goto :goto_e

    :cond_16
    const/16 v16, 0x10

    :goto_e
    or-int v3, v3, v16

    :cond_17
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_19

    move/from16 v7, p12

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    move v9, v10

    :cond_18
    or-int/2addr v3, v9

    goto :goto_f

    :cond_19
    move/from16 v7, p12

    :goto_f
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_1b

    move-object/from16 v9, p13

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move v11, v12

    :cond_1a
    or-int/2addr v3, v11

    goto :goto_10

    :cond_1b
    move-object/from16 v9, p13

    :goto_10
    const v10, 0x12492493

    and-int/2addr v10, v4

    const v11, 0x12492492

    const/4 v6, 0x0

    if-ne v10, v11, :cond_1d

    and-int/lit16 v3, v3, 0x493

    const/16 v10, 0x492

    if-eq v3, v10, :cond_1c

    goto :goto_11

    :cond_1c
    move v3, v6

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v8, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPinned()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v3, :cond_1f

    const v3, 0x3d9f6007

    .line 3
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4
    sget-object v3, Lmqv0;->a:Lu761;

    .line 5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v10, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 8
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v12, :cond_1e

    .line 9
    new-instance v11, Lwrk;

    invoke-direct {v11, v6}, Lwrk;-><init>(I)V

    .line 10
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1e
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 12
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 13
    invoke-static {v3, v8, v11}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 14
    sget v11, Lf4x0;->ic_pin_cm:I

    invoke-static {v11, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v11

    .line 15
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v3

    move-object v3, v11

    const/16 v11, 0x8

    move/from16 v16, v4

    move-object v4, v12

    const/16 v12, 0x78

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v10

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v0, v16

    move-object/from16 v1, v18

    const/4 v2, 0x1

    .line 16
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1f
    move v0, v4

    move-object v1, v10

    const/4 v2, 0x1

    move-object v10, v8

    const v3, 0x3da3d5f1    # 0.079997905f

    .line 17
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 18
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_21

    .line 19
    sget-object v3, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v4}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v3

    sget-object v4, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    if-eq v3, v4, :cond_21

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v3}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v3

    sget-object v4, Lcom/community/domain/model/b;->b:Lcom/community/domain/model/b;

    if-eq v3, v4, :cond_21

    if-eqz p1, :cond_20

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    move-result v3

    if-ne v3, v2, :cond_20

    goto :goto_14

    :cond_20
    if-eqz p1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    move-result v3

    if-ne v3, v2, :cond_21

    .line 22
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getFollowed()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_21

    const v1, 0x3da8c79d

    .line 23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    shr-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move/from16 v7, p5

    move-object v2, v10

    move v6, v13

    invoke-static/range {v0 .. v7}, Lcom/community/ui/posts/c;->e(ILgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v0, v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    move-object v10, v0

    goto/16 :goto_17

    :cond_21
    move-object v0, v10

    .line 24
    sget-object v3, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v4}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v3

    sget-object v4, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    if-ne v3, v4, :cond_22

    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    move-result v3

    if-ne v3, v2, :cond_22

    goto :goto_16

    .line 25
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/community/ui/posts/PostUser;

    invoke-virtual {v2}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v2

    sget-object v3, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    if-eq v2, v3, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_16

    :cond_23
    const v1, 0x3dcb4831

    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_24
    :goto_16
    const v2, 0x3db1fbfa

    .line 27
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    sget-object v2, Lmqv0;->a:Lu761;

    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 30
    invoke-static {v2, v0, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v10, v0

    .line 31
    new-instance v0, Lcom/community/ui/posts/c$g;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v11, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object v15, v1

    move-object v14, v10

    move-object/from16 v1, p6

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v13}, Lcom/community/ui/posts/c$g;-><init>(Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V

    .line 32
    sget-object v1, Lh380;->a:Lh380$a;

    .line 33
    invoke-static {v15, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 34
    sget v0, Lf4x0;->ic_dots_vertical_outline:I

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 35
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 36
    sget-object v0, Lmx6;->a:Lzmw;

    .line 37
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 38
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 39
    new-instance v7, Lf7b;

    const/4 v0, 0x5

    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    const/16 v9, 0x8

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v14

    .line 40
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_25
    move-object v10, v8

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 42
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lxrk;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lxrk;-><init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v22

    .line 43
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final h(ZLcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPoll$PollOption;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/community/domain/model/UserProfileData;",
            "Lgm51;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v15, p15

    move/from16 v0, p16

    const v2, 0x3b02a2a

    move-object/from16 v3, p14

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v9, v15, 0x180

    const/16 v10, 0x80

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    or-int/2addr v2, v12

    goto :goto_5

    :cond_5
    move-object/from16 v9, p2

    :goto_5
    and-int/lit16 v12, v15, 0xc00

    if-nez v12, :cond_7

    move/from16 v12, p3

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v2, v2, v16

    goto :goto_7

    :cond_7
    move/from16 v12, p3

    :goto_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_9
    move-object/from16 v3, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_b

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v17, 0x10000

    :goto_a
    or-int v2, v2, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v15, v17

    move/from16 v7, p6

    if-nez v17, :cond_d

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v18, 0x80000

    :goto_b
    or-int v2, v2, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v15, v18

    move-object/from16 v11, p7

    if-nez v18, :cond_f

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v19, 0x400000

    :goto_c
    or-int v2, v2, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v15, v19

    move-object/from16 v13, p8

    if-nez v19, :cond_11

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v2, v2, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v15, v20

    move-object/from16 v14, p9

    if-nez v20, :cond_13

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v21, 0x10000000

    :goto_e
    or-int v2, v2, v21

    :cond_13
    and-int/lit8 v21, v0, 0x6

    move-object/from16 v12, p10

    if-nez v21, :cond_15

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    or-int v16, v0, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v0

    :goto_10
    and-int/lit8 v21, v0, 0x30

    move-object/from16 v1, p11

    if-nez v21, :cond_17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v17, v8

    goto :goto_11

    :cond_16
    const/16 v17, 0x10

    :goto_11
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_19

    move/from16 v8, p12

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v10, 0x100

    :cond_18
    or-int v16, v16, v10

    goto :goto_12

    :cond_19
    move/from16 v8, p12

    :goto_12
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_1b

    move-object/from16 v10, p13

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v19, 0x800

    goto :goto_13

    :cond_1a
    const/16 v19, 0x400

    :goto_13
    or-int v16, v16, v19

    :goto_14
    move/from16 v12, v16

    goto :goto_15

    :cond_1b
    move-object/from16 v10, p13

    goto :goto_14

    :goto_15
    const v16, 0x12492493

    and-int v0, v2, v16

    const v1, 0x12492492

    move/from16 p14, v2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1d

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_1c

    goto :goto_16

    :cond_1c
    move v0, v2

    goto :goto_17

    :cond_1d
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v1, p14, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz p0, :cond_1e

    const v0, 0x3183f87b

    .line 2
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, p14, 0x3

    const v1, 0x7fffe

    and-int/2addr v0, v1

    move v10, v7

    move-object v8, v9

    move/from16 v9, p3

    move-object v7, v6

    move-object v6, v3

    move v3, v0

    .line 3
    invoke-static/range {v3 .. v10}, Lcom/community/ui/posts/c;->l(ILgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1b

    .line 5
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPost;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x2f28aed9

    .line 6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPost;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 9
    :goto_18
    move-object v1, v0

    check-cast v1, Lq561;

    invoke-virtual {v1}, Lq561;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/community/ui/posts/PostAttachment;

    .line 10
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v3, :cond_1f

    const v3, 0x31891f6f

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    sget-object v3, Lmqv0;->a:Lu761;

    .line 12
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4, v5, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 14
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 16
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 18
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v16, v6

    .line 20
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 21
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    move-result-object v4

    shl-int/lit8 v1, v12, 0x3

    const v6, 0xff80

    and-int/2addr v1, v6

    shr-int/lit8 v6, p14, 0x6

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int/2addr v6, v7

    or-int/2addr v1, v6

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v6, p12

    move-object/from16 v7, p13

    move-object v10, v5

    move-object v8, v11

    move-object v9, v13

    move-object/from16 v5, p11

    move v11, v1

    .line 22
    invoke-static/range {v3 .. v12}, Lcom/community/ui/posts/c;->v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v10

    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    :goto_19
    move/from16 v12, v16

    goto/16 :goto_18

    :cond_1f
    move/from16 v16, v12

    .line 24
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    if-eqz v3, :cond_20

    const v3, 0x31958cee

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    sget-object v3, Lmqv0;->a:Lu761;

    .line 26
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4, v5, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 28
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 30
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 32
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    .line 34
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 35
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    shl-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    shr-int/lit8 v6, p14, 0xf

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int v8, v4, v6

    const/16 v9, 0x8

    move-object/from16 v4, p10

    move-object v7, v5

    move-object v6, v14

    move-object v5, v1

    .line 36
    invoke-static/range {v3 .. v9}, Lcom/community/ui/posts/c;->o(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v7

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1a
    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    goto :goto_19

    .line 38
    :cond_20
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostDocument;

    if-eqz v3, :cond_21

    const v3, 0x319faac3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    sget-object v3, Lmqv0;->a:Lu761;

    .line 40
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4, v5, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 42
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 44
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 46
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    .line 48
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 49
    move-object v4, v1

    check-cast v4, Lcom/community/ui/posts/PostAttachment$PostDocument;

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v7, v1, 0x380

    const/4 v8, 0x0

    move-object v6, v5

    move-object/from16 v5, p10

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/community/ui/posts/c;->q(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v6

    .line 51
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_21
    const v1, 0x31a85ae4

    .line 52
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_23
    const v0, 0x31a91a38

    .line 54
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_1c

    .line 55
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Lirk;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v22, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lirk;-><init>(ZLcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;II)V

    move-object/from16 v1, v22

    .line 57
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final i(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x5f56c3ca

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_c

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getMessage()Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_7
    if-nez v1, :cond_b

    .line 109
    .line 110
    const v5, 0x4e1942b3    # 6.4282131E8f

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    sget-object v5, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x8

    .line 168
    .line 169
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getMessage()Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v10, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lgx6;

    .line 194
    .line 195
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lgx6;

    .line 208
    .line 209
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10, v15}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    sget-object v10, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ly57;

    .line 224
    .line 225
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    and-int/lit16 v4, v4, 0x380

    .line 230
    .line 231
    if-ne v4, v6, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v8, v9

    .line 235
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v8, :cond_9

    .line 240
    .line 241
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-ne v4, v6, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v4, Lark;

    .line 246
    .line 247
    invoke-direct {v4, v2, v9}, Lark;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x160

    .line 258
    .line 259
    move-object v6, v7

    .line 260
    move-wide v7, v11

    .line 261
    const/4 v12, 0x0

    .line 262
    move-object v11, v10

    .line 263
    move-wide v9, v13

    .line 264
    const/4 v13, 0x0

    .line 265
    move-object v14, v4

    .line 266
    invoke-static/range {v5 .. v17}, Lr2d0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    :goto_6
    const v4, 0x4e23030c    # 6.8372147E8f

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    new-instance v5, Lbrk;

    .line 293
    .line 294
    invoke-direct {v5, v0, v1, v2, v3}, Lbrk;-><init>(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;I)V

    .line 295
    .line 296
    .line 297
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_d
    return-void
.end method

.method public static final j(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;JLandroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x243f43e5    # -1.08500039E17f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/2addr v0, v3

    .line 68
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/community/ui/posts/CommunityPoll;->getUserSelection()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPoll$UserPollSelection;->getOptionId()Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionId()Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne v0, v1, :cond_8

    .line 134
    .line 135
    const v0, -0x1e3ad094

    .line 136
    .line 137
    .line 138
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Liqv0;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v1, p4, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 169
    .line 170
    invoke-static {v1, v2, p2, p3, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p4}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, p2, p3, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, p4, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_5
    const v0, -0x1e33d979

    .line 203
    .line 204
    .line 205
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-eqz p4, :cond_a

    .line 220
    .line 221
    new-instance v0, Lntk;

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-wide v3, p2

    .line 226
    move v5, p5

    .line 227
    invoke-direct/range {v0 .. v5}, Lntk;-><init>(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;JI)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public static final k(Lcom/community/domain/model/UserProfileData;ZZLcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "ZZ",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkqp;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x68894fa2

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v0, v9, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 67
    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 85
    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    move-object/from16 v2, p4

    .line 89
    .line 90
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    const/16 v3, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v3, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v3

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v2, p4

    .line 104
    .line 105
    :goto_6
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v9

    .line 108
    move-object/from16 v5, p5

    .line 109
    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v3

    .line 124
    :cond_b
    const/high16 v3, 0x180000

    .line 125
    .line 126
    and-int/2addr v3, v9

    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    move-object/from16 v3, p6

    .line 130
    .line 131
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v4, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v4

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move-object/from16 v3, p6

    .line 145
    .line 146
    :goto_9
    const/high16 v4, 0xc00000

    .line 147
    .line 148
    and-int/2addr v4, v9

    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    move-object/from16 v4, p7

    .line 152
    .line 153
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_e

    .line 158
    .line 159
    const/high16 v12, 0x800000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v12, 0x400000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v12

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object/from16 v4, p7

    .line 167
    .line 168
    :goto_b
    const v12, 0x492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v12, v0

    .line 172
    const v13, 0x492492

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    const/4 v15, 0x0

    .line 177
    if-eq v12, v13, :cond_10

    .line 178
    .line 179
    move v12, v14

    .line 180
    goto :goto_c

    .line 181
    :cond_10
    move v12, v15

    .line 182
    :goto_c
    and-int/2addr v0, v14

    .line 183
    invoke-interface {v8, v0, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1a

    .line 188
    .line 189
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v14, :cond_11

    .line 198
    .line 199
    if-eqz v6, :cond_11

    .line 200
    .line 201
    if-eqz v7, :cond_12

    .line 202
    .line 203
    :cond_11
    if-eqz v1, :cond_19

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v14, :cond_19

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_19

    .line 226
    .line 227
    if-eqz v6, :cond_19

    .line 228
    .line 229
    if-nez v7, :cond_19

    .line 230
    .line 231
    :cond_12
    const v0, 0x3117438

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    instance-of v0, v0, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 255
    .line 256
    const/high16 v14, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    if-nez v0, :cond_15

    .line 261
    .line 262
    if-eqz v1, :cond_13

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_d

    .line 269
    :cond_13
    move-object/from16 v0, v16

    .line 270
    .line 271
    :goto_d
    if-eqz v0, :cond_14

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_14
    move v0, v14

    .line 275
    :goto_e
    const/16 p8, 0x20

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_15
    :goto_f
    const v0, 0x3ecccccd    # 0.4f

    .line 279
    .line 280
    .line 281
    goto :goto_e

    .line 282
    :goto_10
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 283
    .line 284
    invoke-static {v10, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    new-instance v0, Lcom/community/ui/posts/c$j;

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/c$j;-><init>(Lcom/community/domain/model/UserProfileData;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgm51;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lh380;->a:Lh380$a;

    .line 298
    .line 299
    invoke-static {v14, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v1, Lmqv0;->a:Lu761;

    .line 304
    .line 305
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v0, v2, v3, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/16 v2, 0x36

    .line 362
    .line 363
    invoke-static {v12, v13, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    ushr-long v12, v3, p8

    .line 372
    .line 373
    xor-long/2addr v3, v12

    .line 374
    long-to-int v3, v3

    .line 375
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v5, Lswn;->K:Lswn$a;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 389
    .line 390
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-eqz v12, :cond_18

    .line 395
    .line 396
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_16

    .line 404
    .line 405
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_11
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 413
    .line 414
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 418
    .line 419
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 427
    .line 428
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 432
    .line 433
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 437
    .line 438
    invoke-static {v8, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Liqv0;

    .line 446
    .line 447
    invoke-static {v0, v8, v10}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Liqv0;

    .line 456
    .line 457
    invoke-static {v2, v8, v0}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    sget v0, Lf4x0;->ic_pin_cm:I

    .line 462
    .line 463
    invoke-static {v0, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v0, Lzx81;->a:Lzx81;

    .line 468
    .line 469
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v2, Lmx6;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lgx6;

    .line 480
    .line 481
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    new-instance v4, Lf7b;

    .line 490
    .line 491
    const/4 v5, 0x5

    .line 492
    invoke-direct {v4, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 493
    .line 494
    .line 495
    const/16 v18, 0x8

    .line 496
    .line 497
    const/16 v19, 0x38

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    move v2, v15

    .line 502
    const/4 v15, 0x0

    .line 503
    move-object v11, v0

    .line 504
    move-object/from16 v16, v4

    .line 505
    .line 506
    move-object/from16 v17, v8

    .line 507
    .line 508
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v17

    .line 512
    .line 513
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Liqv0;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v1, v0, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {p3 .. p3}, Lcom/community/ui/posts/CommunityPost;->getPinned()Lfti0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    const v1, -0x56c39d57

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    sget v1, Lpbx0;->unpin_post:I

    .line 552
    .line 553
    :goto_12
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    move-object v11, v1

    .line 561
    goto :goto_13

    .line 562
    :cond_17
    const v1, -0x56c39799

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    sget v1, Lpbx0;->pin_post:I

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :goto_13
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v23, 0x3fd

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move-object/from16 v21, v0

    .line 591
    .line 592
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v2}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 606
    .line 607
    .line 608
    throw v16

    .line 609
    :cond_19
    move-object v0, v8

    .line 610
    const v1, 0x32f2220

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_1a
    move-object v0, v8

    .line 621
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 622
    .line 623
    .line 624
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-eqz v10, :cond_1b

    .line 629
    .line 630
    new-instance v0, Lysk;

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v8, p7

    .line 639
    .line 640
    move v2, v6

    .line 641
    move v3, v7

    .line 642
    move-object/from16 v6, p5

    .line 643
    .line 644
    move-object/from16 v7, p6

    .line 645
    .line 646
    invoke-direct/range {v0 .. v9}, Lysk;-><init>(Lcom/community/domain/model/UserProfileData;ZZLcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_1b
    return-void
.end method

.method public static final l(ILgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x4e000af9    # 5.3705069E8f

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, v1, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v0, p4

    .line 30
    .line 31
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 52
    .line 53
    move/from16 v6, p6

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v3, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v5, v1, 0x6000

    .line 91
    .line 92
    move-object/from16 v9, p1

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v5

    .line 108
    :cond_9
    const/high16 v5, 0x30000

    .line 109
    .line 110
    and-int/2addr v5, v1

    .line 111
    move/from16 v7, p7

    .line 112
    .line 113
    if-nez v5, :cond_b

    .line 114
    .line 115
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/high16 v5, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v5, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v2, v5

    .line 127
    :cond_b
    const v5, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v5, v2

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v13, 0x0

    .line 136
    if-eq v5, v11, :cond_c

    .line 137
    .line 138
    move v5, v12

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v5, v13

    .line 141
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 142
    .line 143
    invoke-interface {v10, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_13

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPollLoading()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v14, 0x36

    .line 167
    .line 168
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    if-eqz v5, :cond_f

    .line 171
    .line 172
    const v2, -0x8fe92f7

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 179
    .line 180
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    invoke-static {v2, v5, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    ushr-long v4, v16, v4

    .line 196
    .line 197
    xor-long v4, v16, v4

    .line 198
    .line 199
    long-to-int v4, v4

    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    sget-object v15, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_e

    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_d

    .line 229
    .line 230
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 252
    .line 253
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 257
    .line 258
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v10, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v10, v13, v12}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 278
    .line 279
    .line 280
    throw v11

    .line 281
    :cond_f
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPollError()Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_12

    .line 296
    .line 297
    const v2, -0x8faa84f

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 304
    .line 305
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    invoke-static {v2, v5, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v12

    .line 320
    ushr-long v4, v12, v4

    .line 321
    .line 322
    xor-long/2addr v4, v12

    .line 323
    long-to-int v4, v4

    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    sget-object v13, Lswn;->K:Lswn$a;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 338
    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    if-eqz v16, :cond_11

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_10

    .line 353
    .line 354
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 362
    .line 363
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 367
    .line 368
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 376
    .line 377
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 381
    .line 382
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 386
    .line 387
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "Poll not found"

    .line 391
    .line 392
    invoke-static {v14, v10, v15, v2}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    throw v11

    .line 407
    :cond_12
    const v4, -0x8f58eeb

    .line 408
    .line 409
    .line 410
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    sget-object v4, Lmqv0;->a:Lu761;

    .line 414
    .line 415
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Liqv0;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v18

    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x8

    .line 457
    .line 458
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lcom/community/ui/posts/CommunityPoll;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    and-int/lit16 v12, v2, 0x380

    .line 487
    .line 488
    shl-int/lit8 v13, v2, 0x3

    .line 489
    .line 490
    const v14, 0xe000

    .line 491
    .line 492
    .line 493
    and-int/2addr v13, v14

    .line 494
    or-int/2addr v12, v13

    .line 495
    const/high16 v13, 0x70000

    .line 496
    .line 497
    and-int/2addr v13, v2

    .line 498
    or-int/2addr v12, v13

    .line 499
    shl-int/lit8 v13, v2, 0xf

    .line 500
    .line 501
    const/high16 v14, 0x380000

    .line 502
    .line 503
    and-int/2addr v13, v14

    .line 504
    or-int/2addr v12, v13

    .line 505
    shl-int/lit8 v2, v2, 0x9

    .line 506
    .line 507
    const/high16 v13, 0x1c00000

    .line 508
    .line 509
    and-int/2addr v2, v13

    .line 510
    or-int/2addr v2, v12

    .line 511
    move/from16 v21, v11

    .line 512
    .line 513
    move v11, v2

    .line 514
    move-object v2, v4

    .line 515
    move v4, v6

    .line 516
    move-object v6, v3

    .line 517
    move-object v3, v5

    .line 518
    move/from16 v5, v21

    .line 519
    .line 520
    invoke-static/range {v2 .. v11}, Lcom/community/ui/posts/c;->m(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/CommunityPoll;ZZLcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 528
    .line 529
    .line 530
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_14

    .line 535
    .line 536
    new-instance v0, Lvsk;

    .line 537
    .line 538
    move-object/from16 v2, p1

    .line 539
    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    move-object/from16 v4, p4

    .line 543
    .line 544
    move-object/from16 v5, p5

    .line 545
    .line 546
    move/from16 v6, p6

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, Lvsk;-><init>(ILgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_14
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/CommunityPoll;ZZLcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 67
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/posts/CommunityPoll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const-string v3, "poll"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onPollSelected"

    .line 19
    .line 20
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "snackbarHostState"

    .line 24
    .line 25
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x76759823

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p8

    .line 32
    .line 33
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    and-int/lit8 v3, v0, 0x6

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x2

    .line 50
    :goto_0
    or-int/2addr v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v0

    .line 53
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move/from16 v6, p2

    .line 74
    .line 75
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move/from16 v6, p2

    .line 89
    .line 90
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 91
    .line 92
    if-nez v11, :cond_7

    .line 93
    .line 94
    move/from16 v11, p3

    .line 95
    .line 96
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    const/16 v13, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v13, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move/from16 v11, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v13, v0, 0x6000

    .line 112
    .line 113
    if-nez v13, :cond_9

    .line 114
    .line 115
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_8

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v13

    .line 127
    :cond_9
    const/high16 v13, 0x30000

    .line 128
    .line 129
    and-int/2addr v13, v0

    .line 130
    if-nez v13, :cond_b

    .line 131
    .line 132
    move/from16 v13, p5

    .line 133
    .line 134
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_a

    .line 139
    .line 140
    const/high16 v16, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/high16 v16, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int v3, v3, v16

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move/from16 v13, p5

    .line 149
    .line 150
    :goto_9
    const/high16 v16, 0x180000

    .line 151
    .line 152
    and-int v16, v0, v16

    .line 153
    .line 154
    if-nez v16, :cond_d

    .line 155
    .line 156
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_c

    .line 161
    .line 162
    const/high16 v16, 0x100000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    const/high16 v16, 0x80000

    .line 166
    .line 167
    :goto_a
    or-int v3, v3, v16

    .line 168
    .line 169
    :cond_d
    const/high16 v16, 0xc00000

    .line 170
    .line 171
    and-int v16, v0, v16

    .line 172
    .line 173
    if-nez v16, :cond_f

    .line 174
    .line 175
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_e

    .line 180
    .line 181
    const/high16 v16, 0x800000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_e
    const/high16 v16, 0x400000

    .line 185
    .line 186
    :goto_b
    or-int v3, v3, v16

    .line 187
    .line 188
    :cond_f
    const v16, 0x492493

    .line 189
    .line 190
    .line 191
    and-int v9, v3, v16

    .line 192
    .line 193
    const v10, 0x492492

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    if-eq v9, v10, :cond_10

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    goto :goto_c

    .line 201
    :cond_10
    move v9, v4

    .line 202
    :goto_c
    and-int/lit8 v10, v3, 0x1

    .line 203
    .line 204
    invoke-interface {v15, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_47

    .line 209
    .line 210
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 213
    .line 214
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Landroid/content/Context;

    .line 219
    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    if-ne v10, v11, :cond_11

    .line 227
    .line 228
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 229
    .line 230
    invoke-static {v10, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    check-cast v10, Lkqp;

    .line 238
    .line 239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-ne v12, v11, :cond_12

    .line 244
    .line 245
    int-to-float v12, v4

    .line 246
    invoke-static {v12, v15}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    :cond_12
    check-cast v12, Lfti0;

    .line 251
    .line 252
    sget-object v14, Lx7o;->h:Lu761;

    .line 253
    .line 254
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lhns;

    .line 259
    .line 260
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/4 v13, 0x0

    .line 269
    if-nez v21, :cond_13

    .line 270
    .line 271
    if-ne v4, v11, :cond_14

    .line 272
    .line 273
    :cond_13
    new-instance v4, Lytk;

    .line 274
    .line 275
    invoke-direct {v4, v9, v13}, Lytk;-><init>(Landroid/content/Context;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    move-object/from16 v21, v9

    .line 284
    .line 285
    new-instance v9, Lc711;

    .line 286
    .line 287
    invoke-direct {v9, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v10

    .line 291
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    move-object/from16 v22, v13

    .line 294
    .line 295
    const/16 v13, 0x30

    .line 296
    .line 297
    move-object/from16 v26, v14

    .line 298
    .line 299
    const/4 v14, 0x2

    .line 300
    move-object/from16 v27, v11

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v16, v4

    .line 304
    .line 305
    move-object/from16 v6, v21

    .line 306
    .line 307
    move-object/from16 v28, v26

    .line 308
    .line 309
    move-object/from16 v32, v27

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    move-object/from16 v26, v12

    .line 313
    .line 314
    move-object v12, v15

    .line 315
    move-object/from16 v27, v22

    .line 316
    .line 317
    const/16 v15, 0x20

    .line 318
    .line 319
    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 329
    .line 330
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 331
    .line 332
    const/high16 v13, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    move/from16 v17, v15

    .line 339
    .line 340
    sget-object v15, Lmqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    check-cast v18, Liqv0;

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    sget-object v13, Lmx6;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    check-cast v19, Lgx6;

    .line 362
    .line 363
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    const/16 v7, 0x8

    .line 372
    .line 373
    int-to-float v7, v7

    .line 374
    move/from16 v19, v7

    .line 375
    .line 376
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v14, v4, v0, v1, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lgx6;

    .line 389
    .line 390
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Liqv0;

    .line 411
    .line 412
    invoke-static {v1, v12, v0}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v1, "CommunityPostItem_PollSection_Column_1"

    .line 417
    .line 418
    const/16 v4, 0x30

    .line 419
    .line 420
    invoke-static {v4, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/16 v1, 0x36

    .line 425
    .line 426
    invoke-static {v10, v9, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 431
    .line 432
    .line 433
    move-result-wide v19

    .line 434
    ushr-long v21, v19, v17

    .line 435
    .line 436
    xor-long v4, v19, v21

    .line 437
    .line 438
    long-to-int v4, v4

    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v14, Lswn;->K:Lswn$a;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 453
    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 455
    .line 456
    .line 457
    move-result-object v19

    .line 458
    if-eqz v19, :cond_46

    .line 459
    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v19

    .line 467
    if-eqz v19, :cond_15

    .line 468
    .line 469
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 474
    .line 475
    .line 476
    :goto_d
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 477
    .line 478
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 482
    .line 483
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 491
    .line 492
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 496
    .line 497
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v19, v15

    .line 501
    .line 502
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 503
    .line 504
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 508
    .line 509
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 510
    .line 511
    move/from16 v42, v3

    .line 512
    .line 513
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 514
    .line 515
    move-object/from16 v20, v9

    .line 516
    .line 517
    move-object/from16 v21, v10

    .line 518
    .line 519
    const/high16 v9, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    const/16 v9, 0x36

    .line 526
    .line 527
    invoke-static {v1, v0, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 532
    .line 533
    .line 534
    move-result-wide v36

    .line 535
    ushr-long v38, v36, v17

    .line 536
    .line 537
    xor-long v1, v36, v38

    .line 538
    .line 539
    long-to-int v1, v1

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_45

    .line 553
    .line 554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_16

    .line 562
    .line 563
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_e
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    const/high16 v9, 0x3f800000    # 1.0f

    .line 583
    .line 584
    float-to-double v0, v9

    .line 585
    const-wide/16 v36, 0x0

    .line 586
    .line 587
    cmpl-double v0, v0, v36

    .line 588
    .line 589
    const-string v1, "invalid weight; must be greater than zero"

    .line 590
    .line 591
    if-lez v0, :cond_17

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_17
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_f
    new-instance v2, Lwnb0;

    .line 598
    .line 599
    const/4 v10, 0x1

    .line 600
    invoke-direct {v2, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getPollQuestion()Lfti0;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Ljava/lang/String;

    .line 612
    .line 613
    move-object/from16 v18, v14

    .line 614
    .line 615
    sget-object v14, Lc67;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v22

    .line 621
    check-cast v22, Ly57;

    .line 622
    .line 623
    invoke-interface/range {v22 .. v22}, Ly57;->j()La1f1;

    .line 624
    .line 625
    .line 626
    move-result-object v22

    .line 627
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v36

    .line 631
    check-cast v36, Lgx6;

    .line 632
    .line 633
    invoke-interface/range {v36 .. v36}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v9, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v38

    .line 641
    move-object/from16 v9, v21

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    move-object/from16 v36, v13

    .line 646
    .line 647
    move-object/from16 v13, v22

    .line 648
    .line 649
    const/16 v22, 0x3f0

    .line 650
    .line 651
    move-object/from16 v40, v14

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    move-object/from16 v41, v15

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    move-object/from16 v43, v16

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    move/from16 v44, v17

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    move-object/from16 v45, v18

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    move-object/from16 v46, v19

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    move-object/from16 v37, v46

    .line 674
    .line 675
    move-object/from16 v46, v6

    .line 676
    .line 677
    move-object/from16 v6, v37

    .line 678
    .line 679
    move-object/from16 v44, v1

    .line 680
    .line 681
    move-object/from16 v37, v5

    .line 682
    .line 683
    move-object/from16 v1, v20

    .line 684
    .line 685
    move-object/from16 v5, v40

    .line 686
    .line 687
    move-object/from16 v48, v41

    .line 688
    .line 689
    move-object/from16 v47, v43

    .line 690
    .line 691
    move/from16 v43, v0

    .line 692
    .line 693
    move-object v0, v9

    .line 694
    move-object/from16 v20, v12

    .line 695
    .line 696
    move-object v9, v2

    .line 697
    move-object/from16 v2, v36

    .line 698
    .line 699
    move-object/from16 v36, v4

    .line 700
    .line 701
    move-object/from16 v4, v45

    .line 702
    .line 703
    move-object/from16 v45, v11

    .line 704
    .line 705
    move-wide/from16 v11, v38

    .line 706
    .line 707
    move-object/from16 v38, v7

    .line 708
    .line 709
    const/high16 v7, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v12, v20

    .line 715
    .line 716
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Liqv0;

    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-static {v9, v12, v10}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lcom/community/ui/posts/CommunityPoll$b;

    .line 742
    .line 743
    sget-object v10, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 744
    .line 745
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_18

    .line 750
    .line 751
    const v9, -0x2a89a0cf

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Lgx6;

    .line 762
    .line 763
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v9, v12}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v13

    .line 771
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    :goto_10
    const/4 v9, 0x4

    .line 775
    goto :goto_11

    .line 776
    :cond_18
    sget-object v11, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 777
    .line 778
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    if-eqz v9, :cond_44

    .line 783
    .line 784
    const v9, -0x2a8993af

    .line 785
    .line 786
    .line 787
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Lgx6;

    .line 795
    .line 796
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v9, v12}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 801
    .line 802
    .line 803
    move-result-wide v13

    .line 804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :goto_11
    int-to-float v9, v9

    .line 809
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-static {v3, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    check-cast v11, Liqv0;

    .line 822
    .line 823
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    check-cast v13, Liqv0;

    .line 835
    .line 836
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    invoke-static {v9, v13, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    check-cast v11, Lcom/community/ui/posts/CommunityPoll$b;

    .line 856
    .line 857
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    if-eqz v10, :cond_19

    .line 862
    .line 863
    const-string v10, "Poll"

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_19
    sget-object v10, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 867
    .line 868
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    if-eqz v10, :cond_43

    .line 873
    .line 874
    const-string v10, "Quiz"

    .line 875
    .line 876
    :goto_12
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ly57;

    .line 881
    .line 882
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 883
    .line 884
    .line 885
    move-result-object v13

    .line 886
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lgx6;

    .line 891
    .line 892
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x3f0

    .line 903
    .line 904
    move-wide/from16 v65, v14

    .line 905
    .line 906
    move-object v15, v12

    .line 907
    move-wide/from16 v11, v65

    .line 908
    .line 909
    const/4 v14, 0x0

    .line 910
    move-object/from16 v20, v15

    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v12, v20

    .line 925
    .line 926
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Liqv0;

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    invoke-static {v2, v12, v12, v10}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-static {v0, v1, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 948
    .line 949
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 950
    .line 951
    .line 952
    move-result-wide v5

    .line 953
    const/16 v1, 0x20

    .line 954
    .line 955
    ushr-long v9, v5, v1

    .line 956
    .line 957
    xor-long/2addr v5, v9

    .line 958
    long-to-int v5, v5

    .line 959
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    if-eqz v9, :cond_42

    .line 972
    .line 973
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    if-eqz v9, :cond_1a

    .line 981
    .line 982
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 983
    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 987
    .line 988
    .line 989
    :goto_13
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, v38

    .line 993
    .line 994
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v4, v36

    .line 998
    .line 999
    move-object/from16 v0, v37

    .line 1000
    .line 1001
    invoke-static {v5, v12, v0, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v0, v48

    .line 1005
    .line 1006
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1007
    .line 1008
    .line 1009
    const v0, 0x4191eb1f

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getPollOptions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    const/4 v2, 0x0

    .line 1024
    :goto_14
    move-object v4, v0

    .line 1025
    check-cast v4, Lq561;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    if-eqz v5, :cond_3d

    .line 1032
    .line 1033
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    add-int/lit8 v19, v2, 0x1

    .line 1038
    .line 1039
    if-ltz v2, :cond_3c

    .line 1040
    .line 1041
    check-cast v4, Lcom/community/ui/posts/CommunityPoll$PollOption;

    .line 1042
    .line 1043
    shr-int/lit8 v2, v42, 0x3

    .line 1044
    .line 1045
    and-int/lit8 v20, v2, 0xe

    .line 1046
    .line 1047
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1048
    .line 1049
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_1e

    .line 1064
    .line 1065
    const v2, -0x6b82e02e

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    instance-of v2, v2, Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 1080
    .line 1081
    if-eqz v2, :cond_1d

    .line 1082
    .line 1083
    const v2, -0x6b820f4b

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionId()Lfti0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Ljava/lang/Number;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getCorrectOptions()Lfti0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Ljava/lang/Integer;

    .line 1118
    .line 1119
    if-nez v5, :cond_1b

    .line 1120
    .line 1121
    goto :goto_15

    .line 1122
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-ne v2, v5, :cond_1c

    .line 1127
    .line 1128
    const v2, -0x6b80f46b

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1135
    .line 1136
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Lgx6;

    .line 1141
    .line 1142
    invoke-static {v2, v12}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v8

    .line 1146
    goto :goto_16

    .line 1147
    :cond_1c
    :goto_15
    const v2, -0x6b7fbee7

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1154
    .line 1155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Lgx6;

    .line 1160
    .line 1161
    invoke-static {v2, v12}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v8

    .line 1165
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_1d
    const v2, -0x6b7e81c2

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1176
    .line 1177
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lgx6;

    .line 1182
    .line 1183
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v2, v12}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v8

    .line 1191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1192
    .line 1193
    .line 1194
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_18

    .line 1198
    :cond_1e
    const v2, -0x6b7d6720

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1205
    .line 1206
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lgx6;

    .line 1211
    .line 1212
    invoke-static {v2, v12}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v8

    .line 1216
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_22

    .line 1231
    .line 1232
    const v2, -0x4584a086

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    instance-of v2, v2, Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 1247
    .line 1248
    if-eqz v2, :cond_21

    .line 1249
    .line 1250
    const v2, -0x4583cfc2

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionId()Lfti0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getCorrectOptions()Lfti0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Ljava/util/List;

    .line 1279
    .line 1280
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    check-cast v5, Ljava/lang/Integer;

    .line 1285
    .line 1286
    if-nez v5, :cond_1f

    .line 1287
    .line 1288
    goto :goto_19

    .line 1289
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-ne v2, v5, :cond_20

    .line 1294
    .line 1295
    const v2, -0x4582b4c3

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1302
    .line 1303
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    check-cast v2, Lgx6;

    .line 1308
    .line 1309
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v2, v12}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v10

    .line 1317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_20
    :goto_19
    const v2, -0x4581831f

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1328
    .line 1329
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Lgx6;

    .line 1334
    .line 1335
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v2, v12}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v10

    .line 1343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1344
    .line 1345
    .line 1346
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1b

    .line 1350
    :cond_21
    const v2, -0x4580499c

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1357
    .line 1358
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    check-cast v2, Lgx6;

    .line 1363
    .line 1364
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v10

    .line 1372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1373
    .line 1374
    .line 1375
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1376
    .line 1377
    .line 1378
    :goto_1c
    move-wide v13, v10

    .line 1379
    goto :goto_1d

    .line 1380
    :cond_22
    const v2, -0x457f2c12

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1387
    .line 1388
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    check-cast v2, Lgx6;

    .line 1393
    .line 1394
    invoke-static {v2, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v10

    .line 1398
    goto :goto_1c

    .line 1399
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getAttempted()Lfti0;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    check-cast v2, Ljava/lang/Boolean;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-eqz v2, :cond_26

    .line 1414
    .line 1415
    const v2, -0x7b212b59

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    instance-of v2, v2, Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 1430
    .line 1431
    if-eqz v2, :cond_25

    .line 1432
    .line 1433
    const v2, -0x7b205a76

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionId()Lfti0;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    check-cast v2, Ljava/lang/Number;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/CommunityPoll;->getCorrectOptions()Lfti0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    check-cast v5, Ljava/util/List;

    .line 1462
    .line 1463
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Ljava/lang/Integer;

    .line 1468
    .line 1469
    if-nez v5, :cond_23

    .line 1470
    .line 1471
    goto :goto_1e

    .line 1472
    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-ne v2, v5, :cond_24

    .line 1477
    .line 1478
    const v2, -0x7b1f3f96

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1485
    .line 1486
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    check-cast v2, Lgx6;

    .line 1491
    .line 1492
    invoke-static {v2, v12}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v10

    .line 1496
    goto :goto_1f

    .line 1497
    :cond_24
    :goto_1e
    const v2, -0x7b1e0a12

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1504
    .line 1505
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Lgx6;

    .line 1510
    .line 1511
    invoke-static {v2, v12}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v10

    .line 1515
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_20

    .line 1519
    :cond_25
    const v2, -0x7b1ccced

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1526
    .line 1527
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lgx6;

    .line 1532
    .line 1533
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v2, v12}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v10

    .line 1541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1542
    .line 1543
    .line 1544
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1545
    .line 1546
    .line 1547
    :goto_21
    move-wide/from16 v21, v10

    .line 1548
    .line 1549
    goto :goto_22

    .line 1550
    :cond_26
    const v2, -0x7b1bb305

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1557
    .line 1558
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Lgx6;

    .line 1563
    .line 1564
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-virtual {v2, v12}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v10

    .line 1572
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_21

    .line 1576
    :goto_22
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1577
    .line 1578
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    check-cast v5, Liqv0;

    .line 1583
    .line 1584
    const/4 v10, 0x0

    .line 1585
    invoke-static {v5, v12, v12, v10}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1589
    .line 1590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1594
    .line 1595
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1596
    .line 1597
    const/16 v11, 0x30

    .line 1598
    .line 1599
    invoke-static {v10, v5, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v15

    .line 1603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v16

    .line 1607
    ushr-long v36, v16, v1

    .line 1608
    .line 1609
    move/from16 v49, v1

    .line 1610
    .line 1611
    move-object/from16 p8, v2

    .line 1612
    .line 1613
    xor-long v1, v16, v36

    .line 1614
    .line 1615
    long-to-int v1, v1

    .line 1616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v11

    .line 1624
    sget-object v16, Lswn;->K:Lswn$a;

    .line 1625
    .line 1626
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v16, v10

    .line 1630
    .line 1631
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1632
    .line 1633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v17

    .line 1637
    if-eqz v17, :cond_3b

    .line 1638
    .line 1639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v17

    .line 1646
    if-eqz v17, :cond_27

    .line 1647
    .line 1648
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_23

    .line 1652
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1653
    .line 1654
    .line 1655
    :goto_23
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1656
    .line 1657
    invoke-static {v12, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 1661
    .line 1662
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1670
    .line 1671
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1675
    .line 1676
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1677
    .line 1678
    .line 1679
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1680
    .line 1681
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1682
    .line 1683
    .line 1684
    if-lez v43, :cond_28

    .line 1685
    .line 1686
    goto :goto_24

    .line 1687
    :cond_28
    invoke-static/range {v44 .. v44}, Lsx70;->a(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    :goto_24
    new-instance v11, Lwnb0;

    .line 1691
    .line 1692
    move-object/from16 v50, v0

    .line 1693
    .line 1694
    move-object/from16 v36, v3

    .line 1695
    .line 1696
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1697
    .line 1698
    const/4 v3, 0x1

    .line 1699
    invoke-direct {v11, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1703
    .line 1704
    const/4 v3, 0x0

    .line 1705
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v37

    .line 1713
    ushr-long v39, v37, v49

    .line 1714
    .line 1715
    move-object/from16 v25, v4

    .line 1716
    .line 1717
    xor-long v3, v37, v39

    .line 1718
    .line 1719
    long-to-int v3, v3

    .line 1720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v11

    .line 1728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v18

    .line 1732
    if-eqz v18, :cond_3a

    .line 1733
    .line 1734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v18

    .line 1741
    if-eqz v18, :cond_29

    .line 1742
    .line 1743
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_25

    .line 1747
    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1748
    .line 1749
    .line 1750
    :goto_25
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v3, v12, v2, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1760
    .line 1761
    .line 1762
    and-int/lit8 v0, v42, 0x70

    .line 1763
    .line 1764
    move/from16 v3, v49

    .line 1765
    .line 1766
    if-ne v0, v3, :cond_2a

    .line 1767
    .line 1768
    const/4 v11, 0x1

    .line 1769
    :goto_26
    move-object/from16 v4, v47

    .line 1770
    .line 1771
    goto :goto_27

    .line 1772
    :cond_2a
    const/4 v11, 0x0

    .line 1773
    goto :goto_26

    .line 1774
    :goto_27
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    or-int/2addr v3, v11

    .line 1779
    const/high16 v11, 0x1c00000

    .line 1780
    .line 1781
    and-int v11, v42, v11

    .line 1782
    .line 1783
    move-object/from16 v47, v2

    .line 1784
    .line 1785
    const/high16 v2, 0x800000

    .line 1786
    .line 1787
    if-ne v11, v2, :cond_2b

    .line 1788
    .line 1789
    const/4 v2, 0x1

    .line 1790
    goto :goto_28

    .line 1791
    :cond_2b
    const/4 v2, 0x0

    .line 1792
    :goto_28
    or-int/2addr v2, v3

    .line 1793
    move-object/from16 v3, v46

    .line 1794
    .line 1795
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v18

    .line 1799
    or-int v2, v2, v18

    .line 1800
    .line 1801
    move/from16 v18, v2

    .line 1802
    .line 1803
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    if-nez v18, :cond_2d

    .line 1808
    .line 1809
    move-object/from16 v18, v10

    .line 1810
    .line 1811
    move-object/from16 v10, v32

    .line 1812
    .line 1813
    if-ne v2, v10, :cond_2c

    .line 1814
    .line 1815
    goto :goto_29

    .line 1816
    :cond_2c
    move-object/from16 v46, v5

    .line 1817
    .line 1818
    move-object/from16 v32, v10

    .line 1819
    .line 1820
    move-object/from16 v10, p1

    .line 1821
    .line 1822
    move-object/from16 v5, p7

    .line 1823
    .line 1824
    goto :goto_2a

    .line 1825
    :cond_2d
    move-object/from16 v18, v10

    .line 1826
    .line 1827
    move-object/from16 v10, v32

    .line 1828
    .line 1829
    :goto_29
    new-instance v2, Lgtk;

    .line 1830
    .line 1831
    move-object/from16 v46, v5

    .line 1832
    .line 1833
    move-object/from16 v32, v10

    .line 1834
    .line 1835
    move-object/from16 v10, p1

    .line 1836
    .line 1837
    move-object/from16 v5, p7

    .line 1838
    .line 1839
    invoke-direct {v2, v10, v4, v5, v3}, Lgtk;-><init>(Lcom/community/ui/posts/CommunityPoll;Lkqp;Lgm51;Landroid/content/Context;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    :goto_2a
    move-object/from16 v40, v2

    .line 1846
    .line 1847
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1848
    .line 1849
    const/16 v41, 0xf

    .line 1850
    .line 1851
    const/16 v37, 0x0

    .line 1852
    .line 1853
    const/16 v38, 0x0

    .line 1854
    .line 1855
    const/16 v39, 0x0

    .line 1856
    .line 1857
    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    move-object/from16 v51, v36

    .line 1862
    .line 1863
    move/from16 v36, v11

    .line 1864
    .line 1865
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1866
    .line 1867
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1868
    .line 1869
    invoke-virtual {v5, v2, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    move-object/from16 v37, v6

    .line 1874
    .line 1875
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    check-cast v6, Ltau;

    .line 1886
    .line 1887
    iget v6, v6, Ltau;->a:F

    .line 1888
    .line 1889
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    const/4 v6, 0x6

    .line 1894
    int-to-float v6, v6

    .line 1895
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    sget-object v6, Lmx6;->a:Lzmw;

    .line 1904
    .line 1905
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    check-cast v6, Lgx6;

    .line 1910
    .line 1911
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v38

    .line 1919
    move-wide/from16 v40, v8

    .line 1920
    .line 1921
    move-object/from16 v6, v25

    .line 1922
    .line 1923
    invoke-virtual {v10, v6}, Lcom/community/ui/posts/CommunityPoll;->voteProgress(Lcom/community/ui/posts/CommunityPoll$PollOption;)F

    .line 1924
    .line 1925
    .line 1926
    move-result v9

    .line 1927
    move-object v8, v11

    .line 1928
    const/4 v11, 0x0

    .line 1929
    move-object/from16 v17, v12

    .line 1930
    .line 1931
    const/16 v12, 0x10

    .line 1932
    .line 1933
    const/4 v10, 0x0

    .line 1934
    move-object/from16 v25, v1

    .line 1935
    .line 1936
    move-object/from16 v34, v7

    .line 1937
    .line 1938
    move-object v7, v8

    .line 1939
    move-object/from16 v8, v18

    .line 1940
    .line 1941
    move-object/from16 v1, v32

    .line 1942
    .line 1943
    move-wide/from16 v52, v40

    .line 1944
    .line 1945
    move-object/from16 v18, v2

    .line 1946
    .line 1947
    move-object/from16 v32, v16

    .line 1948
    .line 1949
    move/from16 v2, v36

    .line 1950
    .line 1951
    const/16 v36, 0x30

    .line 1952
    .line 1953
    move-wide/from16 v65, v38

    .line 1954
    .line 1955
    move-object/from16 v38, v15

    .line 1956
    .line 1957
    move-wide/from16 v15, v65

    .line 1958
    .line 1959
    invoke-static/range {v9 .. v18}, Lccu0;->f(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v15, v17

    .line 1963
    .line 1964
    move-object/from16 v14, v51

    .line 1965
    .line 1966
    invoke-virtual {v5, v14, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v5

    .line 1970
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1971
    .line 1972
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    move-object/from16 v7, v28

    .line 1977
    .line 1978
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v10

    .line 1982
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v11

    .line 1986
    if-nez v10, :cond_2f

    .line 1987
    .line 1988
    if-ne v11, v1, :cond_2e

    .line 1989
    .line 1990
    goto :goto_2b

    .line 1991
    :cond_2e
    move-object/from16 v10, v26

    .line 1992
    .line 1993
    goto :goto_2c

    .line 1994
    :cond_2f
    :goto_2b
    new-instance v11, Lhtk;

    .line 1995
    .line 1996
    move-object/from16 v10, v26

    .line 1997
    .line 1998
    invoke-direct {v11, v7, v10}, Lhtk;-><init>(Lhns;Lfti0;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    :goto_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2005
    .line 2006
    invoke-static {v5, v11}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v54

    .line 2010
    const/16 v5, 0x20

    .line 2011
    .line 2012
    if-ne v0, v5, :cond_30

    .line 2013
    .line 2014
    const/4 v11, 0x1

    .line 2015
    goto :goto_2d

    .line 2016
    :cond_30
    const/4 v11, 0x0

    .line 2017
    :goto_2d
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    or-int/2addr v0, v11

    .line 2022
    const/high16 v5, 0x800000

    .line 2023
    .line 2024
    if-ne v2, v5, :cond_31

    .line 2025
    .line 2026
    const/4 v11, 0x1

    .line 2027
    goto :goto_2e

    .line 2028
    :cond_31
    const/4 v11, 0x0

    .line 2029
    :goto_2e
    or-int/2addr v0, v11

    .line 2030
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    or-int/2addr v0, v2

    .line 2035
    move/from16 v2, v42

    .line 2036
    .line 2037
    and-int/lit16 v11, v2, 0x380

    .line 2038
    .line 2039
    const/16 v12, 0x100

    .line 2040
    .line 2041
    if-ne v11, v12, :cond_32

    .line 2042
    .line 2043
    const/4 v11, 0x1

    .line 2044
    goto :goto_2f

    .line 2045
    :cond_32
    const/4 v11, 0x0

    .line 2046
    :goto_2f
    or-int/2addr v0, v11

    .line 2047
    move-object/from16 v11, p4

    .line 2048
    .line 2049
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v13

    .line 2053
    or-int/2addr v0, v13

    .line 2054
    const/high16 v13, 0x70000

    .line 2055
    .line 2056
    and-int/2addr v13, v2

    .line 2057
    move-object/from16 v51, v14

    .line 2058
    .line 2059
    const/high16 v14, 0x20000

    .line 2060
    .line 2061
    if-ne v13, v14, :cond_33

    .line 2062
    .line 2063
    const/4 v13, 0x1

    .line 2064
    goto :goto_30

    .line 2065
    :cond_33
    const/4 v13, 0x0

    .line 2066
    :goto_30
    or-int/2addr v0, v13

    .line 2067
    and-int/lit16 v13, v2, 0x1c00

    .line 2068
    .line 2069
    const/16 v14, 0x800

    .line 2070
    .line 2071
    if-ne v13, v14, :cond_34

    .line 2072
    .line 2073
    const/4 v13, 0x1

    .line 2074
    goto :goto_31

    .line 2075
    :cond_34
    const/4 v13, 0x0

    .line 2076
    :goto_31
    or-int/2addr v0, v13

    .line 2077
    move-object/from16 v13, v45

    .line 2078
    .line 2079
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v16

    .line 2083
    or-int v0, v0, v16

    .line 2084
    .line 2085
    const/high16 v16, 0x380000

    .line 2086
    .line 2087
    and-int v5, v2, v16

    .line 2088
    .line 2089
    const/high16 v9, 0x100000

    .line 2090
    .line 2091
    if-ne v5, v9, :cond_35

    .line 2092
    .line 2093
    const/4 v5, 0x1

    .line 2094
    goto :goto_32

    .line 2095
    :cond_35
    const/4 v5, 0x0

    .line 2096
    :goto_32
    or-int/2addr v0, v5

    .line 2097
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v5

    .line 2101
    or-int/2addr v0, v5

    .line 2102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    if-nez v0, :cond_36

    .line 2107
    .line 2108
    if-ne v5, v1, :cond_37

    .line 2109
    .line 2110
    :cond_36
    move/from16 v42, v2

    .line 2111
    .line 2112
    goto :goto_33

    .line 2113
    :cond_37
    move-object/from16 v0, v32

    .line 2114
    .line 2115
    move-object/from16 v32, v1

    .line 2116
    .line 2117
    move-object v1, v0

    .line 2118
    move-object/from16 v0, p8

    .line 2119
    .line 2120
    move/from16 v42, v2

    .line 2121
    .line 2122
    move-object/from16 v28, v7

    .line 2123
    .line 2124
    move-object/from16 v60, v8

    .line 2125
    .line 2126
    move/from16 v23, v9

    .line 2127
    .line 2128
    move-object/from16 v26, v10

    .line 2129
    .line 2130
    move/from16 v31, v12

    .line 2131
    .line 2132
    move-object/from16 v45, v13

    .line 2133
    .line 2134
    move-object/from16 v63, v34

    .line 2135
    .line 2136
    move/from16 v34, v36

    .line 2137
    .line 2138
    move-object/from16 v61, v37

    .line 2139
    .line 2140
    move-object/from16 v14, v46

    .line 2141
    .line 2142
    move-object/from16 v62, v47

    .line 2143
    .line 2144
    const/high16 v24, 0x800000

    .line 2145
    .line 2146
    const/16 v33, 0x1

    .line 2147
    .line 2148
    const/high16 v48, 0x3f800000    # 1.0f

    .line 2149
    .line 2150
    move-object/from16 v46, v3

    .line 2151
    .line 2152
    move-object/from16 v47, v4

    .line 2153
    .line 2154
    goto :goto_34

    .line 2155
    :goto_33
    new-instance v2, Litk;

    .line 2156
    .line 2157
    move-object/from16 v0, v32

    .line 2158
    .line 2159
    move-object/from16 v32, v1

    .line 2160
    .line 2161
    move-object v1, v0

    .line 2162
    move-object/from16 v5, p7

    .line 2163
    .line 2164
    move-object/from16 v0, p8

    .line 2165
    .line 2166
    move-object/from16 v28, v7

    .line 2167
    .line 2168
    move-object/from16 v60, v8

    .line 2169
    .line 2170
    move/from16 v23, v9

    .line 2171
    .line 2172
    move-object/from16 v26, v10

    .line 2173
    .line 2174
    move-object v8, v11

    .line 2175
    move/from16 v31, v12

    .line 2176
    .line 2177
    move-object v11, v13

    .line 2178
    move-object/from16 v63, v34

    .line 2179
    .line 2180
    move/from16 v34, v36

    .line 2181
    .line 2182
    move-object/from16 v61, v37

    .line 2183
    .line 2184
    move-object/from16 v14, v46

    .line 2185
    .line 2186
    move-object/from16 v62, v47

    .line 2187
    .line 2188
    const/high16 v24, 0x800000

    .line 2189
    .line 2190
    const/16 v33, 0x1

    .line 2191
    .line 2192
    const/high16 v48, 0x3f800000    # 1.0f

    .line 2193
    .line 2194
    move/from16 v7, p2

    .line 2195
    .line 2196
    move/from16 v10, p3

    .line 2197
    .line 2198
    move/from16 v9, p5

    .line 2199
    .line 2200
    move-object/from16 v12, p6

    .line 2201
    .line 2202
    move-object v13, v6

    .line 2203
    move-object v6, v3

    .line 2204
    move-object/from16 v3, p1

    .line 2205
    .line 2206
    invoke-direct/range {v2 .. v13}, Litk;-><init>(Lcom/community/ui/posts/CommunityPoll;Lkqp;Lgm51;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPoll$PollOption;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v47, v4

    .line 2210
    .line 2211
    move-object/from16 v46, v6

    .line 2212
    .line 2213
    move-object/from16 v45, v11

    .line 2214
    .line 2215
    move-object v6, v13

    .line 2216
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    move-object v5, v2

    .line 2220
    :goto_34
    move-object/from16 v58, v5

    .line 2221
    .line 2222
    check-cast v58, Lkotlin/jvm/functions/Function0;

    .line 2223
    .line 2224
    const/16 v59, 0xf

    .line 2225
    .line 2226
    const/16 v55, 0x0

    .line 2227
    .line 2228
    const/16 v56, 0x0

    .line 2229
    .line 2230
    const/16 v57, 0x0

    .line 2231
    .line 2232
    invoke-static/range {v54 .. v59}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    check-cast v3, Liqv0;

    .line 2241
    .line 2242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    check-cast v4, Liqv0;

    .line 2254
    .line 2255
    invoke-static {v4, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    move-wide/from16 v8, v52

    .line 2260
    .line 2261
    invoke-static {v2, v3, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    check-cast v3, Liqv0;

    .line 2270
    .line 2271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 2275
    .line 2276
    .line 2277
    move-result v3

    .line 2278
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v4

    .line 2282
    check-cast v4, Liqv0;

    .line 2283
    .line 2284
    invoke-static {v4, v15, v2, v3}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    const/16 v8, 0x36

    .line 2289
    .line 2290
    invoke-static {v1, v14, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v3

    .line 2298
    const/16 v49, 0x20

    .line 2299
    .line 2300
    ushr-long v9, v3, v49

    .line 2301
    .line 2302
    xor-long/2addr v3, v9

    .line 2303
    long-to-int v3, v3

    .line 2304
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v4

    .line 2308
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v5

    .line 2316
    if-eqz v5, :cond_39

    .line 2317
    .line 2318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v5

    .line 2325
    if-eqz v5, :cond_38

    .line 2326
    .line 2327
    move-object/from16 v5, v60

    .line 2328
    .line 2329
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2330
    .line 2331
    .line 2332
    :goto_35
    move-object/from16 v5, v61

    .line 2333
    .line 2334
    goto :goto_36

    .line 2335
    :cond_38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_35

    .line 2339
    :goto_36
    invoke-static {v15, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v1, v38

    .line 2343
    .line 2344
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v4, v25

    .line 2348
    .line 2349
    move-object/from16 v1, v62

    .line 2350
    .line 2351
    invoke-static {v3, v15, v1, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v1, v63

    .line 2355
    .line 2356
    invoke-static {v15, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v2, p1

    .line 2360
    .line 2361
    move-object v3, v6

    .line 2362
    move-object v6, v15

    .line 2363
    move/from16 v7, v20

    .line 2364
    .line 2365
    move-wide/from16 v4, v21

    .line 2366
    .line 2367
    invoke-static/range {v2 .. v7}, Lcom/community/ui/posts/c;->j(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;JLandroidx/compose/runtime/Composer;I)V

    .line 2368
    .line 2369
    .line 2370
    move-object v12, v6

    .line 2371
    move v1, v7

    .line 2372
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    check-cast v4, Liqv0;

    .line 2377
    .line 2378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2382
    .line 2383
    .line 2384
    move-result v4

    .line 2385
    const/4 v5, 0x0

    .line 2386
    invoke-static {v4, v12, v5}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v3}, Lcom/community/ui/posts/CommunityPoll$PollOption;->getOptionDescription()Lfti0;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    check-cast v4, Ljava/lang/String;

    .line 2398
    .line 2399
    sget-object v6, Lc67;->a:Lzmw;

    .line 2400
    .line 2401
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v6

    .line 2405
    check-cast v6, Ly57;

    .line 2406
    .line 2407
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v6

    .line 2411
    const/16 v16, 0x0

    .line 2412
    .line 2413
    const/16 v17, 0x3f5

    .line 2414
    .line 2415
    move/from16 v25, v5

    .line 2416
    .line 2417
    move-object v5, v4

    .line 2418
    const/4 v4, 0x0

    .line 2419
    move/from16 v35, v8

    .line 2420
    .line 2421
    move-object v8, v6

    .line 2422
    const-wide/16 v6, 0x0

    .line 2423
    .line 2424
    const/4 v9, 0x0

    .line 2425
    const/4 v10, 0x0

    .line 2426
    const/4 v11, 0x0

    .line 2427
    move-object v15, v12

    .line 2428
    const/4 v12, 0x0

    .line 2429
    const/4 v13, 0x0

    .line 2430
    const/4 v14, 0x0

    .line 2431
    move-object/from16 v64, v51

    .line 2432
    .line 2433
    const/high16 v29, 0x20000

    .line 2434
    .line 2435
    const/16 v30, 0x800

    .line 2436
    .line 2437
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2438
    .line 2439
    .line 2440
    move-object v12, v15

    .line 2441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2445
    .line 2446
    .line 2447
    invoke-static {v2, v3, v12, v1}, Lcom/community/ui/posts/c;->C(Lcom/community/ui/posts/CommunityPoll;Lcom/community/ui/posts/CommunityPoll$PollOption;Landroidx/compose/runtime/Composer;I)V

    .line 2448
    .line 2449
    .line 2450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    check-cast v0, Liqv0;

    .line 2458
    .line 2459
    const/4 v10, 0x0

    .line 2460
    invoke-static {v0, v12, v12, v10}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 2461
    .line 2462
    .line 2463
    move/from16 v2, v19

    .line 2464
    .line 2465
    move/from16 v7, v48

    .line 2466
    .line 2467
    move-object/from16 v0, v50

    .line 2468
    .line 2469
    move-object/from16 v3, v64

    .line 2470
    .line 2471
    const/16 v1, 0x20

    .line 2472
    .line 2473
    goto/16 :goto_14

    .line 2474
    .line 2475
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 2476
    .line 2477
    .line 2478
    throw v27

    .line 2479
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 2480
    .line 2481
    .line 2482
    throw v27

    .line 2483
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 2484
    .line 2485
    .line 2486
    throw v27

    .line 2487
    :cond_3c
    invoke-static {}, Lvsj;->r()V

    .line 2488
    .line 2489
    .line 2490
    throw v27

    .line 2491
    :cond_3d
    move-object/from16 v2, p1

    .line 2492
    .line 2493
    move-object/from16 v64, v3

    .line 2494
    .line 2495
    const/4 v10, 0x0

    .line 2496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2497
    .line 2498
    .line 2499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2500
    .line 2501
    .line 2502
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2503
    .line 2504
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    check-cast v0, Liqv0;

    .line 2509
    .line 2510
    invoke-static {v0, v12, v12, v10}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 2511
    .line 2512
    .line 2513
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2514
    .line 2515
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2516
    .line 2517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2518
    .line 2519
    .line 2520
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2521
    .line 2522
    const/4 v6, 0x6

    .line 2523
    invoke-static {v0, v1, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2528
    .line 2529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2530
    .line 2531
    .line 2532
    move-result-wide v3

    .line 2533
    const/16 v49, 0x20

    .line 2534
    .line 2535
    ushr-long v5, v3, v49

    .line 2536
    .line 2537
    xor-long/2addr v3, v5

    .line 2538
    long-to-int v1, v3

    .line 2539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v3

    .line 2543
    move-object/from16 v14, v64

    .line 2544
    .line 2545
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4

    .line 2549
    sget-object v5, Lswn;->K:Lswn$a;

    .line 2550
    .line 2551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2555
    .line 2556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v6

    .line 2560
    if-eqz v6, :cond_41

    .line 2561
    .line 2562
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2566
    .line 2567
    .line 2568
    move-result v6

    .line 2569
    if-eqz v6, :cond_3e

    .line 2570
    .line 2571
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2572
    .line 2573
    .line 2574
    goto :goto_37

    .line 2575
    :cond_3e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2576
    .line 2577
    .line 2578
    :goto_37
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 2579
    .line 2580
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2581
    .line 2582
    .line 2583
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 2584
    .line 2585
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 2593
    .line 2594
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2595
    .line 2596
    .line 2597
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 2598
    .line 2599
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2600
    .line 2601
    .line 2602
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 2603
    .line 2604
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPoll;->getTotalVotes()Lfti0;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPoll;->getTimeLeft()Lfti0;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    check-cast v1, Ljava/lang/Number;

    .line 2624
    .line 2625
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v3

    .line 2629
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPoll;->getExpiryDuration()Lfti0;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    check-cast v1, Ljava/lang/Number;

    .line 2638
    .line 2639
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v5

    .line 2643
    const-wide/16 v7, 0x0

    .line 2644
    .line 2645
    cmp-long v1, v3, v7

    .line 2646
    .line 2647
    if-nez v1, :cond_3f

    .line 2648
    .line 2649
    const-string v1, "0"

    .line 2650
    .line 2651
    goto :goto_38

    .line 2652
    :cond_3f
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2653
    .line 2654
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 2655
    .line 2656
    .line 2657
    move-result-wide v5

    .line 2658
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2659
    .line 2660
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 2661
    .line 2662
    .line 2663
    move-result-wide v7

    .line 2664
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2665
    .line 2666
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2667
    .line 2668
    .line 2669
    move-result-wide v9

    .line 2670
    sub-long/2addr v3, v9

    .line 2671
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 2672
    .line 2673
    .line 2674
    cmp-long v1, v7, v5

    .line 2675
    .line 2676
    if-gez v1, :cond_40

    .line 2677
    .line 2678
    const-wide/16 v3, 0x1

    .line 2679
    .line 2680
    add-long/2addr v7, v3

    .line 2681
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    goto :goto_38

    .line 2686
    :cond_40
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    :goto_38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2691
    .line 2692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2696
    .line 2697
    .line 2698
    const-string v0, " Votes  \u00b7  "

    .line 2699
    .line 2700
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2704
    .line 2705
    .line 2706
    const-string v0, " hours left"

    .line 2707
    .line 2708
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v5

    .line 2715
    sget-object v0, Lc67;->a:Lzmw;

    .line 2716
    .line 2717
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    check-cast v0, Ly57;

    .line 2722
    .line 2723
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v8

    .line 2727
    sget-object v0, Lmx6;->a:Lzmw;

    .line 2728
    .line 2729
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    check-cast v0, Lgx6;

    .line 2734
    .line 2735
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2740
    .line 2741
    .line 2742
    move-result-wide v6

    .line 2743
    const/16 v16, 0x0

    .line 2744
    .line 2745
    const/16 v17, 0x3f1

    .line 2746
    .line 2747
    const/4 v4, 0x0

    .line 2748
    const/4 v9, 0x0

    .line 2749
    const/4 v10, 0x0

    .line 2750
    const/4 v11, 0x0

    .line 2751
    move-object v15, v12

    .line 2752
    const/4 v12, 0x0

    .line 2753
    const/4 v13, 0x0

    .line 2754
    const/4 v14, 0x0

    .line 2755
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2756
    .line 2757
    .line 2758
    move-object v12, v15

    .line 2759
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2760
    .line 2761
    .line 2762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2763
    .line 2764
    .line 2765
    goto :goto_39

    .line 2766
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 2767
    .line 2768
    .line 2769
    throw v27

    .line 2770
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 2771
    .line 2772
    .line 2773
    throw v27

    .line 2774
    :cond_43
    new-instance v0, Ltok0;

    .line 2775
    .line 2776
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    throw v0

    .line 2780
    :cond_44
    const v0, -0x2a89aed4

    .line 2781
    .line 2782
    .line 2783
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    throw v0

    .line 2788
    :cond_45
    invoke-static {}, Lqbn;->c()V

    .line 2789
    .line 2790
    .line 2791
    throw v27

    .line 2792
    :cond_46
    invoke-static {}, Lqbn;->c()V

    .line 2793
    .line 2794
    .line 2795
    throw v27

    .line 2796
    :cond_47
    move-object v12, v15

    .line 2797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2798
    .line 2799
    .line 2800
    :goto_39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v10

    .line 2804
    if-eqz v10, :cond_48

    .line 2805
    .line 2806
    new-instance v0, Lftk;

    .line 2807
    .line 2808
    move-object/from16 v1, p0

    .line 2809
    .line 2810
    move/from16 v3, p2

    .line 2811
    .line 2812
    move/from16 v4, p3

    .line 2813
    .line 2814
    move-object/from16 v5, p4

    .line 2815
    .line 2816
    move/from16 v6, p5

    .line 2817
    .line 2818
    move-object/from16 v7, p6

    .line 2819
    .line 2820
    move-object/from16 v8, p7

    .line 2821
    .line 2822
    move/from16 v9, p9

    .line 2823
    .line 2824
    invoke-direct/range {v0 .. v9}, Lftk;-><init>(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/CommunityPoll;ZZLcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;I)V

    .line 2825
    .line 2826
    .line 2827
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2828
    .line 2829
    :cond_48
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;ZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/community/ui/posts/CommunityPoll$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p6

    move-object/from16 v0, p9

    move-object/from16 v6, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p14

    move/from16 v14, p16

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "close"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "post"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onPostBottomSheetClick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "snackbarHostState"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coroutineScope"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onPinPost"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x60d8447f

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v9, v14, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v10

    :goto_2
    or-int v2, v2, v16

    goto :goto_3

    :cond_3
    move/from16 v9, p1

    :goto_3
    and-int/lit16 v4, v14, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v4, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v4, v17

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v14, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_5

    :cond_6
    move/from16 v20, v18

    :goto_5
    or-int v2, v2, v20

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v7, v14, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v7, :cond_9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v22

    goto :goto_7

    :cond_8
    move/from16 v7, v21

    :goto_7
    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_b

    move/from16 v7, p5

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v23, 0x10000

    :goto_8
    or-int v2, v2, v23

    goto :goto_9

    :cond_b
    move/from16 v7, p5

    :goto_9
    const/high16 v23, 0x180000

    and-int v23, v14, v23

    if-nez v23, :cond_e

    const/high16 v23, 0x200000

    and-int v23, v14, v23

    if-nez v23, :cond_c

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_a

    :cond_c
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    :goto_a
    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v23, 0x80000

    :goto_b
    or-int v2, v2, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v23, v14, v23

    move/from16 v12, p7

    if-nez v23, :cond_10

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v23, 0x400000

    :goto_c
    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    move/from16 v12, p8

    if-nez v23, :cond_12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v23, 0x2000000

    :goto_d
    or-int v2, v2, v23

    :cond_12
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v23, 0x10000000

    :goto_e
    or-int v2, v2, v23

    :cond_14
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v20, 0x4

    goto :goto_f

    :cond_15
    const/16 v20, 0x2

    :goto_f
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v10, 0x20

    :cond_16
    or-int v10, v20, v10

    move/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v16, v17

    :cond_17
    or-int v10, v10, v16

    move/from16 v11, p13

    const/16 p15, 0x20

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v10, v10, v18

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v21, v22

    :cond_19
    or-int v10, v10, v21

    const v16, 0x12492493

    and-int v0, v2, v16

    move/from16 v30, v2

    const v2, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v2, :cond_1b

    and-int/lit16 v0, v10, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    move/from16 v0, v22

    :goto_11
    and-int/lit8 v2, v30, 0x1

    invoke-interface {v8, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v16, v2

    if-nez v16, :cond_1c

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v2, :cond_1d

    .line 9
    :cond_1c
    new-instance v3, Lcom/community/ui/posts/m;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lcom/community/ui/posts/m;-><init>(Landroid/content/Context;Lhap;)V

    .line 10
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 12
    new-instance v2, Lc711;

    invoke-direct {v2, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v31

    .line 14
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 15
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v32, v0

    .line 17
    sget-object v0, Lmqv0;->a:Lu761;

    .line 18
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 21
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 22
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 24
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 26
    invoke-static {v1, v6, v4, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 27
    sget-object v5, Lmx6;->a:Lzmw;

    .line 28
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 29
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 30
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v4, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 31
    const-string v4, "CommunityPostItem_PostActionBottomSheet_Column_2"

    const/16 v6, 0x30

    invoke-static {v6, v8, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v4, 0x36

    .line 32
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v6, v3, p15

    xor-long/2addr v3, v6

    long-to-int v3, v3

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 35
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 36
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_1e

    goto :goto_12

    :cond_1e
    const/16 v22, 0x0

    :goto_12
    if-eqz v22, :cond_20

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 41
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 42
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 43
    :goto_13
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 44
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 46
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 48
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 49
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 50
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 51
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 53
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v8, v8, v2}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v1, v8, v2}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 58
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 60
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 62
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 63
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    .line 64
    invoke-static/range {v16 .. v22}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 65
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 67
    sget v1, Lpbx0;->select_an_option:I

    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 68
    sget-object v1, Lc67;->a:Lzmw;

    .line 69
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 70
    invoke-interface {v1}, Ly57;->q()La1f1;

    move-result-object v20

    .line 71
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 72
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v8

    .line 73
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 74
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v8, v8, v2}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v30, 0x9

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v30, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v10, 0x9

    const v17, 0xe000

    and-int v3, v3, v17

    or-int/2addr v1, v3

    shl-int/lit8 v3, v10, 0xf

    const/high16 v18, 0x70000

    and-int v3, v3, v18

    or-int/2addr v1, v3

    shl-int/lit8 v3, v10, 0x6

    const/high16 v19, 0x380000

    and-int v4, v3, v19

    or-int/2addr v1, v4

    shl-int/lit8 v4, v30, 0xf

    const/high16 v20, 0x1c00000

    and-int v4, v4, v20

    or-int/2addr v1, v4

    move-object/from16 v9, p2

    move-object/from16 v5, p4

    move/from16 v4, p5

    move-object/from16 v7, p10

    move/from16 v22, v2

    move/from16 v21, v10

    move-object v6, v13

    move-object/from16 v2, p3

    move v13, v3

    move-object v10, v8

    move v3, v11

    move-object v8, v15

    move v11, v1

    move/from16 v1, v30

    .line 76
    invoke-static/range {v2 .. v11}, Lcom/community/ui/posts/c;->k(Lcom/community/domain/model/UserProfileData;ZZLcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v10

    shr-int/lit8 v23, v1, 0xc

    and-int/lit8 v2, v23, 0xe

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    and-int v4, v13, v17

    or-int/2addr v2, v4

    shl-int/lit8 v4, v21, 0x15

    and-int v4, v4, v20

    or-int/2addr v2, v4

    const/high16 v24, 0xe000000

    and-int v4, v22, v24

    or-int/2addr v2, v4

    shl-int/lit8 v4, v1, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v15, v2, v4

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v4, v21, 0x70

    or-int v16, v2, v4

    move/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move/from16 v6, p12

    move/from16 v33, v3

    move-object v14, v8

    move v1, v13

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v3, p3

    move-object/from16 v13, p11

    .line 77
    invoke-static/range {v2 .. v16}, Lcom/community/ui/posts/c;->z(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkqp;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    and-int/lit8 v13, v0, 0x7e

    and-int/lit16 v0, v0, 0x3fe

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v21, 0xc

    and-int v1, v1, v17

    or-int/2addr v0, v1

    and-int v1, v23, v18

    or-int/2addr v0, v1

    and-int v1, v22, v19

    or-int/2addr v0, v1

    and-int v1, v22, v20

    or-int/2addr v0, v1

    shl-int/lit8 v1, v30, 0x12

    and-int v1, v1, v24

    or-int v12, v0, v1

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object v11, v8

    move/from16 v8, p7

    .line 78
    invoke-static/range {v2 .. v12}, Lcom/community/ui/posts/c;->d(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLkqp;Lgm51;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v11

    shr-int/lit8 v0, v30, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v13

    move/from16 v1, v33

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v17

    or-int/2addr v0, v1

    shl-int/lit8 v1, v30, 0x9

    and-int v1, v1, v18

    or-int v9, v0, v1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v4, p9

    .line 79
    invoke-static/range {v2 .. v9}, Lcom/community/ui/posts/c;->c(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_14

    .line 81
    :cond_20
    invoke-static {}, Lqbn;->c()V

    const/16 v23, 0x0

    throw v23

    .line 82
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Llsk;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Llsk;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;ZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v34

    .line 84
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final o(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewModelV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/posts/PostAttachment$PostAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CoroutineCreationDuringComposition"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "playPauseAudio"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x13ca942f

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p4

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    and-int/lit8 v0, p6, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    or-int/lit8 v1, v8, 0x6

    .line 38
    .line 39
    move v4, v1

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int/2addr v4, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object/from16 v1, p0

    .line 61
    .line 62
    move v4, v8

    .line 63
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 64
    .line 65
    const/16 v19, 0x20

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    move/from16 v5, v19

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v5, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v4, v5

    .line 81
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    const/16 v5, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 v5, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v4, v5

    .line 97
    :cond_6
    and-int/lit8 v5, p6, 0x8

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 106
    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    const/16 v5, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/16 v5, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v4, v5

    .line 121
    :cond_9
    :goto_5
    and-int/lit16 v5, v8, 0x6000

    .line 122
    .line 123
    if-nez v5, :cond_b

    .line 124
    .line 125
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    const/16 v5, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/16 v5, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v4, v5

    .line 137
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 138
    .line 139
    const/16 v6, 0x2492

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    if-eq v5, v6, :cond_c

    .line 143
    .line 144
    move v5, v11

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    move v5, v10

    .line 147
    :goto_7
    and-int/2addr v4, v11

    .line 148
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_1b

    .line 153
    .line 154
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    move-object v13, v12

    .line 159
    goto :goto_8

    .line 160
    :cond_d
    move-object v13, v1

    .line 161
    :goto_8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 164
    .line 165
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v14, v0

    .line 170
    check-cast v14, Landroid/content/Context;

    .line 171
    .line 172
    new-instance v4, Lrry0;

    .line 173
    .line 174
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v15, 0x0

    .line 182
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v0, v1, :cond_e

    .line 185
    .line 186
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    check-cast v0, Lfti0;

    .line 194
    .line 195
    iput-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v5, Lrry0;

    .line 198
    .line 199
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lhsk;

    .line 203
    .line 204
    invoke-direct {v0, v4}, Lhsk;-><init>(Lrry0;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v15, v0, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v1, :cond_f

    .line 215
    .line 216
    sget-object v0, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 217
    .line 218
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    check-cast v0, Lfti0;

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-nez v16, :cond_10

    .line 246
    .line 247
    if-ne v11, v1, :cond_11

    .line 248
    .line 249
    :cond_10
    new-instance v11, Ljsk;

    .line 250
    .line 251
    invoke-direct {v11, v10, v6, v0}, Ljsk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-static {v6, v11, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v11, :cond_12

    .line 275
    .line 276
    if-ne v10, v1, :cond_13

    .line 277
    .line 278
    :cond_12
    new-instance v10, Lcom/community/ui/posts/n;

    .line 279
    .line 280
    invoke-direct {v10, v0, v2, v15}, Lcom/community/ui/posts/n;-><init>(Lfti0;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v9, v6, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/community/ui/posts/PostAttachment$PostAudio;->isPlaying()Lfti0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v6, Lcom/community/ui/posts/o;

    .line 300
    .line 301
    move-object v10, v1

    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-direct {v6, v1, v3, v4, v15}, Lcom/community/ui/posts/o;-><init>(ZLcom/community/ui/posts/PostAttachment$PostAudio;Lrry0;Lhap;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v2, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPlayingAudioUrl()Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    new-instance v0, Lcom/community/ui/posts/p;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/posts/p;-><init>(ZLcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lrry0;Lrry0;Lhap;)V

    .line 323
    .line 324
    .line 325
    move-object v2, v4

    .line 326
    invoke-static {v9, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioDuration()Lfti0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v3, v0

    .line 340
    new-instance v0, Lcom/community/ui/posts/q;

    .line 341
    .line 342
    move-object/from16 v5, p2

    .line 343
    .line 344
    move-object v4, v14

    .line 345
    move-object v14, v3

    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/posts/q;-><init>(ZLrry0;Lcom/community/presentation/CommunityViewModelV2;Landroid/content/Context;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v14, v0, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    const/high16 v6, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v11, Lmqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Liqv0;

    .line 374
    .line 375
    invoke-static {v4, v9, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v14, Lmx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lgx6;

    .line 386
    .line 387
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    sget-object v1, Llly0;->a:Llly0$a;

    .line 396
    .line 397
    invoke-static {v3, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lgx6;

    .line 419
    .line 420
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Liqv0;

    .line 437
    .line 438
    invoke-static {v4, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iget v5, v3, Lizb;->a:F

    .line 443
    .line 444
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 445
    .line 446
    invoke-static {v5, v3, v4, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Liqv0;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Liqv0;

    .line 468
    .line 469
    invoke-static {v4, v9, v1, v3}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v3, "CommunityPostItem_PostAudioAttachment_Row_4"

    .line 474
    .line 475
    const/16 v4, 0x30

    .line 476
    .line 477
    invoke-static {v4, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 482
    .line 483
    invoke-static {v3, v0, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    ushr-long v17, v3, v19

    .line 492
    .line 493
    xor-long v3, v3, v17

    .line 494
    .line 495
    long-to-int v3, v3

    .line 496
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v5, Lswn;->K:Lswn$a;

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 510
    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v17

    .line 515
    if-eqz v17, :cond_1a

    .line 516
    .line 517
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 521
    .line 522
    .line 523
    move-result v17

    .line 524
    if-eqz v17, :cond_14

    .line 525
    .line 526
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 531
    .line 532
    .line 533
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 534
    .line 535
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 539
    .line 540
    invoke-static {v9, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 548
    .line 549
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 553
    .line 554
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v17, v13

    .line 558
    .line 559
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 560
    .line 561
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Liqv0;

    .line 569
    .line 570
    invoke-static {v1, v9, v12}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    move-object v1, v0

    .line 575
    new-instance v0, Lduk;

    .line 576
    .line 577
    move-object/from16 v28, v1

    .line 578
    .line 579
    move-object/from16 v30, v3

    .line 580
    .line 581
    move-object/from16 v29, v4

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    move-object/from16 v4, p2

    .line 585
    .line 586
    move-object v3, v2

    .line 587
    move-object v2, v7

    .line 588
    move-object v7, v5

    .line 589
    move-object/from16 v5, p1

    .line 590
    .line 591
    invoke-direct/range {v0 .. v5}, Lduk;-><init>(ZLkotlin/jvm/functions/Function3;Lrry0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lh380;->a:Lh380$a;

    .line 595
    .line 596
    invoke-static {v12, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->isPlaying()Lfti0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_15

    .line 615
    .line 616
    const v1, -0x4db60319

    .line 617
    .line 618
    .line 619
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    sget v1, Lf4x0;->ic_audio_pause_icon:I

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-static {v1, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_15
    const/4 v2, 0x0

    .line 634
    const v1, -0x4db5fa5f

    .line 635
    .line 636
    .line 637
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    sget v1, Lf4x0;->ic_audio_play:I

    .line 641
    .line 642
    invoke-static {v1, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    :goto_a
    sget-object v3, Lzx81;->a:Lzx81;

    .line 650
    .line 651
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object/from16 v12, v17

    .line 656
    .line 657
    const/16 v17, 0x8

    .line 658
    .line 659
    const/16 v18, 0x78

    .line 660
    .line 661
    move-object v4, v12

    .line 662
    const/4 v12, 0x0

    .line 663
    move-object v5, v13

    .line 664
    const/4 v13, 0x0

    .line 665
    move-object/from16 v16, v14

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v21, v15

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    move-object/from16 v31, v11

    .line 672
    .line 673
    move-object v11, v0

    .line 674
    move-object/from16 v0, v31

    .line 675
    .line 676
    move-object/from16 v31, v9

    .line 677
    .line 678
    move-object v9, v1

    .line 679
    move-object/from16 v1, v16

    .line 680
    .line 681
    move-object/from16 v16, v31

    .line 682
    .line 683
    move-object/from16 v31, v10

    .line 684
    .line 685
    move-object v10, v3

    .line 686
    const/4 v3, 0x1

    .line 687
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v9, v16

    .line 691
    .line 692
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Liqv0;

    .line 697
    .line 698
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    invoke-static {v10, v9, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 706
    .line 707
    .line 708
    const/high16 v10, 0x3f800000    # 1.0f

    .line 709
    .line 710
    float-to-double v11, v10

    .line 711
    const-wide/16 v13, 0x0

    .line 712
    .line 713
    cmpl-double v11, v11, v13

    .line 714
    .line 715
    if-lez v11, :cond_16

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_16
    const-string v11, "invalid weight; must be greater than zero"

    .line 719
    .line 720
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :goto_b
    new-instance v11, Lwnb0;

    .line 724
    .line 725
    invoke-direct {v11, v10, v3}, Lwnb0;-><init>(FZ)V

    .line 726
    .line 727
    .line 728
    sget-object v10, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 729
    .line 730
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 735
    .line 736
    .line 737
    move-result-wide v12

    .line 738
    ushr-long v14, v12, v19

    .line 739
    .line 740
    xor-long/2addr v12, v14

    .line 741
    long-to-int v12, v12

    .line 742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    if-eqz v14, :cond_19

    .line 755
    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    if-eqz v14, :cond_17

    .line 764
    .line 765
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 770
    .line 771
    .line 772
    :goto_c
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v6, v28

    .line 776
    .line 777
    invoke-static {v9, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v6, v29

    .line 781
    .line 782
    move-object/from16 v7, v30

    .line 783
    .line 784
    invoke-static {v12, v9, v6, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    new-instance v12, Lqr51;

    .line 791
    .line 792
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lgx6;

    .line 797
    .line 798
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v5, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 803
    .line 804
    .line 805
    move-result-wide v5

    .line 806
    invoke-direct {v12, v5, v6}, Lqr51;-><init>(J)V

    .line 807
    .line 808
    .line 809
    new-instance v11, Lqr51;

    .line 810
    .line 811
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lgx6;

    .line 816
    .line 817
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v5, v9}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v5

    .line 825
    invoke-direct {v11, v5, v6}, Lqr51;-><init>(J)V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getProgressVal()Lfti0;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v20

    .line 842
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioAmplitude()Lfti0;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    move-object/from16 v21, v5

    .line 851
    .line 852
    check-cast v21, Ljava/util/List;

    .line 853
    .line 854
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    move-object/from16 v10, v31

    .line 859
    .line 860
    if-ne v5, v10, :cond_18

    .line 861
    .line 862
    new-instance v5, Lhpc;

    .line 863
    .line 864
    invoke-direct {v5, v3}, Lhpc;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_18
    move-object/from16 v22, v5

    .line 871
    .line 872
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    const/16 v26, 0xc00

    .line 875
    .line 876
    const/16 v27, 0x47f3

    .line 877
    .line 878
    move-object/from16 v16, v9

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    const/4 v14, 0x0

    .line 884
    const/4 v15, 0x0

    .line 885
    move-object/from16 v24, v16

    .line 886
    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    const/16 v18, 0x0

    .line 892
    .line 893
    const/16 v19, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    invoke-static/range {v9 .. v27}, Lu0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqr51;Lrnk1;Ls73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v9, v24

    .line 903
    .line 904
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Liqv0;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-static {v3, v9, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioDuration()Lfti0;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object v10, v3

    .line 932
    check-cast v10, Ljava/lang/String;

    .line 933
    .line 934
    sget-object v3, Lc67;->a:Lzmw;

    .line 935
    .line 936
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Ly57;

    .line 941
    .line 942
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lgx6;

    .line 951
    .line 952
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v11

    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x3f1

    .line 963
    .line 964
    move-object/from16 v16, v9

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    move-object/from16 v24, v16

    .line 969
    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    move-object/from16 v20, v24

    .line 979
    .line 980
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v9, v20

    .line 984
    .line 985
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Liqv0;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v0, v9, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1002
    .line 1003
    .line 1004
    move-object v1, v4

    .line 1005
    goto :goto_d

    .line 1006
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1007
    .line 1008
    .line 1009
    throw v21

    .line 1010
    :cond_1a
    move-object/from16 v21, v15

    .line 1011
    .line 1012
    invoke-static {}, Lqbn;->c()V

    .line 1013
    .line 1014
    .line 1015
    throw v21

    .line 1016
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1017
    .line 1018
    .line 1019
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    if-eqz v7, :cond_1c

    .line 1024
    .line 1025
    new-instance v0, Lksk;

    .line 1026
    .line 1027
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    move-object/from16 v4, p3

    .line 1032
    .line 1033
    move/from16 v6, p6

    .line 1034
    .line 1035
    move v5, v8

    .line 1036
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;II)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1040
    .line 1041
    :cond_1c
    return-void
.end method

.method public static final p(ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, -0x272fdde1

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit16 v2, v9, 0x180

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x80

    .line 32
    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit16 v3, v9, 0xc00

    .line 37
    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    move-object/from16 v6, p5

    .line 55
    .line 56
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/high16 v3, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v3, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const/high16 v3, 0x100000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/high16 v3, 0x80000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v3

    .line 80
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/high16 v3, 0x800000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/high16 v3, 0x400000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v3

    .line 92
    const v3, 0x492481

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v2

    .line 96
    const v5, 0x492480

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    if-eq v3, v5, :cond_7

    .line 101
    .line 102
    move v3, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/4 v3, 0x0

    .line 105
    :goto_6
    and-int/2addr v2, v10

    .line 106
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_27

    .line 111
    .line 112
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Landroid/content/Context;

    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v2, v3, :cond_8

    .line 130
    .line 131
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 132
    .line 133
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    move-object v3, v2

    .line 141
    check-cast v3, Lkqp;

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    instance-of v14, v14, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 160
    .line 161
    if-eqz v14, :cond_9

    .line 162
    .line 163
    const v14, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    move v14, v12

    .line 168
    :goto_7
    invoke-static {v13, v14}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 173
    .line 174
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 180
    .line 181
    const/4 v11, 0x6

    .line 182
    invoke-static {v14, v15, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    const/16 v24, 0x20

    .line 191
    .line 192
    ushr-long v16, v14, v24

    .line 193
    .line 194
    xor-long v14, v14, v16

    .line 195
    .line 196
    long-to-int v14, v14

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v0, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget-object v16, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move/from16 v16, v14

    .line 211
    .line 212
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    if-eqz v17, :cond_26

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_a

    .line 228
    .line 229
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v0, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v0, v15, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v0, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 261
    .line 262
    invoke-static {v0, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v25, v3

    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/community/ui/posts/c;->E(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    sget-object v13, Llly0;->a:Llly0$a;

    .line 272
    .line 273
    invoke-static {v2, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lvk01;->a:Lvk01;

    .line 278
    .line 279
    move-object/from16 v26, v5

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    const/high16 v13, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-virtual {v4, v13, v3, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v13, Lcom/community/ui/posts/c$l;

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    invoke-direct {v13, v1, v5, v8}, Lcom/community/ui/posts/c$l;-><init>(Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lh380;->a:Lh380$a;

    .line 296
    .line 297
    invoke-static {v3, v8, v13}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v13, Lmqv0;->a:Lu761;

    .line 302
    .line 303
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    move-object/from16 v1, v19

    .line 308
    .line 309
    check-cast v1, Liqv0;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-static {v1, v0, v3, v9, v5}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 318
    .line 319
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 320
    .line 321
    const/16 v9, 0x36

    .line 322
    .line 323
    invoke-static {v3, v5, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v19

    .line 331
    ushr-long v21, v19, v24

    .line 332
    .line 333
    move-object/from16 v23, v10

    .line 334
    .line 335
    xor-long v9, v19, v21

    .line 336
    .line 337
    long-to-int v9, v9

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    if-eqz v19, :cond_25

    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    if-eqz v19, :cond_b

    .line 360
    .line 361
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    :goto_9
    move-object/from16 v27, v3

    .line 365
    .line 366
    move-object/from16 v3, v23

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :goto_a
    invoke-static {v0, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v0, v12, v0, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/CommunityPost;->getReactionLoading()Lfti0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    const v1, 0xe5686ac

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-static {v7, v0, v9, v1}, Ll5l;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    move-object v10, v0

    .line 417
    move-object v9, v3

    .line 418
    move-object/from16 v28, v5

    .line 419
    .line 420
    move-object/from16 p8, v6

    .line 421
    .line 422
    move-object/from16 v29, v7

    .line 423
    .line 424
    move-object v0, v11

    .line 425
    move-object v3, v13

    .line 426
    move-object v7, v14

    .line 427
    move-object/from16 v30, v15

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    move v6, v1

    .line 431
    move-object v1, v12

    .line 432
    goto/16 :goto_12

    .line 433
    .line 434
    :cond_c
    const/4 v1, 0x1

    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/CommunityPost;->getReactions()Lcom/community/ui/posts/Reactions;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v9}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ljava/lang/CharSequence;

    .line 449
    .line 450
    if-eqz v9, :cond_d

    .line 451
    .line 452
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_e

    .line 457
    .line 458
    :cond_d
    move-object v10, v0

    .line 459
    move-object v9, v3

    .line 460
    move-object/from16 v28, v5

    .line 461
    .line 462
    move-object/from16 p8, v6

    .line 463
    .line 464
    move-object/from16 v29, v7

    .line 465
    .line 466
    move-object v0, v11

    .line 467
    move-object v3, v13

    .line 468
    move-object v7, v14

    .line 469
    move-object/from16 v30, v15

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    move v6, v1

    .line 473
    move-object v1, v12

    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_e
    const v9, 0xe629880

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/CommunityPost;->getReactions()Lcom/community/ui/posts/Reactions;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Ljava/lang/String;

    .line 495
    .line 496
    const-string v10, "fire"

    .line 497
    .line 498
    const-string v1, "like"

    .line 499
    .line 500
    const-string v7, "heart"

    .line 501
    .line 502
    move-object/from16 v23, v3

    .line 503
    .line 504
    const-string v3, "laugh"

    .line 505
    .line 506
    move-object/from16 v28, v5

    .line 507
    .line 508
    const-string v5, "smile"

    .line 509
    .line 510
    if-eqz v9, :cond_14

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 513
    .line 514
    .line 515
    move-result v19

    .line 516
    sparse-switch v19, :sswitch_data_0

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :sswitch_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-nez v9, :cond_f

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_f
    const-string v9, "Smile"

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :sswitch_1
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-nez v9, :cond_10

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_10
    const-string v9, "Laugh"

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :sswitch_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-nez v9, :cond_11

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_11
    const-string v9, "Heart"

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :sswitch_3
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_12

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_12
    const-string v9, "Like"

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :sswitch_4
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-nez v9, :cond_13

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_13
    const-string v9, "Fire"

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_14
    :goto_b
    const-string v9, ""

    .line 571
    .line 572
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/CommunityPost;->getReactions()Lcom/community/ui/posts/Reactions;

    .line 573
    .line 574
    .line 575
    move-result-object v19

    .line 576
    invoke-virtual/range {v19 .. v19}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 577
    .line 578
    .line 579
    move-result-object v19

    .line 580
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v19

    .line 584
    move-object/from16 v20, v9

    .line 585
    .line 586
    move-object/from16 v9, v19

    .line 587
    .line 588
    check-cast v9, Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v9, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 593
    .line 594
    .line 595
    move-result v19

    .line 596
    sparse-switch v19, :sswitch_data_1

    .line 597
    .line 598
    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :sswitch_5
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_15

    .line 606
    .line 607
    goto/16 :goto_d

    .line 608
    .line 609
    :cond_15
    const v9, 0x4ac99c50    # 6606376.0f

    .line 610
    .line 611
    .line 612
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget-object v9, Lmx6;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Lgx6;

    .line 622
    .line 623
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-virtual {v9, v0}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v21

    .line 631
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :sswitch_6
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-nez v9, :cond_16

    .line 641
    .line 642
    goto/16 :goto_d

    .line 643
    .line 644
    :cond_16
    const v9, 0x4ac99252    # 6605097.0f

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    sget-object v9, Lmx6;->a:Lzmw;

    .line 651
    .line 652
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lgx6;

    .line 657
    .line 658
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v9, v0}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v21

    .line 666
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_e

    .line 670
    .line 671
    :sswitch_7
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-nez v9, :cond_17

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_17
    const v9, 0x4ac9a610    # 6607624.0f

    .line 679
    .line 680
    .line 681
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    sget-object v9, Lmx6;->a:Lzmw;

    .line 685
    .line 686
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    check-cast v9, Lgx6;

    .line 691
    .line 692
    invoke-static {v9, v0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v21

    .line 696
    goto :goto_e

    .line 697
    :sswitch_8
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-nez v9, :cond_18

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_18
    const v9, 0x4ac9b9af    # 6610135.5f

    .line 705
    .line 706
    .line 707
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    sget-object v9, Lmx6;->a:Lzmw;

    .line 711
    .line 712
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Lgx6;

    .line 717
    .line 718
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v9, v0}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v21

    .line 726
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    goto :goto_e

    .line 730
    :sswitch_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-nez v9, :cond_19

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_19
    const v9, 0x4ac9aff2    # 6608889.0f

    .line 738
    .line 739
    .line 740
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    sget-object v9, Lmx6;->a:Lzmw;

    .line 744
    .line 745
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    check-cast v9, Lgx6;

    .line 750
    .line 751
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v9, v0}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v21

    .line 759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1a
    :goto_d
    const v9, 0x4ac9c3b6    # 6611419.0f

    .line 764
    .line 765
    .line 766
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    sget-object v9, Lmx6;->a:Lzmw;

    .line 770
    .line 771
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    check-cast v9, Lgx6;

    .line 776
    .line 777
    invoke-static {v9, v0}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v21

    .line 781
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/community/ui/posts/CommunityPost;->getReactions()Lcom/community/ui/posts/Reactions;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-virtual {v9}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/lang/String;

    .line 794
    .line 795
    if-eqz v9, :cond_20

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 798
    .line 799
    .line 800
    move-result v19

    .line 801
    sparse-switch v19, :sswitch_data_2

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :sswitch_a
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_1b

    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1b
    sget v1, Lf4x0;->ic_reaction_add_smile:I

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :sswitch_b
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_1c

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_1c
    sget v1, Lf4x0;->ic_reaction_add_laugh:I

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :sswitch_c
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_1d

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_1d
    sget v1, Lf4x0;->ic_reaction_add_heart:I

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :sswitch_d
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_1e

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_1e
    sget v1, Lf4x0;->ic_reaction_add_like:I

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :sswitch_e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_1f

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_1f
    sget v1, Lf4x0;->ic_reaction_add_fire:I

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_20
    :goto_f
    sget v1, Lf4x0;->ic_add_reaction_outline:I

    .line 856
    .line 857
    :goto_10
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Liqv0;

    .line 862
    .line 863
    invoke-static {v3, v0, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const/4 v9, 0x0

    .line 868
    invoke-static {v1, v0, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    sget-object v1, Lzx81;->a:Lzx81;

    .line 873
    .line 874
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const/4 v5, 0x1

    .line 879
    const/16 v18, 0x8

    .line 880
    .line 881
    const/16 v19, 0x78

    .line 882
    .line 883
    move-object v7, v13

    .line 884
    const/4 v13, 0x0

    .line 885
    move-object/from16 v29, v14

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    move-object/from16 v30, v15

    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    const/high16 v31, 0x3f800000    # 1.0f

    .line 892
    .line 893
    const/16 v16, 0x0

    .line 894
    .line 895
    move-object/from16 v17, v0

    .line 896
    .line 897
    move-object/from16 p8, v6

    .line 898
    .line 899
    move-object v0, v11

    .line 900
    move-object v11, v1

    .line 901
    move v6, v5

    .line 902
    move v5, v9

    .line 903
    move-object v1, v12

    .line 904
    move-object/from16 v9, v23

    .line 905
    .line 906
    move-object v12, v3

    .line 907
    move-object v3, v7

    .line 908
    move-object/from16 v7, v29

    .line 909
    .line 910
    const/16 v29, 0x0

    .line 911
    .line 912
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v10, v17

    .line 916
    .line 917
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    check-cast v11, Liqv0;

    .line 922
    .line 923
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    const/16 v17, 0xe

    .line 933
    .line 934
    const/4 v14, 0x0

    .line 935
    move-object v12, v2

    .line 936
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    sget-object v11, Lc67;->a:Lzmw;

    .line 941
    .line 942
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    check-cast v11, Ly57;

    .line 947
    .line 948
    invoke-interface {v11}, Ly57;->o()La1f1;

    .line 949
    .line 950
    .line 951
    move-result-object v14

    .line 952
    move-object v11, v12

    .line 953
    move-wide/from16 v12, v21

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x3f0

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    move-object/from16 v21, v11

    .line 969
    .line 970
    move-object/from16 v11, v20

    .line 971
    .line 972
    const/16 v20, 0x0

    .line 973
    .line 974
    move-object/from16 v38, v10

    .line 975
    .line 976
    move-object v10, v2

    .line 977
    move-object/from16 v2, v21

    .line 978
    .line 979
    move-object/from16 v21, v38

    .line 980
    .line 981
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v10, v21

    .line 985
    .line 986
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_12

    .line 990
    .line 991
    :goto_11
    const v11, 0xe586f49

    .line 992
    .line 993
    .line 994
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    check-cast v11, Liqv0;

    .line 1002
    .line 1003
    invoke-static {v11, v10, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    sget v11, Lf4x0;->ic_add_reaction_outline:I

    .line 1008
    .line 1009
    invoke-static {v11, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    sget-object v13, Lzx81;->a:Lzx81;

    .line 1014
    .line 1015
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    const/16 v18, 0x8

    .line 1020
    .line 1021
    const/16 v19, 0x78

    .line 1022
    .line 1023
    move-object/from16 v17, v10

    .line 1024
    .line 1025
    move-object v10, v11

    .line 1026
    move-object v11, v13

    .line 1027
    const/4 v13, 0x0

    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v10, v17

    .line 1036
    .line 1037
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    check-cast v11, Liqv0;

    .line 1042
    .line 1043
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    const/16 v16, 0x0

    .line 1051
    .line 1052
    const/16 v17, 0xe

    .line 1053
    .line 1054
    const/4 v14, 0x0

    .line 1055
    move-object v12, v2

    .line 1056
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    sget v11, Lpbx0;->label_react:I

    .line 1061
    .line 1062
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v11

    .line 1066
    sget-object v13, Lc67;->a:Lzmw;

    .line 1067
    .line 1068
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    check-cast v13, Ly57;

    .line 1073
    .line 1074
    invoke-interface {v13}, Ly57;->o()La1f1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    sget-object v13, Lmx6;->a:Lzmw;

    .line 1079
    .line 1080
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    check-cast v13, Lgx6;

    .line 1085
    .line 1086
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    invoke-virtual {v13, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v15

    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x3f0

    .line 1097
    .line 1098
    move-object/from16 v21, v12

    .line 1099
    .line 1100
    move-wide v12, v15

    .line 1101
    const/4 v15, 0x0

    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    const/16 v19, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    move-object/from16 v38, v10

    .line 1113
    .line 1114
    move-object v10, v2

    .line 1115
    move-object/from16 v2, v21

    .line 1116
    .line 1117
    move-object/from16 v21, v38

    .line 1118
    .line 1119
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v10, v21

    .line 1123
    .line 1124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1125
    .line 1126
    .line 1127
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    check-cast v11, Liqv0;

    .line 1135
    .line 1136
    invoke-static {v11, v10, v10, v5}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1137
    .line 1138
    .line 1139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    invoke-virtual {v4, v13, v2, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    move-object v12, v0

    .line 1146
    new-instance v0, Lcom/community/ui/posts/c$m;

    .line 1147
    .line 1148
    move-object v13, v1

    .line 1149
    move-object/from16 v35, v2

    .line 1150
    .line 1151
    move-object v15, v3

    .line 1152
    move-object/from16 v36, v4

    .line 1153
    .line 1154
    move-object/from16 v3, v25

    .line 1155
    .line 1156
    move-object/from16 v5, v26

    .line 1157
    .line 1158
    move-object/from16 v32, v27

    .line 1159
    .line 1160
    move-object/from16 v33, v28

    .line 1161
    .line 1162
    move-object/from16 v14, v30

    .line 1163
    .line 1164
    move-object/from16 v1, p2

    .line 1165
    .line 1166
    move-object/from16 v4, p3

    .line 1167
    .line 1168
    move-object/from16 v2, p5

    .line 1169
    .line 1170
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/c$m;-><init>(Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function0;Lkqp;Lgm51;Landroid/content/Context;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v11, v8, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Liqv0;

    .line 1182
    .line 1183
    const/4 v3, 0x0

    .line 1184
    invoke-static {v2, v10, v0, v3, v6}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    move-object/from16 v2, v32

    .line 1189
    .line 1190
    move-object/from16 v3, v33

    .line 1191
    .line 1192
    const/16 v4, 0x36

    .line 1193
    .line 1194
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v16

    .line 1202
    ushr-long v18, v16, v24

    .line 1203
    .line 1204
    move-object v4, v7

    .line 1205
    xor-long v6, v16, v18

    .line 1206
    .line 1207
    long-to-int v6, v6

    .line 1208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    if-eqz v11, :cond_24

    .line 1221
    .line 1222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v11

    .line 1229
    if-eqz v11, :cond_21

    .line 1230
    .line 1231
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v6, v10, v13, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v5, p8

    .line 1248
    .line 1249
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Liqv0;

    .line 1257
    .line 1258
    move-object/from16 v6, v35

    .line 1259
    .line 1260
    invoke-static {v0, v10, v6}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    sget v7, Lf4x0;->ic_alt_chat_outline:I

    .line 1265
    .line 1266
    const/4 v11, 0x0

    .line 1267
    invoke-static {v7, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    sget-object v26, Lzx81;->a:Lzx81;

    .line 1272
    .line 1273
    move/from16 v34, v11

    .line 1274
    .line 1275
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    const/16 v18, 0x8

    .line 1280
    .line 1281
    const/16 v19, 0x78

    .line 1282
    .line 1283
    move-object/from16 v16, v13

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    move-object/from16 v30, v14

    .line 1287
    .line 1288
    const/4 v14, 0x0

    .line 1289
    move-object/from16 v17, v15

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    move-object/from16 v20, v16

    .line 1293
    .line 1294
    const/16 v16, 0x0

    .line 1295
    .line 1296
    move-object/from16 p8, v12

    .line 1297
    .line 1298
    move-object v12, v0

    .line 1299
    move-object/from16 v0, p8

    .line 1300
    .line 1301
    move-object/from16 p8, v5

    .line 1302
    .line 1303
    move-object/from16 v21, v6

    .line 1304
    .line 1305
    move-object/from16 v5, v17

    .line 1306
    .line 1307
    move/from16 v6, v34

    .line 1308
    .line 1309
    move-object/from16 v17, v10

    .line 1310
    .line 1311
    move-object v10, v7

    .line 1312
    move-object/from16 v7, v20

    .line 1313
    .line 1314
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v10, v17

    .line 1318
    .line 1319
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v11

    .line 1323
    check-cast v11, Liqv0;

    .line 1324
    .line 1325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1329
    .line 1330
    .line 1331
    move-result v13

    .line 1332
    const/16 v16, 0x0

    .line 1333
    .line 1334
    const/16 v17, 0xe

    .line 1335
    .line 1336
    const/4 v14, 0x0

    .line 1337
    move-object/from16 v12, v21

    .line 1338
    .line 1339
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v11

    .line 1343
    sget v13, Lpbx0;->total_comments:I

    .line 1344
    .line 1345
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getTotalComments()Lfti0;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v14

    .line 1349
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v14

    .line 1353
    const/4 v15, 0x1

    .line 1354
    new-array v6, v15, [Ljava/lang/Object;

    .line 1355
    .line 1356
    aput-object v14, v6, v34

    .line 1357
    .line 1358
    invoke-static {v13, v6, v10}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    sget-object v13, Lc67;->a:Lzmw;

    .line 1363
    .line 1364
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v14

    .line 1368
    check-cast v14, Ly57;

    .line 1369
    .line 1370
    invoke-interface {v14}, Ly57;->o()La1f1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v14

    .line 1374
    sget-object v15, Lmx6;->a:Lzmw;

    .line 1375
    .line 1376
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v16

    .line 1380
    check-cast v16, Lgx6;

    .line 1381
    .line 1382
    move-object/from16 v17, v6

    .line 1383
    .line 1384
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-virtual {v6, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v18

    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x3f0

    .line 1395
    .line 1396
    move-object v6, v15

    .line 1397
    const/4 v15, 0x0

    .line 1398
    const/16 v16, 0x0

    .line 1399
    .line 1400
    move-object/from16 v21, v10

    .line 1401
    .line 1402
    move-object v10, v11

    .line 1403
    move-object/from16 v11, v17

    .line 1404
    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    move-object/from16 v35, v12

    .line 1408
    .line 1409
    move-wide/from16 v38, v18

    .line 1410
    .line 1411
    move-object/from16 v19, v13

    .line 1412
    .line 1413
    move-wide/from16 v12, v38

    .line 1414
    .line 1415
    const/16 v18, 0x0

    .line 1416
    .line 1417
    move-object/from16 v20, v19

    .line 1418
    .line 1419
    const/16 v19, 0x0

    .line 1420
    .line 1421
    move-object/from16 v27, v20

    .line 1422
    .line 1423
    const/16 v20, 0x0

    .line 1424
    .line 1425
    move-object/from16 v37, v6

    .line 1426
    .line 1427
    move-object/from16 v6, v35

    .line 1428
    .line 1429
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v10, v21

    .line 1433
    .line 1434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    check-cast v11, Liqv0;

    .line 1442
    .line 1443
    move/from16 v12, v34

    .line 1444
    .line 1445
    invoke-static {v11, v10, v10, v12}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v11, v36

    .line 1449
    .line 1450
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1451
    .line 1452
    const/4 v15, 0x1

    .line 1453
    invoke-virtual {v11, v13, v6, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v11

    .line 1457
    new-instance v12, Lcom/community/ui/posts/c$n;

    .line 1458
    .line 1459
    move-object/from16 v13, p6

    .line 1460
    .line 1461
    invoke-direct {v12, v1, v13}, Lcom/community/ui/posts/c$n;-><init>(Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function0;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v11, v8, v12}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    check-cast v11, Liqv0;

    .line 1473
    .line 1474
    const/4 v12, 0x0

    .line 1475
    invoke-static {v11, v10, v8, v12, v15}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v8

    .line 1479
    const/16 v11, 0x36

    .line 1480
    .line 1481
    invoke-static {v2, v3, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v11

    .line 1489
    ushr-long v14, v11, v24

    .line 1490
    .line 1491
    xor-long/2addr v11, v14

    .line 1492
    long-to-int v3, v11

    .line 1493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v11

    .line 1497
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v12

    .line 1505
    if-eqz v12, :cond_23

    .line 1506
    .line 1507
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v12

    .line 1514
    if-eqz v12, :cond_22

    .line 1515
    .line 1516
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_14

    .line 1520
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1521
    .line 1522
    .line 1523
    :goto_14
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v10, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v14, v30

    .line 1530
    .line 1531
    invoke-static {v3, v10, v7, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v0, p8

    .line 1535
    .line 1536
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Liqv0;

    .line 1544
    .line 1545
    invoke-static {v0, v10, v6}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    sget v0, Lf4x0;->ic_paper_airplane_outline:I

    .line 1550
    .line 1551
    const/4 v9, 0x0

    .line 1552
    invoke-static {v0, v10, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v11

    .line 1560
    const/16 v18, 0x8

    .line 1561
    .line 1562
    const/16 v19, 0x78

    .line 1563
    .line 1564
    const/4 v13, 0x0

    .line 1565
    const/4 v14, 0x0

    .line 1566
    const/4 v15, 0x0

    .line 1567
    const/16 v16, 0x0

    .line 1568
    .line 1569
    move-object/from16 v17, v10

    .line 1570
    .line 1571
    move-object v10, v0

    .line 1572
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v10, v17

    .line 1576
    .line 1577
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Liqv0;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    const/16 v16, 0x0

    .line 1591
    .line 1592
    const/16 v17, 0xe

    .line 1593
    .line 1594
    const/4 v14, 0x0

    .line 1595
    move-object v12, v6

    .line 1596
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    sget v2, Lpbx0;->label_share:I

    .line 1601
    .line 1602
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    move-object/from16 v2, v27

    .line 1607
    .line 1608
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Ly57;

    .line 1613
    .line 1614
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v14

    .line 1618
    move-object/from16 v6, v37

    .line 1619
    .line 1620
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Lgx6;

    .line 1625
    .line 1626
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v2, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v12

    .line 1634
    const/16 v22, 0x0

    .line 1635
    .line 1636
    const/16 v23, 0x3f0

    .line 1637
    .line 1638
    const/4 v15, 0x0

    .line 1639
    const/16 v16, 0x0

    .line 1640
    .line 1641
    const/16 v17, 0x0

    .line 1642
    .line 1643
    const/16 v18, 0x0

    .line 1644
    .line 1645
    const/16 v19, 0x0

    .line 1646
    .line 1647
    const/16 v20, 0x0

    .line 1648
    .line 1649
    move-object/from16 v21, v10

    .line 1650
    .line 1651
    move-object v10, v0

    .line 1652
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v10, v21

    .line 1656
    .line 1657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_15

    .line 1664
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1665
    .line 1666
    .line 1667
    throw v29

    .line 1668
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1669
    .line 1670
    .line 1671
    throw v29

    .line 1672
    :cond_25
    const/16 v29, 0x0

    .line 1673
    .line 1674
    invoke-static {}, Lqbn;->c()V

    .line 1675
    .line 1676
    .line 1677
    throw v29

    .line 1678
    :cond_26
    const/16 v29, 0x0

    .line 1679
    .line 1680
    invoke-static {}, Lqbn;->c()V

    .line 1681
    .line 1682
    .line 1683
    throw v29

    .line 1684
    :cond_27
    move-object v10, v0

    .line 1685
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1686
    .line 1687
    .line 1688
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v10

    .line 1692
    if-eqz v10, :cond_28

    .line 1693
    .line 1694
    new-instance v0, Lbsk;

    .line 1695
    .line 1696
    move-object/from16 v2, p1

    .line 1697
    .line 1698
    move-object/from16 v4, p3

    .line 1699
    .line 1700
    move-object/from16 v5, p4

    .line 1701
    .line 1702
    move-object/from16 v6, p5

    .line 1703
    .line 1704
    move-object/from16 v7, p6

    .line 1705
    .line 1706
    move-object/from16 v8, p7

    .line 1707
    .line 1708
    move/from16 v9, p9

    .line 1709
    .line 1710
    move-object v3, v1

    .line 1711
    move/from16 v1, p0

    .line 1712
    .line 1713
    invoke-direct/range {v0 .. v9}, Lbsk;-><init>(ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1717
    .line 1718
    :cond_28
    return-void

    .line 1719
    :sswitch_data_0
    .sparse-switch
        0x2ff636 -> :sswitch_4
        0x32af97 -> :sswitch_3
        0x5e8f046 -> :sswitch_2
        0x61fc681 -> :sswitch_1
        0x687b308 -> :sswitch_0
    .end sparse-switch

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    :sswitch_data_1
    .sparse-switch
        0x2ff636 -> :sswitch_9
        0x32af97 -> :sswitch_8
        0x5e8f046 -> :sswitch_7
        0x61fc681 -> :sswitch_6
        0x687b308 -> :sswitch_5
    .end sparse-switch

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    :sswitch_data_2
    .sparse-switch
        0x2ff636 -> :sswitch_e
        0x32af97 -> :sswitch_d
        0x5e8f046 -> :sswitch_c
        0x61fc681 -> :sswitch_b
        0x687b308 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final q(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/posts/PostAttachment$PostDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewModelV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "postDocument"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "viewModel"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xcea9756

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v0, p5, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    or-int/lit8 v3, v7, 0x6

    .line 31
    .line 32
    move v4, v3

    .line 33
    move-object/from16 v3, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v3, p0

    .line 54
    .line 55
    move v4, v7

    .line 56
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    move v5, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v5

    .line 73
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v5

    .line 89
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    if-eq v5, v9, :cond_7

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/4 v5, 0x0

    .line 98
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 99
    .line 100
    invoke-interface {v15, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_23

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    move-object v12, v9

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move-object v12, v3

    .line 113
    :goto_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 116
    .line 117
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v13, v0

    .line 122
    check-cast v13, Landroid/content/Context;

    .line 123
    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v0, v14, :cond_9

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    move-object/from16 v22, v0

    .line 141
    .line 142
    check-cast v22, Lori0;

    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v14, :cond_a

    .line 149
    .line 150
    sget-object v0, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v0, v15}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_a
    move-object/from16 v23, v0

    .line 157
    .line 158
    check-cast v23, Lfti0;

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v3, 0x0

    .line 165
    if-ne v0, v14, :cond_b

    .line 166
    .line 167
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v0, Lfti0;

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v14, :cond_c

    .line 181
    .line 182
    sget-object v5, Lp4u;->a:Lp4u;

    .line 183
    .line 184
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    check-cast v5, Lfti0;

    .line 192
    .line 193
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    and-int/lit8 v4, v4, 0x70

    .line 198
    .line 199
    if-ne v4, v8, :cond_d

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    const/16 v17, 0x0

    .line 205
    .line 206
    :goto_6
    or-int v16, v16, v17

    .line 207
    .line 208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v16, :cond_e

    .line 213
    .line 214
    if-ne v3, v14, :cond_f

    .line 215
    .line 216
    :cond_e
    move-object v3, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_f
    move-object v6, v3

    .line 219
    move-object v3, v0

    .line 220
    move-object v0, v6

    .line 221
    move/from16 v24, v4

    .line 222
    .line 223
    move-object v4, v5

    .line 224
    const/4 v6, 0x0

    .line 225
    goto :goto_8

    .line 226
    :goto_7
    new-instance v0, Lcom/community/ui/posts/c$o;

    .line 227
    .line 228
    move/from16 v16, v4

    .line 229
    .line 230
    move-object v4, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    move/from16 v24, v16

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/c$o;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;Lfti0;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v15, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 247
    .line 248
    sget-object v2, Lmx6;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lgx6;

    .line 255
    .line 256
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 p0, v6

    .line 261
    .line 262
    invoke-virtual {v5, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    sget-object v5, Lmqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    move/from16 v17, v8

    .line 273
    .line 274
    move-object/from16 v8, v16

    .line 275
    .line 276
    check-cast v8, Liqv0;

    .line 277
    .line 278
    invoke-static {v8, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    check-cast v16, Liqv0;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v12, v11, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lgx6;

    .line 304
    .line 305
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Liqv0;

    .line 318
    .line 319
    invoke-static {v11, v15, v6, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Liqv0;

    .line 341
    .line 342
    invoke-static {v8, v15, v6, v7}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-string v7, "CommunityPostItem_PostDocumentItem_Row_3"

    .line 347
    .line 348
    const/16 v8, 0x30

    .line 349
    .line 350
    invoke-static {v8, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    const/4 v8, 0x6

    .line 362
    invoke-static {v0, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v18

    .line 370
    ushr-long v20, v18, v17

    .line 371
    .line 372
    xor-long v10, v18, v20

    .line 373
    .line 374
    long-to-int v10, v10

    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v18, Lswn;->K:Lswn$a;

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 389
    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    if-eqz v19, :cond_22

    .line 395
    .line 396
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v19

    .line 403
    if-eqz v19, :cond_10

    .line 404
    .line 405
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    :goto_9
    move-object/from16 v19, v12

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 416
    .line 417
    invoke-static {v15, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 421
    .line 422
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 430
    .line 431
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 435
    .line 436
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v20, v11

    .line 440
    .line 441
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 442
    .line 443
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-static {v9, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v21

    .line 467
    check-cast v21, Liqv0;

    .line 468
    .line 469
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v15}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    sget v8, Lf4x0;->ic_pdf_outline:I

    .line 481
    .line 482
    move-object/from16 v25, v4

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-static {v8, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    sget-object v26, Lzx81;->a:Lzx81;

    .line 490
    .line 491
    move-object/from16 v18, v9

    .line 492
    .line 493
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v27

    .line 501
    check-cast v27, Lgx6;

    .line 502
    .line 503
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    move-object/from16 v27, v8

    .line 508
    .line 509
    move-object/from16 v28, v9

    .line 510
    .line 511
    invoke-virtual {v4, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    move-object v4, v14

    .line 516
    new-instance v14, Lf7b;

    .line 517
    .line 518
    move-object/from16 v29, v11

    .line 519
    .line 520
    const/4 v11, 0x5

    .line 521
    invoke-direct {v14, v8, v9, v11}, Lf7b;-><init>(JI)V

    .line 522
    .line 523
    .line 524
    const/4 v8, 0x1

    .line 525
    const/16 v16, 0x8

    .line 526
    .line 527
    move/from16 v9, v17

    .line 528
    .line 529
    const/16 v17, 0x38

    .line 530
    .line 531
    move/from16 v30, v11

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    move-object/from16 v31, v12

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    move-object/from16 v32, v13

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    move-object/from16 v30, v2

    .line 541
    .line 542
    move-object/from16 v34, v4

    .line 543
    .line 544
    move v2, v8

    .line 545
    move-object/from16 v8, v27

    .line 546
    .line 547
    move-object/from16 v9, v28

    .line 548
    .line 549
    move-object/from16 v1, v29

    .line 550
    .line 551
    move-object/from16 v4, v31

    .line 552
    .line 553
    move-object/from16 v28, v3

    .line 554
    .line 555
    move-object v3, v10

    .line 556
    move-object/from16 v29, v18

    .line 557
    .line 558
    move-object/from16 v27, v19

    .line 559
    .line 560
    move-object v10, v6

    .line 561
    move-object/from16 v6, v20

    .line 562
    .line 563
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 567
    .line 568
    const/high16 v9, 0x3f800000    # 1.0f

    .line 569
    .line 570
    float-to-double v10, v9

    .line 571
    const-wide/16 v12, 0x0

    .line 572
    .line 573
    cmpl-double v10, v10, v12

    .line 574
    .line 575
    if-lez v10, :cond_11

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_11
    const-string v10, "invalid weight; must be greater than zero"

    .line 579
    .line 580
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_b
    new-instance v10, Lwnb0;

    .line 584
    .line 585
    invoke-direct {v10, v9, v2}, Lwnb0;-><init>(FZ)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v36

    .line 601
    const/16 v39, 0x0

    .line 602
    .line 603
    const/16 v40, 0xe

    .line 604
    .line 605
    const/16 v37, 0x0

    .line 606
    .line 607
    const/16 v38, 0x0

    .line 608
    .line 609
    move-object/from16 v35, v10

    .line 610
    .line 611
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    const/4 v11, 0x6

    .line 618
    invoke-static {v8, v10, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    const/16 v17, 0x20

    .line 627
    .line 628
    ushr-long v12, v10, v17

    .line 629
    .line 630
    xor-long/2addr v10, v12

    .line 631
    long-to-int v10, v10

    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    if-eqz v12, :cond_21

    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    if-eqz v12, :cond_12

    .line 654
    .line 655
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 660
    .line 661
    .line 662
    :goto_c
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v10, v15, v6, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v15, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    sget-object v0, Lc67;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ly57;

    .line 685
    .line 686
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    move-object/from16 v1, v30

    .line 691
    .line 692
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lgx6;

    .line 697
    .line 698
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x3f1

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    move-object/from16 v19, v15

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    move/from16 v33, v17

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move/from16 v3, v33

    .line 725
    .line 726
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v15, v19

    .line 730
    .line 731
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getFileSize()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Ly57;

    .line 740
    .line 741
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lgx6;

    .line 750
    .line 751
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v10

    .line 759
    const/4 v15, 0x0

    .line 760
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v15, v19

    .line 764
    .line 765
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 766
    .line 767
    .line 768
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lp4u;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_1c

    .line 779
    .line 780
    if-eq v0, v2, :cond_19

    .line 781
    .line 782
    const/4 v2, 0x2

    .line 783
    if-eq v0, v2, :cond_16

    .line 784
    .line 785
    const/4 v1, 0x3

    .line 786
    if-ne v0, v1, :cond_15

    .line 787
    .line 788
    const v0, 0x3d7f1edf

    .line 789
    .line 790
    .line 791
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v0, p2

    .line 795
    .line 796
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-nez v1, :cond_13

    .line 805
    .line 806
    move-object/from16 v4, v34

    .line 807
    .line 808
    if-ne v2, v4, :cond_14

    .line 809
    .line 810
    :cond_13
    new-instance v2, Lrsk;

    .line 811
    .line 812
    move-object/from16 v6, v28

    .line 813
    .line 814
    invoke-direct {v2, v0, v6}, Lrsk;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lfti0;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_14
    move-object/from16 v20, v2

    .line 821
    .line 822
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    const/16 v21, 0xf

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    move-object/from16 v16, v29

    .line 833
    .line 834
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Liqv0;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v15}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v18

    .line 872
    invoke-interface/range {v22 .. v22}, Lori0;->getFloatValue()F

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    const/4 v11, 0x0

    .line 877
    const/16 v12, 0x3c

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const-wide/16 v13, 0x0

    .line 882
    .line 883
    move-object/from16 v19, v15

    .line 884
    .line 885
    const-wide/16 v15, 0x0

    .line 886
    .line 887
    move-object/from16 v17, v19

    .line 888
    .line 889
    invoke-static/range {v8 .. v18}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v15, v17

    .line 893
    .line 894
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 898
    .line 899
    goto/16 :goto_11

    .line 900
    .line 901
    :cond_15
    const v0, -0x611e9731

    .line 902
    .line 903
    .line 904
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    throw v0

    .line 909
    :cond_16
    move-object/from16 v0, p2

    .line 910
    .line 911
    move-object/from16 v6, v28

    .line 912
    .line 913
    move-object/from16 v16, v29

    .line 914
    .line 915
    move-object/from16 v4, v34

    .line 916
    .line 917
    const v2, 0x3d706f65    # 0.058699984f

    .line 918
    .line 919
    .line 920
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    move-object/from16 v3, v32

    .line 928
    .line 929
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    or-int/2addr v2, v7

    .line 934
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    if-nez v2, :cond_17

    .line 939
    .line 940
    if-ne v7, v4, :cond_18

    .line 941
    .line 942
    :cond_17
    new-instance v7, Lqsk;

    .line 943
    .line 944
    invoke-direct {v7, v6, v0, v3}, Lqsk;-><init>(Lfti0;Lcom/community/presentation/CommunityViewModelV2;Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_18
    move-object/from16 v20, v7

    .line 951
    .line 952
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    const/16 v21, 0xf

    .line 955
    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/16 v19, 0x0

    .line 961
    .line 962
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Liqv0;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Liqv0;

    .line 988
    .line 989
    invoke-static {v3, v15, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    sget v2, Lf4x0;->ic_community_completed_file_download:I

    .line 994
    .line 995
    const/4 v4, 0x0

    .line 996
    invoke-static {v2, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lgx6;

    .line 1009
    .line 1010
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1, v15}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v1

    .line 1018
    new-instance v14, Lf7b;

    .line 1019
    .line 1020
    const/4 v3, 0x5

    .line 1021
    invoke-direct {v14, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v16, 0x8

    .line 1025
    .line 1026
    const/16 v17, 0x38

    .line 1027
    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v12, 0x0

    .line 1030
    const/4 v13, 0x0

    .line 1031
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    .line 1039
    goto/16 :goto_11

    .line 1040
    .line 1041
    :cond_19
    move-object/from16 v0, p2

    .line 1042
    .line 1043
    move-object/from16 v6, v28

    .line 1044
    .line 1045
    move-object/from16 v16, v29

    .line 1046
    .line 1047
    move-object/from16 v4, v34

    .line 1048
    .line 1049
    const/4 v3, 0x5

    .line 1050
    const v2, 0x3d67426b

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    if-nez v2, :cond_1a

    .line 1065
    .line 1066
    if-ne v7, v4, :cond_1b

    .line 1067
    .line 1068
    :cond_1a
    new-instance v7, Lpsk;

    .line 1069
    .line 1070
    invoke-direct {v7, v0, v6}, Lpsk;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lfti0;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_1b
    move-object/from16 v20, v7

    .line 1077
    .line 1078
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1079
    .line 1080
    const/16 v21, 0xf

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Liqv0;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Liqv0;

    .line 1114
    .line 1115
    invoke-static {v4, v15, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    sget v2, Lf4x0;->ic_community_pause_file_download:I

    .line 1120
    .line 1121
    const/4 v7, 0x0

    .line 1122
    invoke-static {v2, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lgx6;

    .line 1135
    .line 1136
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v1

    .line 1144
    new-instance v14, Lf7b;

    .line 1145
    .line 1146
    invoke-direct {v14, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 1147
    .line 1148
    .line 1149
    const/16 v16, 0x8

    .line 1150
    .line 1151
    const/16 v17, 0x38

    .line 1152
    .line 1153
    const/4 v11, 0x0

    .line 1154
    const/4 v12, 0x0

    .line 1155
    const/4 v13, 0x0

    .line 1156
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1163
    .line 1164
    goto/16 :goto_11

    .line 1165
    .line 1166
    :cond_1c
    move-object/from16 v0, p2

    .line 1167
    .line 1168
    move-object/from16 v6, v28

    .line 1169
    .line 1170
    move-object/from16 v16, v29

    .line 1171
    .line 1172
    move-object/from16 v4, v34

    .line 1173
    .line 1174
    const/4 v7, 0x0

    .line 1175
    const v1, 0x3d4baec6

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {p1 .. p1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-lez v1, :cond_20

    .line 1190
    .line 1191
    const v1, 0x3d4ce279

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    move/from16 v1, v24

    .line 1198
    .line 1199
    if-ne v1, v3, :cond_1d

    .line 1200
    .line 1201
    move v10, v2

    .line 1202
    goto :goto_d

    .line 1203
    :cond_1d
    move v10, v7

    .line 1204
    :goto_d
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    or-int/2addr v1, v10

    .line 1209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    if-nez v1, :cond_1f

    .line 1214
    .line 1215
    if-ne v2, v4, :cond_1e

    .line 1216
    .line 1217
    goto :goto_e

    .line 1218
    :cond_1e
    move v8, v7

    .line 1219
    move-object v7, v5

    .line 1220
    goto :goto_f

    .line 1221
    :cond_1f
    :goto_e
    new-instance v0, Losk;

    .line 1222
    .line 1223
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    move-object/from16 v2, p2

    .line 1226
    .line 1227
    move-object v3, v6

    .line 1228
    move v8, v7

    .line 1229
    move-object/from16 v6, v23

    .line 1230
    .line 1231
    move-object/from16 v4, v25

    .line 1232
    .line 1233
    move-object v7, v5

    .line 1234
    move-object/from16 v5, v22

    .line 1235
    .line 1236
    invoke-direct/range {v0 .. v6}, Losk;-><init>(Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Lfti0;Lfti0;Lori0;Lfti0;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    move-object v2, v0

    .line 1243
    :goto_f
    move-object/from16 v20, v2

    .line 1244
    .line 1245
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1246
    .line 1247
    const/16 v21, 0xf

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast v1, Liqv0;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Liqv0;

    .line 1281
    .line 1282
    invoke-static {v1, v15, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    sget v0, Lf4x0;->ic_download_black:I

    .line 1287
    .line 1288
    invoke-static {v0, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    const/16 v16, 0x8

    .line 1297
    .line 1298
    const/16 v17, 0x78

    .line 1299
    .line 1300
    const/4 v11, 0x0

    .line 1301
    const/4 v12, 0x0

    .line 1302
    const/4 v13, 0x0

    .line 1303
    const/4 v14, 0x0

    .line 1304
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_10

    .line 1311
    :cond_20
    const v0, 0x3d65f414

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1318
    .line 1319
    .line 1320
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1324
    .line 1325
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v1, v27

    .line 1329
    .line 1330
    goto :goto_12

    .line 1331
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1332
    .line 1333
    .line 1334
    throw p0

    .line 1335
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1336
    .line 1337
    .line 1338
    throw p0

    .line 1339
    :cond_23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1340
    .line 1341
    .line 1342
    move-object v1, v3

    .line 1343
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    if-eqz v6, :cond_24

    .line 1348
    .line 1349
    new-instance v0, Ltsk;

    .line 1350
    .line 1351
    move-object/from16 v2, p1

    .line 1352
    .line 1353
    move-object/from16 v3, p2

    .line 1354
    .line 1355
    move/from16 v4, p4

    .line 1356
    .line 1357
    move/from16 v5, p5

    .line 1358
    .line 1359
    invoke-direct/range {v0 .. v5}, Ltsk;-><init>(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;II)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1363
    .line 1364
    :cond_24
    return-void
.end method

.method public static final r(JZLandroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4aaee5ba    # 5731037.0f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    and-int/lit8 v0, p5, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-wide/from16 v0, p0

    .line 15
    .line 16
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v0, p0

    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p4, v2

    .line 28
    .line 29
    and-int/lit8 v3, p5, 0x2

    .line 30
    .line 31
    const/16 v13, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_2
    move/from16 v4, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    and-int/lit8 v4, p4, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move/from16 v4, p2

    .line 45
    .line 46
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    move v5, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v5

    .line 57
    :goto_2
    and-int/lit8 v5, v2, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v5, v6, :cond_5

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_3
    and-int/2addr v2, v7

    .line 68
    invoke-interface {v12, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_11

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, p4, 0x1

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    move-wide v7, v0

    .line 92
    :cond_7
    move v0, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    :goto_4
    and-int/lit8 v2, p5, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    sget-object v0, Lmx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lgx6;

    .line 105
    .line 106
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :cond_9
    move-wide v7, v0

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    sget v1, Lobx0;->anim_post_in_active:I

    .line 124
    .line 125
    new-instance v2, Li2f0$e;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Li2f0$e;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v6, 0x3e

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v4, v12

    .line 137
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Llly0;->a:Llly0$a;

    .line 142
    .line 143
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v14, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    const v4, 0x5a8c969e

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lmqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Liqv0;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    const v4, 0x5a8c9ade

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lmqv0;->a:Lu761;

    .line 189
    .line 190
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    if-eqz v0, :cond_b

    .line 205
    .line 206
    const v5, 0x5a8ca47e

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lmqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Liqv0;

    .line 219
    .line 220
    invoke-static {v5, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_8

    .line 225
    :cond_b
    const v5, 0x5a8ca8be

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lmqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Liqv0;

    .line 238
    .line 239
    invoke-static {v5, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    :goto_8
    invoke-static {v2, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v4, "CommunityPostItem_PostRejectedBanner_Row_1"

    .line 248
    .line 249
    const/16 v5, 0x30

    .line 250
    .line 251
    invoke-static {v5, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 256
    .line 257
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_c
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 268
    .line 269
    :goto_9
    const/4 v6, 0x6

    .line 270
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    ushr-long v16, v9, v13

    .line 279
    .line 280
    xor-long v9, v9, v16

    .line 281
    .line 282
    long-to-int v9, v9

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v11, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    if-eqz v16, :cond_10

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_d

    .line 314
    .line 315
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    :goto_a
    move/from16 p3, v13

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 326
    .line 327
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 331
    .line 332
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 340
    .line 341
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 345
    .line 346
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lmqv0;->a:Lu761;

    .line 359
    .line 360
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    move-object/from16 v3, v18

    .line 365
    .line 366
    check-cast v3, Liqv0;

    .line 367
    .line 368
    invoke-static {v3, v12, v14}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    move-object/from16 v18, v10

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    move-object/from16 v19, v11

    .line 376
    .line 377
    const v11, 0x3fffbc

    .line 378
    .line 379
    .line 380
    move-object/from16 v20, v2

    .line 381
    .line 382
    move-object v2, v3

    .line 383
    const/4 v3, 0x0

    .line 384
    move-object/from16 v21, v4

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    move-object/from16 v22, v5

    .line 388
    .line 389
    const v5, 0x7fffffff

    .line 390
    .line 391
    .line 392
    move/from16 v23, v6

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move-wide/from16 v24, v7

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    move-object v8, v9

    .line 399
    const/high16 v9, 0x180000

    .line 400
    .line 401
    move/from16 p0, v0

    .line 402
    .line 403
    move-object/from16 v27, v8

    .line 404
    .line 405
    move-object v8, v12

    .line 406
    move-object/from16 p2, v13

    .line 407
    .line 408
    move-object/from16 p1, v15

    .line 409
    .line 410
    move-object/from16 v26, v18

    .line 411
    .line 412
    move-object/from16 v0, v19

    .line 413
    .line 414
    move-object/from16 v15, v20

    .line 415
    .line 416
    move-object/from16 v12, v21

    .line 417
    .line 418
    const/high16 v13, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 421
    .line 422
    .line 423
    move-object v4, v8

    .line 424
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-static {v1, v4, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 451
    .line 452
    const/4 v3, 0x6

    .line 453
    invoke-static {v12, v2, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 458
    .line 459
    .line 460
    move-result-wide v5

    .line 461
    ushr-long v7, v5, p3

    .line 462
    .line 463
    xor-long/2addr v5, v7

    .line 464
    long-to-int v3, v5

    .line 465
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_f

    .line 478
    .line 479
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_e

    .line 487
    .line 488
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    move-object/from16 v0, p2

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_d
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v22

    .line 502
    .line 503
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v26

    .line 507
    .line 508
    move-object/from16 v8, v27

    .line 509
    .line 510
    invoke-static {v3, v4, v0, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    invoke-static {v4, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget v0, Lpbx0;->your_content_was_found_inappropriate:I

    .line 519
    .line 520
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v0, Lc67;->a:Lzmw;

    .line 525
    .line 526
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ly57;

    .line 531
    .line 532
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    sget-object v1, Lmx6;->a:Lzmw;

    .line 537
    .line 538
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lgx6;

    .line 543
    .line 544
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    const/4 v13, 0x0

    .line 553
    const/16 v14, 0x3f1

    .line 554
    .line 555
    move-object v3, v1

    .line 556
    const/4 v1, 0x0

    .line 557
    move-object v12, v4

    .line 558
    move-wide/from16 v29, v6

    .line 559
    .line 560
    move-object v7, v3

    .line 561
    move-wide/from16 v3, v29

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    move-object v8, v7

    .line 565
    const/4 v7, 0x0

    .line 566
    move-object v9, v8

    .line 567
    const/4 v8, 0x0

    .line 568
    move-object v10, v9

    .line 569
    const/4 v9, 0x0

    .line 570
    move-object v11, v10

    .line 571
    const/4 v10, 0x0

    .line 572
    move-object/from16 v17, v11

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    move-object/from16 v28, v17

    .line 576
    .line 577
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Liqv0;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-static {v1, v12, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    sget v1, Lpbx0;->you_are_trying_to_post_a_prohibited_image_avoid_this_otherwise_you_will_be_blocked:I

    .line 598
    .line 599
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ly57;

    .line 608
    .line 609
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    move-object/from16 v10, v28

    .line 614
    .line 615
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lgx6;

    .line 620
    .line 621
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v3

    .line 629
    const/4 v1, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    move/from16 v5, p0

    .line 641
    .line 642
    move-wide/from16 v1, v24

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v17

    .line 649
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v17

    .line 653
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 654
    .line 655
    .line 656
    move-wide v1, v0

    .line 657
    move v5, v4

    .line 658
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-eqz v6, :cond_12

    .line 663
    .line 664
    new-instance v0, Lyrk;

    .line 665
    .line 666
    move/from16 v3, p4

    .line 667
    .line 668
    move/from16 v4, p5

    .line 669
    .line 670
    invoke-direct/range {v0 .. v5}, Lyrk;-><init>(JIIZ)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 674
    .line 675
    :cond_12
    return-void
.end method

.method public static final s(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x2e7bd404

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_c

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getTitle()Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_7
    if-nez v1, :cond_b

    .line 109
    .line 110
    const v5, -0x5c023d33

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    sget-object v5, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x8

    .line 168
    .line 169
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getTitle()Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v10, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lgx6;

    .line 194
    .line 195
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lgx6;

    .line 208
    .line 209
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10, v15}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    sget-object v10, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ly57;

    .line 224
    .line 225
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    and-int/lit16 v4, v4, 0x380

    .line 230
    .line 231
    if-ne v4, v6, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v8, v9

    .line 235
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v8, :cond_9

    .line 240
    .line 241
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-ne v4, v6, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v4, Lzrk;

    .line 246
    .line 247
    invoke-direct {v4, v2, v9}, Lzrk;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x160

    .line 258
    .line 259
    move-object v6, v7

    .line 260
    move-wide v7, v11

    .line 261
    const/4 v12, 0x0

    .line 262
    move-object v11, v10

    .line 263
    move-wide v9, v13

    .line 264
    const/4 v13, 0x0

    .line 265
    move-object v14, v4

    .line 266
    invoke-static/range {v5 .. v17}, Lr2d0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    :goto_6
    const v4, -0x5bf87cda

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    new-instance v5, Lask;

    .line 293
    .line 294
    invoke-direct {v5, v0, v1, v2, v3}, Lask;-><init>(Lcom/community/ui/posts/CommunityPost;ZLkotlin/jvm/functions/Function1;I)V

    .line 295
    .line 296
    .line 297
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_d
    return-void
.end method

.method public static final t(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x5615468e

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v13

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getPostStatus()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v2, v2, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const v2, -0x6a2053e5

    .line 62
    .line 63
    .line 64
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v15, Lmx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lgx6;

    .line 82
    .line 83
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v14}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sget-object v6, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Liqv0;

    .line 98
    .line 99
    invoke-static {v7, v14, v2, v4, v5}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0xa

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 147
    .line 148
    const/16 v7, 0x36

    .line 149
    .line 150
    invoke-static {v5, v4, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    const/16 v5, 0x20

    .line 159
    .line 160
    ushr-long v9, v7, v5

    .line 161
    .line 162
    xor-long/2addr v7, v9

    .line 163
    long-to-int v5, v7

    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v8, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Liqv0;

    .line 235
    .line 236
    invoke-static {v2, v14, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Liqv0;

    .line 245
    .line 246
    invoke-static {v3, v14, v2}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget v2, Lf4x0;->ic_community_doc_size_info:I

    .line 251
    .line 252
    invoke-static {v2, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v2, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lgx6;

    .line 267
    .line 268
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    new-instance v9, Lf7b;

    .line 277
    .line 278
    const/4 v2, 0x5

    .line 279
    invoke-direct {v9, v7, v8, v2}, Lf7b;-><init>(JI)V

    .line 280
    .line 281
    .line 282
    const/16 v11, 0x8

    .line 283
    .line 284
    const/16 v12, 0x38

    .line 285
    .line 286
    move-object v2, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    move-object v10, v14

    .line 291
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    sget v3, Lpbx0;->click_on_under_review_badge_to_update_the_post_status:I

    .line 295
    .line 296
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v3, Lc67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ly57;

    .line 307
    .line 308
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lgx6;

    .line 317
    .line 318
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x3f1

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    move/from16 v17, v13

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move/from16 v0, v17

    .line 339
    .line 340
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v2, v14, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    throw v0

    .line 371
    :cond_5
    const v0, -0x6a0cb8ec

    .line 372
    .line 373
    .line 374
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    new-instance v2, Lurk;

    .line 391
    .line 392
    move-object/from16 v3, p0

    .line 393
    .line 394
    invoke-direct {v2, v3, v1}, Lurk;-><init>(Lcom/community/ui/posts/CommunityPost;I)V

    .line 395
    .line 396
    .line 397
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_7
    return-void
.end method

.method public static final u(Lcom/community/ui/posts/PostUser;Ljava/lang/String;ZLcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/CommunityGamificationUserProfileModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/community/ui/posts/PostUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/PostStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/domain/model/PostStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/community/domain/model/CommunityGamificationUserProfileModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    const-string v0, "user"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "createdAt"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "postStatus"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "prevPostStatus"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onProfileIconClicked"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onUnfollowClicked"

    .line 45
    .line 46
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "levelUpNStreakBadges"

    .line 50
    .line 51
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v0, -0x3551d0b3    # -5707686.5f

    .line 55
    .line 56
    .line 57
    move-object/from16 v10, p9

    .line 58
    .line 59
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/16 v25, 0x20

    .line 68
    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    move/from16 v10, v25

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v10, 0x10

    .line 75
    .line 76
    :goto_0
    or-int v10, p10, v10

    .line 77
    .line 78
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v11, 0x80

    .line 88
    .line 89
    :goto_1
    or-int/2addr v10, v11

    .line 90
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v11, 0x400

    .line 100
    .line 101
    :goto_2
    or-int/2addr v10, v11

    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_3
    or-int/2addr v10, v11

    .line 114
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_4
    or-int/2addr v10, v11

    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    const/high16 v11, 0x100000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/high16 v11, 0x80000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v10, v11

    .line 138
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    const/high16 v11, 0x800000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/high16 v11, 0x400000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v10, v11

    .line 150
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    const/high16 v11, 0x4000000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/high16 v11, 0x2000000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v10, v11

    .line 162
    const v11, 0x12492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v11, v10

    .line 166
    const v12, 0x12492492

    .line 167
    .line 168
    .line 169
    if-eq v11, v12, :cond_8

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/4 v11, 0x0

    .line 174
    :goto_8
    and-int/lit8 v12, v10, 0x1

    .line 175
    .line 176
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_14

    .line 181
    .line 182
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    new-instance v11, Lhuk;

    .line 185
    .line 186
    invoke-direct {v11, v7}, Lhuk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lh380;->a:Lh380$a;

    .line 190
    .line 191
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 192
    .line 193
    invoke-static {v14, v12, v11}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, "CommunityPostItem_PostUserDetails_Row_2"

    .line 198
    .line 199
    const/16 v15, 0x30

    .line 200
    .line 201
    invoke-static {v15, v0, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 213
    .line 214
    invoke-static {v13, v12, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    ushr-long v18, v16, v25

    .line 223
    .line 224
    xor-long v6, v16, v18

    .line 225
    .line 226
    long-to-int v6, v6

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v16, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    if-eqz v16, :cond_13

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_9

    .line 258
    .line 259
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    :goto_9
    move/from16 v16, v6

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v0, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v0, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move-object/from16 v16, v15

    .line 284
    .line 285
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v0, v7, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v17, v15

    .line 296
    .line 297
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Ll370$a;

    .line 303
    .line 304
    move/from16 v18, v10

    .line 305
    .line 306
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 307
    .line 308
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Landroid/content/Context;

    .line 313
    .line 314
    invoke-direct {v11, v10}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/PostUser;->getImage()Lfti0;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/CharSequence;

    .line 326
    .line 327
    if-eqz v10, :cond_b

    .line 328
    .line 329
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_a

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/PostUser;->getImage()Lfti0;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    goto :goto_c

    .line 345
    :cond_b
    :goto_b
    sget v10, Lf4x0;->ic_leaderboard_profile:I

    .line 346
    .line 347
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    :goto_c
    iput-object v10, v11, Ll370$a;->c:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v10, Lobb1$a;

    .line 354
    .line 355
    move-object/from16 v19, v12

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-direct {v10, v12}, Lobb1$a;-><init>(I)V

    .line 359
    .line 360
    .line 361
    iput-object v10, v11, Ll370$a;->f:Loyr$a;

    .line 362
    .line 363
    invoke-virtual {v11}, Ll370$a;->b()Ll370;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v11, Lmqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    move-object/from16 v20, v10

    .line 387
    .line 388
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 389
    .line 390
    invoke-static {v12, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-object/from16 v10, v19

    .line 400
    .line 401
    sget-object v19, Lq4p$a;->c:Lq4p$a$e;

    .line 402
    .line 403
    move-object/from16 v21, v10

    .line 404
    .line 405
    sget v10, Lf4x0;->ic_leaderboard_profile:I

    .line 406
    .line 407
    move-object/from16 v22, v11

    .line 408
    .line 409
    move-object/from16 v23, v13

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-static {v10, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-static {v10, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    move-object/from16 v24, v23

    .line 421
    .line 422
    const/16 v23, 0x6

    .line 423
    .line 424
    move-object/from16 v27, v24

    .line 425
    .line 426
    const v24, 0xfbe0

    .line 427
    .line 428
    .line 429
    move/from16 v28, v11

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    move-object/from16 v29, v15

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v30, v16

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    move-object/from16 v31, v17

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    move/from16 v32, v18

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    move-object/from16 v33, v14

    .line 448
    .line 449
    move-object v14, v10

    .line 450
    move-object/from16 v10, v20

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v34, v22

    .line 455
    .line 456
    const v22, 0x9030

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, v27

    .line 460
    .line 461
    move/from16 v2, v28

    .line 462
    .line 463
    move-object/from16 v3, v29

    .line 464
    .line 465
    move-object/from16 v5, v30

    .line 466
    .line 467
    move-object/from16 v9, v33

    .line 468
    .line 469
    move-object/from16 v8, v34

    .line 470
    .line 471
    move-object/from16 v27, v21

    .line 472
    .line 473
    move-object/from16 v21, v0

    .line 474
    .line 475
    move-object/from16 v0, v31

    .line 476
    .line 477
    invoke-static/range {v10 .. v24}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v10, v21

    .line 481
    .line 482
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-static {v11, v10, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 499
    .line 500
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 501
    .line 502
    invoke-static {v11, v12, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v12

    .line 510
    ushr-long v14, v12, v25

    .line 511
    .line 512
    xor-long/2addr v12, v14

    .line 513
    long-to-int v12, v12

    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    if-eqz v15, :cond_12

    .line 527
    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    if-eqz v15, :cond_c

    .line 536
    .line 537
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 542
    .line 543
    .line 544
    :goto_d
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v10, v0, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v10, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    const/16 v11, 0x36

    .line 557
    .line 558
    move-object/from16 v12, v27

    .line 559
    .line 560
    invoke-static {v4, v12, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 565
    .line 566
    .line 567
    move-result-wide v11

    .line 568
    ushr-long v13, v11, v25

    .line 569
    .line 570
    xor-long/2addr v11, v13

    .line 571
    long-to-int v11, v11

    .line 572
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    if-eqz v14, :cond_11

    .line 585
    .line 586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    if-eqz v14, :cond_d

    .line 594
    .line 595
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 600
    .line 601
    .line 602
    :goto_e
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v10, v0, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/PostUser;->getName()Lfti0;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object v11, v0

    .line 623
    check-cast v11, Ljava/lang/String;

    .line 624
    .line 625
    sget-object v0, Lc67;->a:Lzmw;

    .line 626
    .line 627
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ly57;

    .line 632
    .line 633
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    sget-object v0, Lmx6;->a:Lzmw;

    .line 638
    .line 639
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lgx6;

    .line 644
    .line 645
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v12

    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x3f1

    .line 656
    .line 657
    move-object/from16 v21, v10

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v10, v21

    .line 675
    .line 676
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v1, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    .line 696
    .line 697
    if-ne v0, v1, :cond_e

    .line 698
    .line 699
    const v0, 0x247bcd5e

    .line 700
    .line 701
    .line 702
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Liqv0;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-static {v0, v10, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Liqv0;

    .line 726
    .line 727
    invoke-static {v0, v10, v9}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    sget v0, Lf4x0;->ic_community_user_verified:I

    .line 732
    .line 733
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v1, Lzx81;->a:Lzx81;

    .line 738
    .line 739
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const/16 v18, 0x8

    .line 744
    .line 745
    const/16 v19, 0x78

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    move-object/from16 v17, v10

    .line 753
    .line 754
    move-object v10, v0

    .line 755
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v10, v17

    .line 759
    .line 760
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    :goto_f
    move-object/from16 v9, p8

    .line 764
    .line 765
    goto/16 :goto_11

    .line 766
    .line 767
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v0}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sget-object v1, Lcom/community/domain/model/b;->b:Lcom/community/domain/model/b;

    .line 782
    .line 783
    if-ne v0, v1, :cond_f

    .line 784
    .line 785
    const v0, 0x2482827a

    .line 786
    .line 787
    .line 788
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Liqv0;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v0, v10, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-static {v0, v10, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Liqv0;

    .line 828
    .line 829
    invoke-static {v0, v10, v9}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    sget v0, Lf4x0;->ic_moderator_verified:I

    .line 834
    .line 835
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v1, Lzx81;->a:Lzx81;

    .line 840
    .line 841
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    const/16 v18, 0x8

    .line 846
    .line 847
    const/16 v19, 0x78

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    move-object/from16 v17, v10

    .line 855
    .line 856
    move-object v10, v0

    .line 857
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v10, v17

    .line 861
    .line 862
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 863
    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_f
    const v0, 0x24892208

    .line 867
    .line 868
    .line 869
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    if-eqz p5, :cond_10

    .line 873
    .line 874
    const v0, 0x2489df4d

    .line 875
    .line 876
    .line 877
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    const/4 v0, 0x6

    .line 881
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move-object/from16 v9, p8

    .line 886
    .line 887
    invoke-virtual {v9, v10, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_10
    move-object/from16 v9, p8

    .line 895
    .line 896
    const v0, 0x248ae613

    .line 897
    .line 898
    .line 899
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    :goto_11
    shr-int/lit8 v0, v32, 0x9

    .line 909
    .line 910
    and-int/lit8 v1, v0, 0xe

    .line 911
    .line 912
    shr-int/lit8 v3, v32, 0x15

    .line 913
    .line 914
    and-int/lit8 v3, v3, 0x70

    .line 915
    .line 916
    or-int/2addr v1, v3

    .line 917
    move/from16 v3, p2

    .line 918
    .line 919
    move-object/from16 v4, p7

    .line 920
    .line 921
    invoke-static {v4, v3, v10, v1}, Lcom/community/ui/posts/c;->f(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 925
    .line 926
    .line 927
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Liqv0;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-static {v1, v10, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    shr-int/lit8 v1, v32, 0xf

    .line 944
    .line 945
    and-int/lit8 v1, v1, 0xe

    .line 946
    .line 947
    and-int/lit8 v0, v0, 0x70

    .line 948
    .line 949
    or-int/2addr v0, v1

    .line 950
    move/from16 v1, v32

    .line 951
    .line 952
    and-int/lit16 v1, v1, 0x380

    .line 953
    .line 954
    or-int/2addr v0, v1

    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    move-object/from16 v4, p3

    .line 958
    .line 959
    move-object/from16 v5, p4

    .line 960
    .line 961
    invoke-static {v5, v4, v2, v10, v0}, Lcom/community/ui/posts/c;->A(Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 968
    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 972
    .line 973
    .line 974
    throw v26

    .line 975
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 976
    .line 977
    .line 978
    throw v26

    .line 979
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 980
    .line 981
    .line 982
    throw v26

    .line 983
    :cond_14
    move-object v10, v0

    .line 984
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 985
    .line 986
    .line 987
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    if-eqz v11, :cond_15

    .line 992
    .line 993
    new-instance v0, Lnrk;

    .line 994
    .line 995
    move-object/from16 v1, p0

    .line 996
    .line 997
    move-object/from16 v6, p5

    .line 998
    .line 999
    move-object/from16 v7, p6

    .line 1000
    .line 1001
    move-object/from16 v8, p7

    .line 1002
    .line 1003
    move/from16 v10, p10

    .line 1004
    .line 1005
    invoke-direct/range {v0 .. v10}, Lnrk;-><init>(Lcom/community/ui/posts/PostUser;Ljava/lang/String;ZLcom/community/domain/model/PostStatus;Lcom/community/domain/model/PostStatus;Lcom/community/domain/model/CommunityGamificationUserProfileModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    :cond_15
    return-void
.end method

.method public static final v(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "OpaqueUnitKey",
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            ">;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "listState"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "batchId"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onVideoClicked"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onImageClicked"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7d3ee8e1

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p7

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    and-int/lit8 v0, p9, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    or-int/lit8 v2, v8, 0x6

    .line 54
    .line 55
    move v11, v2

    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v11, 0x2

    .line 74
    :goto_0
    or-int/2addr v11, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v2, p0

    .line 77
    .line 78
    move v11, v8

    .line 79
    :goto_1
    and-int/lit8 v12, v8, 0x30

    .line 80
    .line 81
    const/16 v21, 0x20

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    move/from16 v12, v21

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/16 v12, 0x10

    .line 95
    .line 96
    :goto_2
    or-int/2addr v11, v12

    .line 97
    :cond_4
    and-int/lit16 v12, v8, 0x180

    .line 98
    .line 99
    if-nez v12, :cond_6

    .line 100
    .line 101
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    const/16 v12, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/16 v12, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v11, v12

    .line 113
    :cond_6
    and-int/lit16 v12, v8, 0xc00

    .line 114
    .line 115
    if-nez v12, :cond_8

    .line 116
    .line 117
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    const/16 v12, 0x800

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const/16 v12, 0x400

    .line 127
    .line 128
    :goto_4
    or-int/2addr v11, v12

    .line 129
    :cond_8
    and-int/lit16 v12, v8, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/16 v12, 0x4000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    const/16 v12, 0x2000

    .line 143
    .line 144
    :goto_5
    or-int/2addr v11, v12

    .line 145
    :cond_a
    const/high16 v12, 0x30000

    .line 146
    .line 147
    and-int/2addr v12, v8

    .line 148
    if-nez v12, :cond_c

    .line 149
    .line 150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    const/high16 v12, 0x20000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    const/high16 v12, 0x10000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v11, v12

    .line 162
    :cond_c
    const/high16 v12, 0x180000

    .line 163
    .line 164
    and-int/2addr v12, v8

    .line 165
    if-nez v12, :cond_e

    .line 166
    .line 167
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_d

    .line 172
    .line 173
    const/high16 v12, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_d
    const/high16 v12, 0x80000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v11, v12

    .line 179
    :cond_e
    const v12, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v11

    .line 183
    const v13, 0x92492

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x1

    .line 188
    if-eq v12, v13, :cond_f

    .line 189
    .line 190
    move v12, v15

    .line 191
    goto :goto_8

    .line 192
    :cond_f
    move v12, v14

    .line 193
    :goto_8
    and-int/2addr v11, v15

    .line 194
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_1c

    .line 199
    .line 200
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    move-object v12, v11

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    move-object v12, v2

    .line 207
    :goto_9
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 210
    .line 211
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/content/Context;

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-ne v0, v2, :cond_11

    .line 224
    .line 225
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 226
    .line 227
    invoke-static {v0, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    move-object v2, v0

    .line 235
    check-cast v2, Lkqp;

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_1b

    .line 245
    .line 246
    const v0, -0x41813bc

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    const/4 v0, 0x6

    .line 257
    invoke-static {v14, v0, v14, v9}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const v0, 0x3fd9999a    # 1.7f

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v12, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v17, v12

    .line 269
    .line 270
    const/high16 v12, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move/from16 p7, v13

    .line 277
    .line 278
    sget-object v13, Lmqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    move-object/from16 v10, v18

    .line 285
    .line 286
    check-cast v10, Liqv0;

    .line 287
    .line 288
    invoke-static {v10, v9, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v10, "CommunityPostItem_PostVideoImageAttachments_Box_3"

    .line 293
    .line 294
    invoke-static {v4, v14, v9, v0, v10}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    ushr-long v24, v22, v21

    .line 314
    .line 315
    xor-long v14, v22, v24

    .line 316
    .line 317
    long-to-int v14, v14

    .line 318
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v22, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move/from16 v22, v14

    .line 332
    .line 333
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v23

    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    if-eqz v23, :cond_1a

    .line 342
    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v23

    .line 350
    if-eqz v23, :cond_12

    .line 351
    .line 352
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    move-object/from16 v23, v14

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v9, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v9, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    move-object/from16 v22, v14

    .line 377
    .line 378
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v9, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v9, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v25, v14

    .line 389
    .line 390
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 391
    .line 392
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v26

    .line 403
    move-object/from16 v12, v26

    .line 404
    .line 405
    check-cast v12, Liqv0;

    .line 406
    .line 407
    invoke-static {v12, v9, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    new-instance v0, Lesk;

    .line 412
    .line 413
    move-object/from16 v27, v5

    .line 414
    .line 415
    move v5, v4

    .line 416
    move-object/from16 v4, v27

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, Lesk;-><init>(Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILzxb0;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    const v1, 0x13882b3b

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v1, 0x2

    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    const/16 v20, 0x3f8

    .line 433
    .line 434
    move-object v3, v10

    .line 435
    move-object v10, v12

    .line 436
    const/4 v12, 0x0

    .line 437
    move-object v4, v13

    .line 438
    const/4 v13, 0x0

    .line 439
    move-object v5, v14

    .line 440
    const/4 v14, 0x0

    .line 441
    move-object v6, v15

    .line 442
    const/4 v15, 0x0

    .line 443
    move-object v7, v11

    .line 444
    move-object/from16 v11, v16

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    move v8, v2

    .line 449
    move-object v2, v7

    .line 450
    move-object/from16 v18, v9

    .line 451
    .line 452
    move-object/from16 p0, v17

    .line 453
    .line 454
    move-object/from16 v1, v23

    .line 455
    .line 456
    move/from16 v9, p7

    .line 457
    .line 458
    move-object/from16 v17, v0

    .line 459
    .line 460
    move-object v0, v5

    .line 461
    move-object v7, v6

    .line 462
    move-object/from16 v6, v25

    .line 463
    .line 464
    move-object v5, v3

    .line 465
    move-object/from16 v3, v22

    .line 466
    .line 467
    invoke-static/range {v9 .. v20}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move v10, v9

    .line 471
    move-object/from16 v9, v18

    .line 472
    .line 473
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const/high16 v12, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v12, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 497
    .line 498
    sget-object v13, Ll8c;->a:Ll8c;

    .line 499
    .line 500
    invoke-virtual {v13, v4, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 505
    .line 506
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 507
    .line 508
    const/4 v15, 0x6

    .line 509
    invoke-static {v12, v14, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 514
    .line 515
    .line 516
    move-result-wide v16

    .line 517
    ushr-long v18, v16, v21

    .line 518
    .line 519
    move-object v14, v9

    .line 520
    xor-long v8, v16, v18

    .line 521
    .line 522
    long-to-int v8, v8

    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    if-eqz v16, :cond_19

    .line 536
    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 541
    .line 542
    .line 543
    move-result v16

    .line 544
    if-eqz v16, :cond_13

    .line 545
    .line 546
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 551
    .line 552
    .line 553
    :goto_c
    invoke-static {v14, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8, v14, v6, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    const v0, -0x6b5166b3

    .line 566
    .line 567
    .line 568
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_d
    sget-object v1, Llly0;->a:Llly0$a;

    .line 573
    .line 574
    if-ge v0, v10, :cond_15

    .line 575
    .line 576
    invoke-virtual {v11}, Le7p0;->l()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-ne v3, v0, :cond_14

    .line 581
    .line 582
    const v3, -0x3a896b8f

    .line 583
    .line 584
    .line 585
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Lmx6;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lgx6;

    .line 595
    .line 596
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v3, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_14
    const v3, -0x3a8961cc

    .line 609
    .line 610
    .line 611
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    sget-object v3, Lmx6;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lgx6;

    .line 621
    .line 622
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3, v14}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_e
    sget-object v5, Lmqv0;->a:Lu761;

    .line 634
    .line 635
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-static {v2, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 653
    .line 654
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v6, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const/4 v3, 0x0

    .line 680
    invoke-static {v1, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v0, v0, 0x1

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    const/4 v8, 0x1

    .line 693
    if-le v10, v8, :cond_18

    .line 694
    .line 695
    const v0, 0x5cf23b7

    .line 696
    .line 697
    .line 698
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 707
    .line 708
    invoke-virtual {v13, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sget-object v3, Lmqv0;->a:Lu761;

    .line 713
    .line 714
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Liqv0;

    .line 719
    .line 720
    invoke-static {v4, v14, v0}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Liqv0;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sget-object v4, Lmx6;->a:Lzmw;

    .line 746
    .line 747
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Lgx6;

    .line 752
    .line 753
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5, v14}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    invoke-static {v0, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 766
    .line 767
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 768
    .line 769
    invoke-static {v1, v5, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 774
    .line 775
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 776
    .line 777
    .line 778
    move-result-wide v5

    .line 779
    ushr-long v7, v5, v21

    .line 780
    .line 781
    xor-long/2addr v5, v7

    .line 782
    long-to-int v5, v5

    .line 783
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sget-object v7, Lswn;->K:Lswn$a;

    .line 792
    .line 793
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 797
    .line 798
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-eqz v8, :cond_17

    .line 803
    .line 804
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-eqz v8, :cond_16

    .line 812
    .line 813
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 814
    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 818
    .line 819
    .line 820
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 821
    .line 822
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 826
    .line 827
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 835
    .line 836
    invoke-static {v14, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 840
    .line 841
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 842
    .line 843
    .line 844
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 845
    .line 846
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Liqv0;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const/4 v1, 0x0

    .line 863
    const/4 v3, 0x2

    .line 864
    invoke-static {v2, v0, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v11}, Le7p0;->l()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    const/16 v20, 0x1

    .line 873
    .line 874
    add-int/lit8 v0, v0, 0x1

    .line 875
    .line 876
    const-string v1, "/"

    .line 877
    .line 878
    invoke-static {v0, v10, v1}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    sget-object v0, Lc67;->a:Lzmw;

    .line 883
    .line 884
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ly57;

    .line 889
    .line 890
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lgx6;

    .line 899
    .line 900
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v11

    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0x3f0

    .line 911
    .line 912
    move-object/from16 v18, v14

    .line 913
    .line 914
    const/4 v14, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v16, 0x0

    .line 917
    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    move-object/from16 v20, v18

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v14, v20

    .line 930
    .line 931
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 935
    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 939
    .line 940
    .line 941
    throw v24

    .line 942
    :cond_18
    const v0, 0x5db8042

    .line 943
    .line 944
    .line 945
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 955
    .line 956
    .line 957
    goto :goto_11

    .line 958
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 959
    .line 960
    .line 961
    throw v24

    .line 962
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 963
    .line 964
    .line 965
    throw v24

    .line 966
    :cond_1b
    move-object v14, v9

    .line 967
    move-object/from16 p0, v12

    .line 968
    .line 969
    const v0, -0x3aff33f

    .line 970
    .line 971
    .line 972
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 976
    .line 977
    .line 978
    :goto_11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 979
    .line 980
    move-object/from16 v1, p0

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :cond_1c
    move-object v14, v9

    .line 984
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 985
    .line 986
    .line 987
    move-object v1, v2

    .line 988
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    if-eqz v10, :cond_1d

    .line 993
    .line 994
    new-instance v0, Lfsk;

    .line 995
    .line 996
    move-object/from16 v2, p1

    .line 997
    .line 998
    move-object/from16 v3, p2

    .line 999
    .line 1000
    move/from16 v4, p3

    .line 1001
    .line 1002
    move-object/from16 v5, p4

    .line 1003
    .line 1004
    move-object/from16 v6, p5

    .line 1005
    .line 1006
    move-object/from16 v7, p6

    .line 1007
    .line 1008
    move/from16 v8, p8

    .line 1009
    .line 1010
    move/from16 v9, p9

    .line 1011
    .line 1012
    invoke-direct/range {v0 .. v9}, Lfsk;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1016
    .line 1017
    :cond_1d
    return-void
.end method

.method public static final w(Lcom/community/ui/posts/CommunityPost;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x1fbd542c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    .line 58
    const/16 v4, 0x36

    .line 59
    .line 60
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    ushr-long v7, v3, v5

    .line 71
    .line 72
    xor-long/2addr v3, v7

    .line 73
    long-to-int v3, v3

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v7, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v14, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Liqv0;

    .line 149
    .line 150
    invoke-static {v3, v14, v13}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget v3, Lf4x0;->ic_eye_outline:I

    .line 155
    .line 156
    invoke-static {v3, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/16 v11, 0x8

    .line 167
    .line 168
    const/16 v12, 0x78

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    move-object v10, v14

    .line 175
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v12, 0xe

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    move-object v7, v13

    .line 197
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->getViews()Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v2, Lc67;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ly57;

    .line 226
    .line 227
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v2, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lgx6;

    .line 238
    .line 239
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x3f0

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    throw v0

    .line 268
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    new-instance v3, Lvrk;

    .line 278
    .line 279
    invoke-direct {v3, v0, v1}, Lvrk;-><init>(Lcom/community/ui/posts/CommunityPost;I)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_6
    return-void
.end method

.method public static final x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v0, "onReactionClick"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x26e8b2f7

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    and-int/lit16 v3, v0, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v3, v7, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v3, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v13, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 98
    .line 99
    new-instance v9, Lcom/community/ui/posts/c$s;

    .line 100
    .line 101
    invoke-direct {v9, v2, v4, v5}, Lcom/community/ui/posts/c$s;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 102
    .line 103
    .line 104
    sget-object v10, Lh380;->a:Lh380$a;

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v11, v10, v9}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    const v14, -0xf87862c

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lgx6;

    .line 142
    .line 143
    invoke-static {v14, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const v14, -0xf877d27

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v14, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lgx6;

    .line 161
    .line 162
    invoke-static {v14, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    :goto_5
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    check-cast v16, Liqv0;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    const/16 p3, 0x20

    .line 180
    .line 181
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v9, v12, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    const v9, -0xf8762ed

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lmx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lgx6;

    .line 204
    .line 205
    invoke-static {v9, v13}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    const v9, -0xf875992

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v9, Lmx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lgx6;

    .line 223
    .line 224
    invoke-static {v9, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    :goto_6
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v6, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Liqv0;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    check-cast v15, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-static {v6, v9, v14, v12, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string v9, "CommunityPostItem_ReactionItem_Row_5"

    .line 306
    .line 307
    const/16 v12, 0x30

    .line 308
    .line 309
    invoke-static {v12, v13, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/16 v9, 0x36

    .line 314
    .line 315
    invoke-static {v3, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    ushr-long v16, v14, p3

    .line 324
    .line 325
    xor-long v14, v14, v16

    .line 326
    .line 327
    long-to-int v7, v14

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v12, Lswn;->K:Lswn$a;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    if-eqz v14, :cond_8

    .line 348
    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_7

    .line 357
    .line 358
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 366
    .line 367
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 371
    .line 372
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-static {v13, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 385
    .line 386
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 390
    .line 391
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Liqv0;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    and-int/lit8 v0, v0, 0xe

    .line 412
    .line 413
    invoke-static {v1, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget-object v0, Lzx81;->a:Lzx81;

    .line 418
    .line 419
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const/16 v14, 0x8

    .line 424
    .line 425
    const/16 v15, 0x78

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object v0, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    move/from16 v20, v8

    .line 433
    .line 434
    move-object v8, v3

    .line 435
    move/from16 v3, v20

    .line 436
    .line 437
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Liqv0;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0, v13, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    sget-object v0, Lc67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ly57;

    .line 467
    .line 468
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v0, Lmx6;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lgx6;

    .line 479
    .line 480
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x3f1

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 v17, v13

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v13, v17

    .line 506
    .line 507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    throw v0

    .line 516
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 517
    .line 518
    .line 519
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v6, :cond_a

    .line 524
    .line 525
    new-instance v0, Lnsk;

    .line 526
    .line 527
    move/from16 v3, p5

    .line 528
    .line 529
    invoke-direct/range {v0 .. v5}, Lnsk;-><init>(IIILkotlin/jvm/functions/Function2;Z)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_a
    return-void
.end method

.method public static final y(Lwnb0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x2a6778e7

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    and-int/lit8 v5, v3, 0x30

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    :cond_2
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v11, 0x100

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v5, v7, :cond_4

    .line 65
    .line 66
    move v5, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v5, v13

    .line 69
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v8, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2f

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getReactions()Lcom/community/ui/posts/Reactions;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-static {v13, v8, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/16 v7, 0xe

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static {v0, v5, v15, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    const/16 v10, 0x36

    .line 104
    .line 105
    invoke-static {v9, v7, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    ushr-long v16, v9, v6

    .line 114
    .line 115
    xor-long v9, v9, v16

    .line 116
    .line 117
    long-to-int v6, v9

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v10, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    if-eqz v16, :cond_2e

    .line 138
    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_5

    .line 147
    .line 148
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v8, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getFire()Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object v5, v15

    .line 202
    :goto_5
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getFire()Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 215
    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    :cond_8
    move-object v12, v6

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_9
    :goto_6
    const v5, 0x27493b1b

    .line 235
    .line 236
    .line 237
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget v5, Lf4x0;->ic_reaction_add_fire:I

    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getFire()Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lcom/community/ui/posts/Reaction;

    .line 251
    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move-object v7, v15

    .line 260
    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const-string v10, "fire"

    .line 276
    .line 277
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    and-int/lit16 v10, v4, 0x380

    .line 282
    .line 283
    if-ne v10, v11, :cond_b

    .line 284
    .line 285
    move v10, v12

    .line 286
    goto :goto_8

    .line 287
    :cond_b
    move v10, v13

    .line 288
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-nez v10, :cond_c

    .line 293
    .line 294
    if-ne v12, v6, :cond_d

    .line 295
    .line 296
    :cond_c
    new-instance v12, Lork;

    .line 297
    .line 298
    invoke-direct {v12, v2}, Lork;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move-object/from16 v18, v6

    .line 308
    .line 309
    move v6, v5

    .line 310
    move v5, v7

    .line 311
    move-object v7, v12

    .line 312
    move-object/from16 v12, v18

    .line 313
    .line 314
    invoke-static/range {v5 .. v10}, Lcom/community/ui/posts/c;->x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v5, v8, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :goto_9
    const v5, 0x2750888d

    .line 340
    .line 341
    .line 342
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    :goto_a
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getHeart()Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 357
    .line 358
    if-eqz v5, :cond_e

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    goto :goto_b

    .line 365
    :cond_e
    move-object v5, v15

    .line 366
    :goto_b
    if-eqz v5, :cond_15

    .line 367
    .line 368
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getHeart()Lfti0;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 377
    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez v5, :cond_f

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_10

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_10
    :goto_c
    const v5, 0x27521e37

    .line 395
    .line 396
    .line 397
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    sget v6, Lf4x0;->ic_reaction_add_heart:I

    .line 401
    .line 402
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getHeart()Lfti0;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 411
    .line 412
    if-eqz v5, :cond_11

    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    goto :goto_d

    .line 419
    :cond_11
    move-object v5, v15

    .line 420
    :goto_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v7, "heart"

    .line 436
    .line 437
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    and-int/lit16 v7, v4, 0x380

    .line 442
    .line 443
    if-ne v7, v11, :cond_12

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_e

    .line 447
    :cond_12
    move v7, v13

    .line 448
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-nez v7, :cond_13

    .line 453
    .line 454
    if-ne v10, v12, :cond_14

    .line 455
    .line 456
    :cond_13
    new-instance v10, Lprk;

    .line 457
    .line 458
    invoke-direct {v10, v2, v13}, Lprk;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_14
    move-object v7, v10

    .line 465
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static/range {v5 .. v10}, Lcom/community/ui/posts/c;->x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    sget-object v5, Lmqv0;->a:Lu761;

    .line 472
    .line 473
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v5, v8, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_15
    :goto_f
    const v5, 0x27597aad

    .line 494
    .line 495
    .line 496
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_10
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getSmile()Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 511
    .line 512
    if-eqz v5, :cond_16

    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    goto :goto_11

    .line 519
    :cond_16
    move-object v5, v15

    .line 520
    :goto_11
    if-eqz v5, :cond_1d

    .line 521
    .line 522
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getSmile()Lfti0;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 531
    .line 532
    if-eqz v5, :cond_18

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-nez v5, :cond_17

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_18

    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_18
    :goto_12
    const v5, 0x275b1057

    .line 549
    .line 550
    .line 551
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    sget v6, Lf4x0;->ic_reaction_add_smile:I

    .line 555
    .line 556
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getSmile()Lfti0;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 565
    .line 566
    if-eqz v5, :cond_19

    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    goto :goto_13

    .line 573
    :cond_19
    move-object v5, v15

    .line 574
    :goto_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const-string v7, "smile"

    .line 590
    .line 591
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    and-int/lit16 v7, v4, 0x380

    .line 596
    .line 597
    if-ne v7, v11, :cond_1a

    .line 598
    .line 599
    const/4 v7, 0x1

    .line 600
    goto :goto_14

    .line 601
    :cond_1a
    move v7, v13

    .line 602
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-nez v7, :cond_1b

    .line 607
    .line 608
    if-ne v10, v12, :cond_1c

    .line 609
    .line 610
    :cond_1b
    new-instance v10, Lqrk;

    .line 611
    .line 612
    invoke-direct {v10, v2}, Lqrk;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1c
    move-object v7, v10

    .line 619
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    invoke-static/range {v5 .. v10}, Lcom/community/ui/posts/c;->x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    sget-object v5, Lmqv0;->a:Lu761;

    .line 626
    .line 627
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-static {v5, v8, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_1d
    :goto_15
    const v5, 0x27626ccd

    .line 648
    .line 649
    .line 650
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    :goto_16
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLaugh()Lfti0;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 665
    .line 666
    if-eqz v5, :cond_1e

    .line 667
    .line 668
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    goto :goto_17

    .line 673
    :cond_1e
    move-object v5, v15

    .line 674
    :goto_17
    if-eqz v5, :cond_25

    .line 675
    .line 676
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLaugh()Lfti0;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 685
    .line 686
    if-eqz v5, :cond_20

    .line 687
    .line 688
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-nez v5, :cond_1f

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_20

    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_20
    :goto_18
    const v5, 0x27640277

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    sget v6, Lf4x0;->ic_reaction_add_laugh:I

    .line 709
    .line 710
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLaugh()Lfti0;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 719
    .line 720
    if-eqz v5, :cond_21

    .line 721
    .line 722
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    goto :goto_19

    .line 727
    :cond_21
    move-object v5, v15

    .line 728
    :goto_19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    const-string v7, "laugh"

    .line 744
    .line 745
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    and-int/lit16 v7, v4, 0x380

    .line 750
    .line 751
    if-ne v7, v11, :cond_22

    .line 752
    .line 753
    const/4 v7, 0x1

    .line 754
    goto :goto_1a

    .line 755
    :cond_22
    move v7, v13

    .line 756
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    if-nez v7, :cond_23

    .line 761
    .line 762
    if-ne v10, v12, :cond_24

    .line 763
    .line 764
    :cond_23
    new-instance v10, Lrrk;

    .line 765
    .line 766
    invoke-direct {v10, v2}, Lrrk;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_24
    move-object v7, v10

    .line 773
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    invoke-static/range {v5 .. v10}, Lcom/community/ui/posts/c;->x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    sget-object v5, Lmqv0;->a:Lu761;

    .line 780
    .line 781
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Liqv0;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-static {v5, v8, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 798
    .line 799
    .line 800
    goto :goto_1c

    .line 801
    :cond_25
    :goto_1b
    const v5, 0x276b5eed

    .line 802
    .line 803
    .line 804
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 808
    .line 809
    .line 810
    :goto_1c
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLike()Lfti0;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 819
    .line 820
    if-eqz v5, :cond_26

    .line 821
    .line 822
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    goto :goto_1d

    .line 827
    :cond_26
    move-object v5, v15

    .line 828
    :goto_1d
    if-eqz v5, :cond_2d

    .line 829
    .line 830
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLike()Lfti0;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 839
    .line 840
    if-eqz v5, :cond_28

    .line 841
    .line 842
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-nez v5, :cond_27

    .line 847
    .line 848
    goto :goto_1e

    .line 849
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-nez v5, :cond_28

    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_28
    :goto_1e
    const v5, 0x276cec5b

    .line 857
    .line 858
    .line 859
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    sget v6, Lf4x0;->ic_reaction_add_like:I

    .line 863
    .line 864
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getLike()Lfti0;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lcom/community/ui/posts/Reaction;

    .line 873
    .line 874
    if-eqz v5, :cond_29

    .line 875
    .line 876
    invoke-virtual {v5}, Lcom/community/ui/posts/Reaction;->getCount()Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v15

    .line 880
    :cond_29
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    invoke-virtual {v14}, Lcom/community/ui/posts/Reactions;->getUserSelected()Lfti0;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    const-string v7, "like"

    .line 896
    .line 897
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    and-int/lit16 v4, v4, 0x380

    .line 902
    .line 903
    if-ne v4, v11, :cond_2a

    .line 904
    .line 905
    const/4 v4, 0x1

    .line 906
    goto :goto_1f

    .line 907
    :cond_2a
    move v4, v13

    .line 908
    :goto_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    if-nez v4, :cond_2b

    .line 913
    .line 914
    if-ne v7, v12, :cond_2c

    .line 915
    .line 916
    :cond_2b
    new-instance v7, Lsrk;

    .line 917
    .line 918
    invoke-direct {v7, v2}, Lsrk;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    const/4 v10, 0x0

    .line 927
    invoke-static/range {v5 .. v10}, Lcom/community/ui/posts/c;->x(ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 928
    .line 929
    .line 930
    sget-object v4, Lmqv0;->a:Lu761;

    .line 931
    .line 932
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    invoke-static {v4, v8, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    goto :goto_21

    .line 952
    :cond_2d
    :goto_20
    const v4, 0x277439cd

    .line 953
    .line 954
    .line 955
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 959
    .line 960
    .line 961
    :goto_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    goto :goto_22

    .line 965
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw v15

    .line 969
    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 970
    .line 971
    .line 972
    :goto_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    if-eqz v4, :cond_30

    .line 977
    .line 978
    new-instance v5, Ltrk;

    .line 979
    .line 980
    invoke-direct {v5, v0, v1, v2, v3}, Ltrk;-><init>(Lwnb0;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function2;I)V

    .line 981
    .line 982
    .line 983
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 984
    .line 985
    :cond_30
    return-void
.end method

.method public static final z(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkqp;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/community/ui/posts/CommunityPoll$b;",
            "Lkqp;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v11, p10

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    const v0, -0x171d00d7

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p12

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v0, p0

    .line 38
    .line 39
    move v5, v13

    .line 40
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    move/from16 v6, p3

    .line 77
    .line 78
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move/from16 v6, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v9, v13, 0x6000

    .line 94
    .line 95
    if-nez v9, :cond_9

    .line 96
    .line 97
    move/from16 v9, p4

    .line 98
    .line 99
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_8

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v12, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v5, v12

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move/from16 v9, p4

    .line 113
    .line 114
    :goto_7
    const/high16 v12, 0x30000

    .line 115
    .line 116
    and-int/2addr v12, v13

    .line 117
    if-nez v12, :cond_b

    .line 118
    .line 119
    move-object/from16 v12, p5

    .line 120
    .line 121
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_a

    .line 126
    .line 127
    const/high16 v16, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v16, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int v5, v5, v16

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move-object/from16 v12, p5

    .line 136
    .line 137
    :goto_9
    const/high16 v16, 0x180000

    .line 138
    .line 139
    and-int v16, v13, v16

    .line 140
    .line 141
    move-object/from16 v1, p6

    .line 142
    .line 143
    if-nez v16, :cond_d

    .line 144
    .line 145
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_c

    .line 150
    .line 151
    const/high16 v16, 0x100000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_c
    const/high16 v16, 0x80000

    .line 155
    .line 156
    :goto_a
    or-int v5, v5, v16

    .line 157
    .line 158
    :cond_d
    const/high16 v16, 0xc00000

    .line 159
    .line 160
    and-int v16, v13, v16

    .line 161
    .line 162
    move-object/from16 v4, p7

    .line 163
    .line 164
    if-nez v16, :cond_f

    .line 165
    .line 166
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_e

    .line 171
    .line 172
    const/high16 v17, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v17, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_f
    const/high16 v17, 0x6000000

    .line 180
    .line 181
    and-int v17, v13, v17

    .line 182
    .line 183
    move-object/from16 v7, p8

    .line 184
    .line 185
    if-nez v17, :cond_11

    .line 186
    .line 187
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_10

    .line 192
    .line 193
    const/high16 v18, 0x4000000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_10
    const/high16 v18, 0x2000000

    .line 197
    .line 198
    :goto_c
    or-int v5, v5, v18

    .line 199
    .line 200
    :cond_11
    const/high16 v18, 0x30000000

    .line 201
    .line 202
    and-int v18, v13, v18

    .line 203
    .line 204
    if-nez v18, :cond_13

    .line 205
    .line 206
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_12

    .line 211
    .line 212
    const/high16 v18, 0x20000000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    const/high16 v18, 0x10000000

    .line 216
    .line 217
    :goto_d
    or-int v5, v5, v18

    .line 218
    .line 219
    :cond_13
    and-int/lit8 v18, p14, 0x6

    .line 220
    .line 221
    if-nez v18, :cond_16

    .line 222
    .line 223
    and-int/lit8 v18, p14, 0x8

    .line 224
    .line 225
    if-nez v18, :cond_14

    .line 226
    .line 227
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    goto :goto_e

    .line 232
    :cond_14
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    :goto_e
    if-eqz v18, :cond_15

    .line 237
    .line 238
    const/16 v16, 0x4

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_15
    const/16 v16, 0x2

    .line 242
    .line 243
    :goto_f
    or-int v16, p14, v16

    .line 244
    .line 245
    :goto_10
    move-object/from16 v7, p11

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_16
    move/from16 v16, p14

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :goto_11
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_17

    .line 256
    .line 257
    const/16 v17, 0x20

    .line 258
    .line 259
    goto :goto_12

    .line 260
    :cond_17
    const/16 v17, 0x10

    .line 261
    .line 262
    :goto_12
    or-int v16, v16, v17

    .line 263
    .line 264
    const v17, 0x12492493

    .line 265
    .line 266
    .line 267
    const/16 p12, 0x20

    .line 268
    .line 269
    and-int v15, v5, v17

    .line 270
    .line 271
    const v8, 0x12492492

    .line 272
    .line 273
    .line 274
    const/16 v18, 0x1

    .line 275
    .line 276
    if-ne v15, v8, :cond_19

    .line 277
    .line 278
    and-int/lit8 v8, v16, 0x13

    .line 279
    .line 280
    const/16 v15, 0x12

    .line 281
    .line 282
    if-eq v8, v15, :cond_18

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_18
    const/4 v8, 0x0

    .line 286
    goto :goto_14

    .line 287
    :cond_19
    :goto_13
    move/from16 v8, v18

    .line 288
    .line 289
    :goto_14
    and-int/lit8 v15, v5, 0x1

    .line 290
    .line 291
    invoke-interface {v14, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_25

    .line 296
    .line 297
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost()Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_24

    .line 314
    .line 315
    if-eqz v2, :cond_1a

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_1a

    .line 322
    .line 323
    move/from16 v8, v18

    .line 324
    .line 325
    goto :goto_15

    .line 326
    :cond_1a
    const/4 v8, 0x0

    .line 327
    :goto_15
    if-eqz v8, :cond_24

    .line 328
    .line 329
    const v8, 0x47e44826

    .line 330
    .line 331
    .line 332
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 336
    .line 337
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 343
    .line 344
    const/high16 v13, 0x3f800000    # 1.0f

    .line 345
    .line 346
    move-object/from16 v16, v15

    .line 347
    .line 348
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 349
    .line 350
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    and-int/lit16 v5, v5, 0x380

    .line 355
    .line 356
    const/16 v13, 0x100

    .line 357
    .line 358
    if-ne v5, v13, :cond_1b

    .line 359
    .line 360
    move/from16 v5, v18

    .line 361
    .line 362
    goto :goto_16

    .line 363
    :cond_1b
    const/4 v5, 0x0

    .line 364
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    if-nez v5, :cond_1c

    .line 369
    .line 370
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 371
    .line 372
    if-ne v13, v5, :cond_1d

    .line 373
    .line 374
    :cond_1c
    new-instance v13, Lwsk;

    .line 375
    .line 376
    invoke-direct {v13, v3}, Lwsk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_1d
    move-object/from16 v23, v13

    .line 383
    .line 384
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    const/16 v24, 0xf

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v13, Lmqv0;->a:Lu761;

    .line 399
    .line 400
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    check-cast v17, Liqv0;

    .line 405
    .line 406
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v17

    .line 417
    check-cast v17, Liqv0;

    .line 418
    .line 419
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v17

    .line 430
    check-cast v17, Liqv0;

    .line 431
    .line 432
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    check-cast v17, Liqv0;

    .line 444
    .line 445
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v5, v0, v1, v3, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object v1, v0

    .line 457
    new-instance v0, Lcom/community/ui/posts/c$t;

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    move v3, v9

    .line 462
    move-object v5, v12

    .line 463
    move-object/from16 v19, v13

    .line 464
    .line 465
    move-object/from16 v17, v15

    .line 466
    .line 467
    move-object v13, v1

    .line 468
    move-object v9, v4

    .line 469
    move v1, v6

    .line 470
    move-object v15, v8

    .line 471
    move-object v12, v11

    .line 472
    move-object/from16 v4, p0

    .line 473
    .line 474
    move-object/from16 v8, p2

    .line 475
    .line 476
    move-object/from16 v6, p6

    .line 477
    .line 478
    move v11, v10

    .line 479
    move-object/from16 v10, p8

    .line 480
    .line 481
    invoke-direct/range {v0 .. v12}, Lcom/community/ui/posts/c$t;-><init>(ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Ld461;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 482
    .line 483
    .line 484
    move-object v11, v12

    .line 485
    sget-object v1, Lh380;->a:Lh380$a;

    .line 486
    .line 487
    invoke-static {v13, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/16 v1, 0x36

    .line 492
    .line 493
    move-object/from16 v2, v16

    .line 494
    .line 495
    invoke-static {v2, v15, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    ushr-long v4, v2, p12

    .line 504
    .line 505
    xor-long/2addr v2, v4

    .line 506
    long-to-int v2, v2

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v4, Lswn;->K:Lswn$a;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 521
    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-eqz v5, :cond_1e

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_1e
    const/16 v18, 0x0

    .line 530
    .line 531
    :goto_17
    if-eqz v18, :cond_23

    .line 532
    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_1f

    .line 541
    .line 542
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_18

    .line 546
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    :goto_18
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 550
    .line 551
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 555
    .line 556
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 564
    .line 565
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 569
    .line 570
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 574
    .line 575
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, v19

    .line 579
    .line 580
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Liqv0;

    .line 585
    .line 586
    move-object/from16 v2, v17

    .line 587
    .line 588
    invoke-static {v1, v14, v2}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Liqv0;

    .line 597
    .line 598
    invoke-static {v2, v14, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget v1, Lf4x0;->ic_pencil_alt_outline:I

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-static {v1, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v2, Lzx81;->a:Lzx81;

    .line 610
    .line 611
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sget-object v4, Lmx6;->a:Lzmw;

    .line 616
    .line 617
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lgx6;

    .line 622
    .line 623
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    new-instance v7, Lf7b;

    .line 632
    .line 633
    const/4 v6, 0x5

    .line 634
    invoke-direct {v7, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 635
    .line 636
    .line 637
    const/16 v9, 0x8

    .line 638
    .line 639
    const/16 v10, 0x38

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    move-object v8, v14

    .line 645
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Liqv0;

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    invoke-static {v0, v8, v8, v2}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    if-eqz p9, :cond_22

    .line 659
    .line 660
    if-eqz v11, :cond_22

    .line 661
    .line 662
    const v0, -0x1b09ae71

    .line 663
    .line 664
    .line 665
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 669
    .line 670
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_20

    .line 675
    .line 676
    const v0, 0x762cf63

    .line 677
    .line 678
    .line 679
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    sget v0, Lpbx0;->report_poll:I

    .line 683
    .line 684
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_20
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 693
    .line 694
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_21

    .line 699
    .line 700
    const v0, 0x762d983

    .line 701
    .line 702
    .line 703
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 704
    .line 705
    .line 706
    sget v0, Lpbx0;->report_quiz:I

    .line 707
    .line 708
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    :goto_1a
    move-object v15, v0

    .line 719
    goto :goto_1b

    .line 720
    :cond_21
    const v0, 0x762c8d3

    .line 721
    .line 722
    .line 723
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    throw v0

    .line 728
    :cond_22
    const v0, -0x1b06d309

    .line 729
    .line 730
    .line 731
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    sget v0, Lpbx0;->report_post:I

    .line 735
    .line 736
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_1a

    .line 744
    :goto_1b
    const/16 v26, 0x0

    .line 745
    .line 746
    const/16 v27, 0x3fd

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    move-object/from16 v25, v8

    .line 766
    .line 767
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 771
    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    invoke-static {v8, v2}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    throw v0

    .line 786
    :cond_24
    move-object v8, v14

    .line 787
    const v0, 0x48137bf9

    .line 788
    .line 789
    .line 790
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :cond_25
    move-object v8, v14

    .line 798
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    if-eqz v15, :cond_26

    .line 806
    .line 807
    new-instance v0, Lxsk;

    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    move-object/from16 v3, p2

    .line 814
    .line 815
    move/from16 v4, p3

    .line 816
    .line 817
    move/from16 v5, p4

    .line 818
    .line 819
    move-object/from16 v6, p5

    .line 820
    .line 821
    move-object/from16 v7, p6

    .line 822
    .line 823
    move-object/from16 v8, p7

    .line 824
    .line 825
    move-object/from16 v9, p8

    .line 826
    .line 827
    move/from16 v10, p9

    .line 828
    .line 829
    move-object/from16 v12, p11

    .line 830
    .line 831
    move/from16 v13, p13

    .line 832
    .line 833
    move/from16 v14, p14

    .line 834
    .line 835
    invoke-direct/range {v0 .. v14}, Lxsk;-><init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkqp;II)V

    .line 836
    .line 837
    .line 838
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 839
    .line 840
    :cond_26
    return-void
.end method
