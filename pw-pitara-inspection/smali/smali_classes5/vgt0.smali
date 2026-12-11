.class public final Lvgt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly33;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ly33;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onTabChanged"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "resumeClicked"

    .line 16
    .line 17
    move-object/from16 v8, p3

    .line 18
    .line 19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "seeResultClicked"

    .line 23
    .line 24
    move-object/from16 v10, p4

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "viewMoreClicked"

    .line 30
    .line 31
    move-object/from16 v9, p5

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x59f69591

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p6

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    const-string v0, "Resume"

    .line 48
    .line 49
    const-string v1, "Completed"

    .line 50
    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-ne v1, v4, :cond_0

    .line 67
    .line 68
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    move-object v7, v1

    .line 76
    check-cast v7, Luri0;

    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    move-object/from16 v4, p0

    .line 81
    .line 82
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v11, Lmx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lgx6;

    .line 93
    .line 94
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sget-object v15, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {v6, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v12, "PracticeGoalsScreen_PracticeGoalsScreen_Column_1"

    .line 109
    .line 110
    const/16 v13, 0x30

    .line 111
    .line 112
    invoke-static {v13, v14, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v12, v13, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    const/16 v18, 0x20

    .line 134
    .line 135
    ushr-long v19, v16, v18

    .line 136
    .line 137
    move-object/from16 v22, v6

    .line 138
    .line 139
    xor-long v5, v16, v19

    .line 140
    .line 141
    long-to-int v5, v5

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object/from16 v2, v22

    .line 147
    .line 148
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v16, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    if-eqz v16, :cond_7

    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_1

    .line 175
    .line 176
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v14, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    const/high16 v10, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v25

    .line 220
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lgx6;

    .line 225
    .line 226
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v26

    .line 234
    sget-object v10, Lmqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    check-cast v16, Liqv0;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v30

    .line 249
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    check-cast v16, Liqv0;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v31

    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v32, 0x24

    .line 265
    .line 266
    const v28, 0x3d4ccccd    # 0.05f

    .line 267
    .line 268
    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    invoke-static/range {v25 .. v32}, Lu3w0;->b(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lgx6;

    .line 280
    .line 281
    invoke-static {v11, v14, v0, v15}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-static {v12, v13, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    ushr-long v22, v19, v18

    .line 295
    .line 296
    move-object/from16 v17, v10

    .line 297
    .line 298
    xor-long v10, v19, v22

    .line 299
    .line 300
    long-to-int v10, v10

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    if-eqz v19, :cond_6

    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    if-eqz v19, :cond_2

    .line 323
    .line 324
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-static {v14, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v14, v8, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    const/high16 v10, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static {v12, v13, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    ushr-long v18, v11, v18

    .line 359
    .line 360
    xor-long v11, v11, v18

    .line 361
    .line 362
    long-to-int v11, v11

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    if-eqz v13, :cond_5

    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_3

    .line 385
    .line 386
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v14, v8, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, v17

    .line 406
    .line 407
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Liqv0;

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    invoke-static {v1, v14, v14, v11}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    const/high16 v10, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v4, 0x3

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/16 v5, 0xa

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    invoke-static {v1, v6, v4, v6, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    new-instance v0, Lggt0;

    .line 480
    .line 481
    move-object/from16 v1, v16

    .line 482
    .line 483
    invoke-direct {v0, v1, v3, v7}, Lggt0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Luri0;)V

    .line 484
    .line 485
    .line 486
    const/16 v22, 0x6

    .line 487
    .line 488
    const/16 v23, 0x1ea

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    move-object/from16 v21, v14

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move-object/from16 v20, v0

    .line 503
    .line 504
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v14, v21

    .line 508
    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getPendingPracticeGoals()Lgti0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/4 v1, 0x1

    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-static {v0, v5, v14, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCompletedPracticeGoals()Lgti0;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v5, v14, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    const/high16 v10, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 540
    .line 541
    new-instance v13, Llgt0;

    .line 542
    .line 543
    move-object/from16 v8, p3

    .line 544
    .line 545
    move-object/from16 v10, p4

    .line 546
    .line 547
    move-object/from16 v9, p5

    .line 548
    .line 549
    move-object v5, v0

    .line 550
    move-object v4, v13

    .line 551
    invoke-direct/range {v4 .. v10}, Llgt0;-><init>(Lyyb0;Lyyb0;Luri0;Lkotlin/jvm/functions/Function2;Ly33;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    const v15, 0x30006

    .line 555
    .line 556
    .line 557
    const/16 v16, 0x1de

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    move-object v4, v1

    .line 566
    move-object v9, v2

    .line 567
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-eqz v8, :cond_4

    .line 578
    .line 579
    new-instance v0, Lmgt0;

    .line 580
    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    move-object/from16 v4, p3

    .line 586
    .line 587
    move-object/from16 v5, p4

    .line 588
    .line 589
    move-object/from16 v6, p5

    .line 590
    .line 591
    move/from16 v7, p7

    .line 592
    .line 593
    invoke-direct/range {v0 .. v7}, Lmgt0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly33;I)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    :cond_4
    return-void

    .line 599
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    throw v24

    .line 605
    :cond_6
    const/16 v24, 0x0

    .line 606
    .line 607
    invoke-static {}, Lqbn;->c()V

    .line 608
    .line 609
    .line 610
    throw v24

    .line 611
    :cond_7
    const/16 v24, 0x0

    .line 612
    .line 613
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v24
.end method

.method public static final b(Lpl0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, -0x38a5998b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    and-int/lit8 v2, v0, 0xb

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v5, 0xf

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lmx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lgx6;

    .line 61
    .line 62
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    sget-object v3, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liqv0;

    .line 77
    .line 78
    invoke-static {v5, v14, v1, v8, v9}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Liqv0;

    .line 87
    .line 88
    invoke-static {v5, v14, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 100
    .line 101
    const/16 v9, 0x30

    .line 102
    .line 103
    invoke-static {v8, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    ushr-long v10, v8, v10

    .line 114
    .line 115
    xor-long/2addr v8, v10

    .line 116
    long-to-int v8, v8

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 146
    .line 147
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget v1, Lh3x0;->ip_play:I

    .line 184
    .line 185
    invoke-static {v1, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v1, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v13, 0xb

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object v8, v0

    .line 214
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const/16 v15, 0x8

    .line 219
    .line 220
    const/16 v16, 0x78

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    move-object v8, v1

    .line 226
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    sget v0, Lqdx0;->resume:I

    .line 230
    .line 231
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lgx6;

    .line 240
    .line 241
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    sget-object v0, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ly57;

    .line 256
    .line 257
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x3f1

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v18, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v14, v18

    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    throw v0

    .line 290
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    new-instance v1, Lggw;

    .line 300
    .line 301
    invoke-direct {v1, v4, v6}, Lggw;-><init>(Lpl0;I)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_5
    return-void
.end method

.method public static final c(Lnf9;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, -0x9766444

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    and-int/lit8 v2, v0, 0xb

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v5, 0xf

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lmx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lgx6;

    .line 60
    .line 61
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sget-object v5, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Liqv0;

    .line 76
    .line 77
    invoke-static {v8, v7, v0, v2, v3}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 119
    .line 120
    const/16 v5, 0x30

    .line 121
    .line 122
    invoke-static {v3, v2, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    const/16 v3, 0x20

    .line 131
    .line 132
    ushr-long v10, v8, v3

    .line 133
    .line 134
    xor-long/2addr v8, v10

    .line 135
    long-to-int v3, v8

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v8, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget v0, Lqdx0;->see_result:I

    .line 203
    .line 204
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lgx6;

    .line 213
    .line 214
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    sget-object v0, Lc67;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ly57;

    .line 229
    .line 230
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x3f1

    .line 237
    .line 238
    move-object/from16 v18, v7

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    throw v0

    .line 261
    :cond_4
    move-object/from16 v18, v7

    .line 262
    .line 263
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    new-instance v1, Lhgw;

    .line 273
    .line 274
    invoke-direct {v1, v4, v6}, Lhgw;-><init>(Lnf9;I)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_5
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/domain/model/PracticeGoal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x33e57b38    # -4.0506144E7f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v0, p6, 0x1

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v0, p0

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v14, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p6, 0x8

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    new-instance v3, Ligt0;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object v15, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object/from16 v15, p3

    .line 60
    .line 61
    :goto_2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 69
    .line 70
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 71
    .line 72
    const/16 v11, 0x30

    .line 73
    .line 74
    invoke-static {v10, v9, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    ushr-long v7, v4, v16

    .line 85
    .line 86
    xor-long/2addr v4, v7

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v8, :cond_12

    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v6, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getQuestionAnswered()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getQuestionsCount()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    move-object/from16 p4, v0

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, "/"

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v7, " Que."

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object v11, v8

    .line 193
    const/4 v8, 0x5

    .line 194
    move-object/from16 v18, v4

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    move-object/from16 v19, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v20, v3

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    move-object v0, v11

    .line 204
    move-object/from16 v11, v20

    .line 205
    .line 206
    move-object/from16 v21, v18

    .line 207
    .line 208
    move-object/from16 v20, v19

    .line 209
    .line 210
    invoke-static/range {v3 .. v8}, Lvgt0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lmqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move-object v4, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move-object v5, v12

    .line 231
    const/16 v12, 0xe

    .line 232
    .line 233
    move-object v7, v9

    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v18, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    move-object/from16 v22, v7

    .line 239
    .line 240
    move-object v7, v1

    .line 241
    move-object/from16 v1, v22

    .line 242
    .line 243
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v9, v7

    .line 248
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getTestMode()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 253
    .line 254
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v10, "toLowerCase(...)"

    .line 259
    .line 260
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-lez v10, :cond_6

    .line 268
    .line 269
    new-instance v10, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-static {v12}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-eqz v19, :cond_5

    .line 284
    .line 285
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    move-object/from16 p2, v3

    .line 290
    .line 291
    const-string v3, "getDefault(...)"

    .line 292
    .line 293
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v11}, Lkotlin/text/CharsKt;->c(CLjava/util/Locale;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_4

    .line 301
    :cond_5
    move-object/from16 p2, v3

    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_4
    const-string v11, "substring(...)"

    .line 308
    .line 309
    const/4 v12, 0x1

    .line 310
    invoke-static {v12, v3, v7, v11, v10}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    goto :goto_5

    .line 315
    :cond_6
    move-object/from16 p2, v3

    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    :goto_5
    const-string v3, " Mode"

    .line 319
    .line 320
    invoke-static {v7, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object v11, v4

    .line 326
    move-object v4, v8

    .line 327
    const/4 v8, 0x4

    .line 328
    move-object v10, v5

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object/from16 p0, v9

    .line 331
    .line 332
    move-object/from16 v9, p2

    .line 333
    .line 334
    invoke-static/range {v3 .. v8}, Lvgt0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    if-eqz v14, :cond_8

    .line 338
    .line 339
    const v3, -0x46b9f965

    .line 340
    .line 341
    .line 342
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    move-object v4, v11

    .line 359
    const/4 v11, 0x0

    .line 360
    move v3, v12

    .line 361
    const/16 v12, 0xe

    .line 362
    .line 363
    move-object v5, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-object v7, v10

    .line 366
    const/4 v10, 0x0

    .line 367
    move-object v3, v5

    .line 368
    move-object v5, v7

    .line 369
    move-object/from16 v7, p0

    .line 370
    .line 371
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    move-object v9, v7

    .line 376
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getPyqEnable()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_7

    .line 381
    .line 382
    const v7, 0x270255a8

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget v7, Lqdx0;->pyq:I

    .line 389
    .line 390
    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_7
    const v7, 0x27025a0a

    .line 399
    .line 400
    .line 401
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getDifficultyLevel()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7}, Lvgt0;->h(Ljava/util/List;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :goto_6
    const/4 v10, 0x0

    .line 416
    move-object v11, v4

    .line 417
    move-object v4, v8

    .line 418
    const/4 v8, 0x4

    .line 419
    move-object v12, v5

    .line 420
    const/4 v5, 0x0

    .line 421
    move-object/from16 v22, v12

    .line 422
    .line 423
    move-object v12, v3

    .line 424
    move-object v3, v7

    .line 425
    move v7, v10

    .line 426
    move-object/from16 v10, v22

    .line 427
    .line 428
    invoke-static/range {v3 .. v8}, Lvgt0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_8
    move-object v12, v9

    .line 436
    move-object/from16 v9, p0

    .line 437
    .line 438
    const v3, -0x46b5d30a

    .line 439
    .line 440
    .line 441
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    if-nez v14, :cond_a

    .line 451
    .line 452
    const v3, -0x3ded369b

    .line 453
    .line 454
    .line 455
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-object v7, v9

    .line 468
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    move-object v4, v11

    .line 473
    const/4 v11, 0x0

    .line 474
    move-object v3, v12

    .line 475
    const/16 v12, 0xd

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    move-object v5, v10

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object v9, v7

    .line 485
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getPyqEnable()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_9

    .line 490
    .line 491
    const v7, 0x2f8d11e4

    .line 492
    .line 493
    .line 494
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget v7, Lqdx0;->pyq:I

    .line 498
    .line 499
    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_9
    const v7, 0x2f8d1646

    .line 508
    .line 509
    .line 510
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getDifficultyLevel()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v7}, Lvgt0;->h(Ljava/util/List;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    :goto_8
    const/4 v10, 0x0

    .line 525
    move-object v11, v4

    .line 526
    move-object v4, v8

    .line 527
    const/4 v8, 0x4

    .line 528
    move-object v12, v5

    .line 529
    const/4 v5, 0x0

    .line 530
    move-object/from16 v22, v12

    .line 531
    .line 532
    move-object v12, v3

    .line 533
    move-object v3, v7

    .line 534
    move v7, v10

    .line 535
    move-object/from16 v10, v22

    .line 536
    .line 537
    invoke-static/range {v3 .. v8}, Lvgt0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_a
    const v3, -0x3de926c6

    .line 545
    .line 546
    .line 547
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    :goto_9
    if-eqz v14, :cond_b

    .line 554
    .line 555
    const v3, 0x2f8d318c

    .line 556
    .line 557
    .line 558
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Liqv0;

    .line 566
    .line 567
    invoke-static {v3, v6}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    :goto_a
    move-object v4, v11

    .line 572
    goto :goto_b

    .line 573
    :cond_b
    const v3, 0x2f8d3a4b

    .line 574
    .line 575
    .line 576
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Liqv0;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :goto_b
    const/4 v11, 0x0

    .line 597
    move-object v5, v12

    .line 598
    const/16 v12, 0xd

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    move-object v7, v10

    .line 602
    const/4 v10, 0x0

    .line 603
    move/from16 p0, v14

    .line 604
    .line 605
    move-object v14, v5

    .line 606
    move-object v5, v7

    .line 607
    move-object v7, v9

    .line 608
    move v9, v3

    .line 609
    move-object/from16 v3, v18

    .line 610
    .line 611
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move-object v9, v7

    .line 616
    const/16 v7, 0x30

    .line 617
    .line 618
    invoke-static {v3, v1, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    ushr-long v18, v10, v16

    .line 627
    .line 628
    xor-long v10, v10, v18

    .line 629
    .line 630
    long-to-int v3, v10

    .line 631
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    if-eqz v10, :cond_11

    .line 644
    .line 645
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eqz v10, :cond_c

    .line 653
    .line 654
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 659
    .line 660
    .line 661
    :goto_c
    invoke-static {v6, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, v20

    .line 668
    .line 669
    move-object/from16 v1, v21

    .line 670
    .line 671
    invoke-static {v3, v6, v0, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v6, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getChapters()Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/util/Collection;

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_e

    .line 688
    .line 689
    const v0, 0x67381e49

    .line 690
    .line 691
    .line 692
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    if-eqz p0, :cond_d

    .line 696
    .line 697
    const v0, -0x70487d92

    .line 698
    .line 699
    .line 700
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_d
    const v0, -0x70487878

    .line 710
    .line 711
    .line 712
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v6}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    :goto_d
    const/4 v1, 0x0

    .line 732
    const/4 v13, 0x1

    .line 733
    invoke-static {v9, v1, v0, v13}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getChapters()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object/from16 v16, v0

    .line 742
    .line 743
    check-cast v16, Ljava/lang/Iterable;

    .line 744
    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    const/16 v21, 0x3f

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move/from16 v0, p5

    .line 760
    .line 761
    and-int/lit16 v7, v0, 0x380

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    move/from16 v5, p0

    .line 765
    .line 766
    invoke-static/range {v3 .. v8}, Lvgt0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    move v1, v5

    .line 770
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_e
    const/4 v13, 0x1

    .line 775
    move/from16 v1, p0

    .line 776
    .line 777
    move/from16 v0, p5

    .line 778
    .line 779
    const v3, 0x673d221f

    .line 780
    .line 781
    .line 782
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    :goto_e
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getChapters()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/4 v4, 0x2

    .line 797
    if-le v3, v4, :cond_f

    .line 798
    .line 799
    if-nez v1, :cond_f

    .line 800
    .line 801
    const v3, 0x673e624b

    .line 802
    .line 803
    .line 804
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    const/4 v11, 0x0

    .line 821
    const/16 v12, 0xe

    .line 822
    .line 823
    move-object v7, v9

    .line 824
    const/4 v9, 0x0

    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    new-instance v3, Lafe0;

    .line 831
    .line 832
    invoke-direct {v3, v13, v15, v2}, Lafe0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/16 v21, 0xf

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    move-object/from16 v20, v3

    .line 844
    .line 845
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    sget v4, Lqdx0;->view_more:I

    .line 850
    .line 851
    invoke-static {v6, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    sget-object v5, Lc67;->a:Lzmw;

    .line 856
    .line 857
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Ly57;

    .line 862
    .line 863
    invoke-interface {v5}, Ly57;->r()La1f1;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    sget-object v5, Lmx6;->a:Lzmw;

    .line 868
    .line 869
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Lgx6;

    .line 874
    .line 875
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    move-object v5, v15

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x3f0

    .line 886
    .line 887
    move-object v14, v6

    .line 888
    move-wide/from16 v22, v8

    .line 889
    .line 890
    move-object v9, v5

    .line 891
    move-wide/from16 v5, v22

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    move-object v10, v9

    .line 895
    const/4 v9, 0x0

    .line 896
    move-object v11, v10

    .line 897
    const/4 v10, 0x0

    .line 898
    move-object v12, v11

    .line 899
    const/4 v11, 0x0

    .line 900
    move-object v13, v12

    .line 901
    const/4 v12, 0x0

    .line 902
    move-object/from16 v17, v13

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    move-object v6, v14

    .line 909
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_f
    move-object/from16 v17, v15

    .line 914
    .line 915
    const v3, 0x6744edbf

    .line 916
    .line 917
    .line 918
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 922
    .line 923
    .line 924
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 925
    .line 926
    .line 927
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    if-eqz v7, :cond_10

    .line 932
    .line 933
    new-instance v0, Ljgt0;

    .line 934
    .line 935
    move/from16 v5, p5

    .line 936
    .line 937
    move/from16 v6, p6

    .line 938
    .line 939
    move v3, v1

    .line 940
    move-object/from16 v4, v17

    .line 941
    .line 942
    move-object/from16 v1, p4

    .line 943
    .line 944
    invoke-direct/range {v0 .. v6}, Ljgt0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLkotlin/jvm/functions/Function1;II)V

    .line 945
    .line 946
    .line 947
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 948
    .line 949
    :cond_10
    return-void

    .line 950
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 951
    .line 952
    .line 953
    throw v17

    .line 954
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 955
    .line 956
    .line 957
    throw v17
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const v0, -0x39e42ce1

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v0, p5, 0x1

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    :goto_0
    move-object/from16 v11, p0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v10

    .line 36
    :goto_1
    or-int/2addr v3, v1

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p5, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    :cond_3
    move/from16 v6, p2

    .line 58
    .line 59
    :goto_4
    move v12, v3

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    and-int/lit16 v6, v1, 0x380

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v3, v7

    .line 79
    goto :goto_4

    .line 80
    :goto_6
    and-int/lit16 v3, v12, 0x2db

    .line 81
    .line 82
    const/16 v7, 0x92

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    if-eq v3, v7, :cond_6

    .line 87
    .line 88
    move v3, v14

    .line 89
    goto :goto_7

    .line 90
    :cond_6
    move v3, v8

    .line 91
    :goto_7
    and-int/lit8 v7, v12, 0x1

    .line 92
    .line 93
    invoke-interface {v13, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_e

    .line 98
    .line 99
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move-object v0, v15

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    move-object v0, v2

    .line 106
    :goto_8
    if-eqz v4, :cond_8

    .line 107
    .line 108
    move/from16 v21, v8

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_8
    move/from16 v21, v6

    .line 112
    .line 113
    :goto_9
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 123
    .line 124
    const/16 v4, 0x30

    .line 125
    .line 126
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    ushr-long v5, v3, v5

    .line 135
    .line 136
    xor-long/2addr v3, v5

    .line 137
    long-to-int v3, v3

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_d

    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    if-nez v21, :cond_a

    .line 205
    .line 206
    const v2, -0x5fb90f6

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    const-wide v2, 0x401a666666666666L    # 6.6

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    double-to-float v2, v2

    .line 218
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget v2, Lh3x0;->ip_stars:I

    .line 223
    .line 224
    invoke-static {v2, v13, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lmx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lgx6;

    .line 235
    .line 236
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/16 v8, 0x1b8

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v7, v13

    .line 249
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_a
    const v2, -0x5f75a61

    .line 257
    .line 258
    .line 259
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    :goto_b
    if-eqz v21, :cond_b

    .line 266
    .line 267
    const v2, 0x7badc7c6

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lmqv0;->a:Lu761;

    .line 274
    .line 275
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Liqv0;

    .line 280
    .line 281
    invoke-static {v2, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_c
    move/from16 v16, v2

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_b
    const v2, 0x7badd166

    .line 289
    .line 290
    .line 291
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lmqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :goto_d
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0xe

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v3, Lc67;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ly57;

    .line 332
    .line 333
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v21, :cond_c

    .line 338
    .line 339
    move v8, v10

    .line 340
    goto :goto_e

    .line 341
    :cond_c
    move v8, v14

    .line 342
    :goto_e
    sget-object v3, Lmx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lgx6;

    .line 349
    .line 350
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    const/high16 v3, 0xc00000

    .line 359
    .line 360
    and-int/lit8 v7, v12, 0x70

    .line 361
    .line 362
    or-int v14, v7, v3

    .line 363
    .line 364
    const/16 v15, 0x350

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x2

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    move-object/from16 v3, p0

    .line 372
    .line 373
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 377
    .line 378
    .line 379
    move-object v3, v0

    .line 380
    move/from16 v5, v21

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    throw v0

    .line 388
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 389
    .line 390
    .line 391
    move-object v3, v2

    .line 392
    move v5, v6

    .line 393
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_f

    .line 398
    .line 399
    new-instance v0, Lkgt0;

    .line 400
    .line 401
    move-object/from16 v4, p0

    .line 402
    .line 403
    move/from16 v2, p5

    .line 404
    .line 405
    invoke-direct/range {v0 .. v5}, Lkgt0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_f
    return-void
.end method

.method public static final f(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    const-string v3, "subjectName"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onTestTypeClick"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, -0x67ec4893

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v3, v2, 0xe

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v4

    .line 44
    :goto_0
    or-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x70

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v5

    .line 63
    :cond_3
    and-int/lit16 v5, v2, 0x380

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v2, 0x1c00

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    if-nez v5, :cond_7

    .line 84
    .line 85
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v3, 0x16db

    .line 97
    .line 98
    const/16 v8, 0x492

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    if-eq v5, v8, :cond_8

    .line 102
    .line 103
    move v5, v9

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v5, 0x0

    .line 106
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_10

    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    and-int/lit16 v5, v3, 0x1c00

    .line 117
    .line 118
    if-ne v5, v7, :cond_9

    .line 119
    .line 120
    move v5, v9

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/4 v5, 0x0

    .line 123
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v7, v5, :cond_b

    .line 132
    .line 133
    :cond_a
    new-instance v7, Ljg60;

    .line 134
    .line 135
    invoke-direct {v7, v0, v4}, Ljg60;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    move-object/from16 v20, v7

    .line 142
    .line 143
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    const/16 v21, 0xf

    .line 146
    .line 147
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v5, v16

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x3

    .line 163
    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v12, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lgx6;

    .line 178
    .line 179
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    move-object/from16 v16, v7

    .line 184
    .line 185
    const/16 p4, 0x20

    .line 186
    .line 187
    invoke-virtual {v13, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    sget-object v13, Llly0;->a:Llly0$a;

    .line 192
    .line 193
    invoke-static {v4, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v6, "PracticeGoalsScreen_YSResumeCompletedCard_Column_1"

    .line 198
    .line 199
    const/16 v7, 0x30

    .line 200
    .line 201
    invoke-static {v7, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    move/from16 v17, v8

    .line 215
    .line 216
    const/16 v8, 0x36

    .line 217
    .line 218
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    ushr-long v18, v7, p4

    .line 227
    .line 228
    xor-long v7, v7, v18

    .line 229
    .line 230
    long-to-int v7, v7

    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v18, Lswn;->K:Lswn$a;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 245
    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    if-eqz v18, :cond_f

    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_c

    .line 260
    .line 261
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v4, Lc67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ly57;

    .line 304
    .line 305
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const v6, -0x4a95fbc4

    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    if-ne v14, v15, :cond_d

    .line 316
    .line 317
    const v6, 0x5c4446be

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lgx6;

    .line 328
    .line 329
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v6, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    const v6, 0x5c455506

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lgx6;

    .line 358
    .line 359
    invoke-static {v6, v11}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    :goto_8
    sget-object v8, Lmqv0;->a:Lu761;

    .line 364
    .line 365
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    move-wide/from16 v18, v6

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-static {v5, v6, v10, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    shr-int/lit8 v3, v3, 0x3

    .line 386
    .line 387
    and-int/lit8 v3, v3, 0x70

    .line 388
    .line 389
    move-object v9, v13

    .line 390
    const/16 v13, 0x3f0

    .line 391
    .line 392
    move-object/from16 v16, v5

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move v10, v6

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object v0, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move-object/from16 v17, v8

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v20, v9

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    move/from16 v21, v10

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    move-object/from16 v22, v12

    .line 409
    .line 410
    move-object/from16 v15, v16

    .line 411
    .line 412
    move-object/from16 v14, v17

    .line 413
    .line 414
    move-object/from16 v23, v20

    .line 415
    .line 416
    move v12, v3

    .line 417
    move-wide/from16 v2, v18

    .line 418
    .line 419
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Liqv0;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/16 v3, 0xc

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    invoke-static {v1, v2, v10, v10, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const v1, 0x8f6463d

    .line 494
    .line 495
    .line 496
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    move/from16 v14, p1

    .line 500
    .line 501
    move/from16 v15, p2

    .line 502
    .line 503
    if-ne v14, v15, :cond_e

    .line 504
    .line 505
    const v1, -0x14c6d663

    .line 506
    .line 507
    .line 508
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v22

    .line 512
    .line 513
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lgx6;

    .line 518
    .line 519
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v9, v23

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_e
    const v1, -0x14c5c81b

    .line 537
    .line 538
    .line 539
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    sget-wide v1, Litj;->k:J

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :goto_a
    invoke-static {v0, v1, v2, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v1, 0x0

    .line 553
    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    throw v16

    .line 564
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-eqz v6, :cond_11

    .line 572
    .line 573
    new-instance v0, Lngt0;

    .line 574
    .line 575
    move-object/from16 v4, p0

    .line 576
    .line 577
    move-object/from16 v5, p3

    .line 578
    .line 579
    move/from16 v3, p5

    .line 580
    .line 581
    move v1, v14

    .line 582
    move v2, v15

    .line 583
    invoke-direct/range {v0 .. v5}, Lngt0;-><init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 587
    .line 588
    :cond_11
    return-void
.end method

.method public static final g(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ly33;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/sahayak/domain/model/PracticeGoal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly33;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v0, "session"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "modifier"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onButtonClick"

    .line 18
    .line 19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "viewMoreClicked"

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x23db82ec

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p4

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getStatus()Lbj41;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lbj41$a;->b:Lbj41$a;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const v0, 0x64f9b3de

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lgx6;

    .line 65
    .line 66
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v4}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const v0, 0x64f9be1e

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lmx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgx6;

    .line 91
    .line 92
    invoke-static {v0, v4}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    :goto_0
    sget-object v0, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Liqv0;

    .line 103
    .line 104
    invoke-static {v9, v4, v7, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "PracticeGoalsScreen_YourRecentSessionCard_Box_1"

    .line 109
    .line 110
    const/16 v9, 0x30

    .line 111
    .line 112
    invoke-static {v9, v4, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    const/16 v12, 0x20

    .line 133
    .line 134
    ushr-long v13, v10, v12

    .line 135
    .line 136
    xor-long/2addr v10, v13

    .line 137
    long-to-int v10, v10

    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v13, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-eqz v14, :cond_8

    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_1

    .line 167
    .line 168
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v4, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v4, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    move/from16 p4, v12

    .line 200
    .line 201
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v4, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    const/high16 v15, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    check-cast v18, Liqv0;

    .line 219
    .line 220
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    move-object/from16 v3, v19

    .line 232
    .line 233
    check-cast v3, Liqv0;

    .line 234
    .line 235
    invoke-static {v3, v4, v9, v15}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static {v9, v15, v4, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v19

    .line 252
    ushr-long v21, v19, p4

    .line 253
    .line 254
    xor-long v7, v19, v21

    .line 255
    .line 256
    long-to-int v7, v7

    .line 257
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-eqz v15, :cond_7

    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_2

    .line 279
    .line 280
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-static {v4, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v4, v11, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    const/high16 v3, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 308
    .line 309
    const/16 v9, 0x36

    .line 310
    .line 311
    invoke-static {v8, v7, v4, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    ushr-long v18, v8, p4

    .line 320
    .line 321
    xor-long v8, v8, v18

    .line 322
    .line 323
    long-to-int v8, v8

    .line 324
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-eqz v15, :cond_6

    .line 337
    .line 338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_3

    .line 346
    .line 347
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_3
    invoke-static {v4, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v4, v11, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getSubject()Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    sget-object v3, Lmx6;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lgx6;

    .line 381
    .line 382
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    sget-object v3, Lc67;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ly57;

    .line 397
    .line 398
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x3f1

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/4 v3, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v4

    .line 420
    .line 421
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getStatus()Lbj41;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_4

    .line 433
    .line 434
    const v2, -0x20d775cb

    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lnf9;

    .line 441
    .line 442
    const/4 v6, 0x2

    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    invoke-direct {v2, v6, v8, v1}, Lnf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v4, v7}, Lvgt0;->c(Lnf9;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_4
    move-object/from16 v8, p2

    .line 456
    .line 457
    const v2, -0x20d50e08

    .line 458
    .line 459
    .line 460
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lpl0;

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    invoke-direct {v2, v6, v8, v1}, Lpl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v4, v7}, Lvgt0;->b(Lpl0;Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x3

    .line 479
    invoke-static {v5, v3, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Liqv0;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 501
    .line 502
    .line 503
    const/16 v5, 0x40

    .line 504
    .line 505
    const/4 v6, 0x5

    .line 506
    const/4 v0, 0x0

    .line 507
    const/4 v2, 0x0

    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    invoke-static/range {v0 .. v6}, Lvgt0;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v6, :cond_5

    .line 524
    .line 525
    new-instance v0, Lhgt0;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move-object/from16 v4, p3

    .line 532
    .line 533
    move/from16 v5, p5

    .line 534
    .line 535
    move-object v3, v8

    .line 536
    invoke-direct/range {v0 .. v5}, Lhgt0;-><init>(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ly33;I)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_5
    return-void

    .line 542
    :cond_6
    const/4 v3, 0x0

    .line 543
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v3

    .line 547
    :cond_7
    const/4 v3, 0x0

    .line 548
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    throw v3

    .line 552
    :cond_8
    const/4 v3, 0x0

    .line 553
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v3
.end method

.method public static final h(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Hard"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "Medium"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v1, ", Medium"

    .line 38
    .line 39
    :goto_1
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    const/4 v1, 0x1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Easy"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string p0, ", Easy"

    .line 64
    .line 65
    :goto_2
    invoke-static {v0, p0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    return-object v0
.end method
