.class public final Lxsf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string v0, "onCheckedChange"

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x4dd40a

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit8 v3, v0, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    move v3, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v10

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-interface {v5, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_e

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 67
    .line 68
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 v11, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v6, v11, :cond_3

    .line 89
    .line 90
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_3
    move-object v13, v6

    .line 95
    check-cast v13, Lvri0;

    .line 96
    .line 97
    and-int/lit8 v6, v0, 0xe

    .line 98
    .line 99
    if-ne v6, v2, :cond_4

    .line 100
    .line 101
    move v2, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v2, v10

    .line 104
    :goto_3
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v2, v6

    .line 109
    and-int/lit8 v6, v0, 0x70

    .line 110
    .line 111
    if-ne v6, v4, :cond_5

    .line 112
    .line 113
    move v14, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v14, v10

    .line 116
    :goto_4
    or-int/2addr v2, v14

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    if-ne v14, v11, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v14, Lvsf0;

    .line 126
    .line 127
    invoke-direct {v14, v1, v3, v8}, Lvsf0;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object/from16 v17, v14

    .line 134
    .line 135
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/16 v18, 0x1c

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v12, "MarkForReview_MarkForReview_Row_1"

    .line 148
    .line 149
    const/16 v13, 0x30

    .line 150
    .line 151
    invoke-static {v13, v5, v2, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 163
    .line 164
    const/16 v14, 0x36

    .line 165
    .line 166
    invoke-static {v13, v12, v5, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    ushr-long v15, v13, v4

    .line 175
    .line 176
    xor-long/2addr v13, v15

    .line 177
    long-to-int v13, v13

    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v15, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-eqz v16, :cond_d

    .line 198
    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_8

    .line 207
    .line 208
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v5, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v5, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v5, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ne v6, v4, :cond_9

    .line 249
    .line 250
    move v10, v7

    .line 251
    :cond_9
    or-int/2addr v2, v10

    .line 252
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    if-ne v4, v11, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v4, Lt6q;

    .line 261
    .line 262
    invoke-direct {v4, v7, v3, v8}, Lt6q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object v2, v4

    .line 269
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    sget v3, Lvzw0;->colorPrimary:I

    .line 272
    .line 273
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    shl-int/lit8 v0, v0, 0x3

    .line 278
    .line 279
    and-int/lit8 v6, v0, 0x70

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-static/range {v0 .. v7}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    int-to-float v0, v0

    .line 289
    const/4 v2, 0x6

    .line 290
    invoke-static {v0, v5, v2}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    sget v0, Lxdx0;->marked_for_review:I

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    sget v0, Lxdx0;->mark_for_review:I

    .line 299
    .line 300
    :goto_6
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    sget-object v0, Lc67;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ly57;

    .line 311
    .line 312
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    sget-object v0, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lgx6;

    .line 323
    .line 324
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x3f1

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move-object/from16 v21, v5

    .line 349
    .line 350
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    throw v0

    .line 362
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    new-instance v2, Lwsf0;

    .line 372
    .line 373
    invoke-direct {v2, v1, v8, v9}, Lwsf0;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_f
    return-void
.end method
