.class public final Lv4r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/BatchPlansArguments;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "plan"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchPlansViewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batchPlansArguments"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onCtaClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x2c66d431

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move v5, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move v5, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v5

    .line 88
    and-int/lit16 v5, v0, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v5, v10, :cond_4

    .line 95
    .line 96
    move v5, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v5, v12

    .line 99
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v7, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_d

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v5, Llqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xd

    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v10, "PlanPage_CardBottom_Box_1"

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    invoke-static {v13, v7, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 151
    .line 152
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    ushr-long v15, v13, v6

    .line 161
    .line 162
    xor-long/2addr v13, v15

    .line 163
    long-to-int v6, v13

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v14, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    if-eqz v15, :cond_c

    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_5

    .line 195
    .line 196
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v7, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v7, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v7, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v7, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getButtonInfo()Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;->getButtonText()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    :cond_6
    if-nez v16, :cond_7

    .line 243
    .line 244
    const v5, -0x27512074

    .line 245
    .line 246
    .line 247
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Lkc71;->a:Lkotlin/Lazy;

    .line 251
    .line 252
    const-string v5, "<this>"

    .line 253
    .line 254
    sget-object v6, Lsvz0;->a:Lsvz0;

    .line 255
    .line 256
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lkc71;->a:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ldz81;

    .line 266
    .line 267
    invoke-static {v5, v7, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    const v5, -0x27512435

    .line 276
    .line 277
    .line 278
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_7
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int/2addr v5, v6

    .line 291
    and-int/lit16 v6, v0, 0x380

    .line 292
    .line 293
    if-ne v6, v8, :cond_8

    .line 294
    .line 295
    move v6, v11

    .line 296
    goto :goto_8

    .line 297
    :cond_8
    move v6, v12

    .line 298
    :goto_8
    or-int/2addr v5, v6

    .line 299
    and-int/lit16 v0, v0, 0x1c00

    .line 300
    .line 301
    if-ne v0, v9, :cond_9

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_9
    move v11, v12

    .line 305
    :goto_9
    or-int v0, v5, v11

    .line 306
    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 314
    .line 315
    if-ne v5, v0, :cond_b

    .line 316
    .line 317
    :cond_a
    new-instance v5, Ld3r0;

    .line 318
    .line 319
    invoke-direct {v5, v3, v2, v1, v4}, Ld3r0;-><init>(Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    move-object v10, v5

    .line 326
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x1

    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v9, v16

    .line 332
    .line 333
    invoke-static/range {v5 .. v10}, Lv4r0;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    throw v16

    .line 344
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    .line 346
    .line 347
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    new-instance v0, Le3r0;

    .line 354
    .line 355
    move/from16 v5, p5

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Le3r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;I)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public static final b(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x3ce177d9

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v8

    .line 48
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v3, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_15

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 59
    .line 60
    sget-object v2, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lhqv0;

    .line 67
    .line 68
    invoke-static {v5, v3}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v5, v9, v3, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    ushr-long v12, v10, v4

    .line 88
    .line 89
    xor-long/2addr v10, v12

    .line 90
    long-to-int v10, v10

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move/from16 p2, v4

    .line 113
    .line 114
    if-eqz v15, :cond_14

    .line 115
    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v3, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v3, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v3, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v3, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v3, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getSubTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v13}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-lez v13, :cond_6

    .line 176
    .line 177
    const v13, 0x2126942c

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-object v13, v15

    .line 193
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0xb

    .line 200
    .line 201
    move-object/from16 v18, v13

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v19, v14

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v23, v18

    .line 208
    .line 209
    move-object/from16 v22, v19

    .line 210
    .line 211
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    ushr-long v17, v15, p2

    .line 226
    .line 227
    move-object/from16 v20, v9

    .line 228
    .line 229
    xor-long v8, v15, v17

    .line 230
    .line 231
    long-to-int v8, v8

    .line 232
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v3, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-eqz v15, :cond_5

    .line 245
    .line 246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_4

    .line 254
    .line 255
    move-object/from16 v15, v22

    .line 256
    .line 257
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    move-object/from16 v15, v23

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    move-object/from16 v15, v22

    .line 264
    .line 265
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-static {v3, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v3, v11, v3, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getSubTitle()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v8, Llx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lfx6;

    .line 296
    .line 297
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget v13, Le7w0;->$stable:I

    .line 302
    .line 303
    invoke-virtual {v8, v3, v13}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    sget-object v8, Lb67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lx57;

    .line 314
    .line 315
    invoke-interface {v8, v3}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move/from16 v23, v1

    .line 320
    .line 321
    const-string v1, "PlanPage_CardMiddle_PWCText_2"

    .line 322
    .line 323
    const/16 v6, 0x36

    .line 324
    .line 325
    invoke-static {v6, v3, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v6, 0x0

    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    move-object/from16 v16, v20

    .line 333
    .line 334
    const/16 v20, 0x1f0

    .line 335
    .line 336
    move-object/from16 v17, v10

    .line 337
    .line 338
    move-wide/from16 v27, v13

    .line 339
    .line 340
    move-object v14, v11

    .line 341
    move-wide/from16 v10, v27

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v18, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move-object/from16 v24, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v25, v16

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object/from16 v26, v17

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move-object v0, v8

    .line 359
    move-object v8, v1

    .line 360
    move-object v1, v12

    .line 361
    move-object v12, v0

    .line 362
    move-object/from16 v0, v18

    .line 363
    .line 364
    move-object/from16 v6, v24

    .line 365
    .line 366
    move-object/from16 v7, v26

    .line 367
    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    move-object/from16 v3, v22

    .line 371
    .line 372
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v8, v18

    .line 376
    .line 377
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 385
    .line 386
    .line 387
    throw v21

    .line 388
    :cond_6
    move/from16 v23, v1

    .line 389
    .line 390
    move-object v8, v3

    .line 391
    move-object/from16 v25, v9

    .line 392
    .line 393
    move-object v7, v10

    .line 394
    move-object v0, v11

    .line 395
    move-object v1, v12

    .line 396
    move-object v3, v14

    .line 397
    move-object v6, v15

    .line 398
    const v9, 0x3b2a4df

    .line 399
    .line 400
    .line 401
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_7

    .line 412
    .line 413
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getFeatures()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    goto :goto_7

    .line 418
    :cond_7
    move-object/from16 v9, v21

    .line 419
    .line 420
    :goto_7
    if-nez v9, :cond_a

    .line 421
    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-eqz v9, :cond_8

    .line 427
    .line 428
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getPointers()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move-object/from16 v9, v21

    .line 434
    .line 435
    :goto_8
    if-eqz v9, :cond_9

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_9
    const v0, 0x3c4c33f

    .line 439
    .line 440
    .line 441
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    move-object/from16 v6, p1

    .line 448
    .line 449
    move-object v3, v8

    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_a
    :goto_9
    const v9, 0x3b4bc3a

    .line 453
    .line 454
    .line 455
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    const/high16 v9, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lhqv0;

    .line 469
    .line 470
    invoke-static {v2, v8, v10}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v10}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getPointersBgColor()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-static {v10}, Lu5i1;->f(Ljava/lang/String;)Litj;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_b

    .line 487
    .line 488
    iget-wide v10, v10, Litj;->a:J

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_b
    sget-wide v10, Litj;->f:J

    .line 492
    .line 493
    :goto_a
    sget-object v12, Llly0;->a:Llly0$a;

    .line 494
    .line 495
    invoke-static {v2, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    ushr-long v13, v11, p2

    .line 511
    .line 512
    xor-long/2addr v11, v13

    .line 513
    long-to-int v11, v11

    .line 514
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    if-eqz v13, :cond_13

    .line 527
    .line 528
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_c

    .line 536
    .line 537
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 542
    .line 543
    .line 544
    :goto_b
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v8, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v11, v8, v0, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v8, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    const/4 v2, 0x3

    .line 557
    move-object/from16 v10, v21

    .line 558
    .line 559
    invoke-static {v1, v10, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 568
    .line 569
    move-object/from16 v12, v25

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static {v11, v12, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 577
    .line 578
    .line 579
    move-result-wide v14

    .line 580
    ushr-long v16, v14, p2

    .line 581
    .line 582
    xor-long v14, v14, v16

    .line 583
    .line 584
    long-to-int v12, v14

    .line 585
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    if-eqz v15, :cond_12

    .line 598
    .line 599
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    if-eqz v15, :cond_d

    .line 607
    .line 608
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 613
    .line 614
    .line 615
    :goto_c
    invoke-static {v8, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v8, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v12, v8, v0, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v8, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getFeatures()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/util/Collection;

    .line 636
    .line 637
    if-eqz v0, :cond_e

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_f

    .line 644
    .line 645
    :cond_e
    move-object/from16 v6, p1

    .line 646
    .line 647
    move-object v3, v8

    .line 648
    goto :goto_d

    .line 649
    :cond_f
    const v0, -0x31a27a7e

    .line 650
    .line 651
    .line 652
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getFeatures()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    shl-int/lit8 v0, v23, 0x3

    .line 668
    .line 669
    and-int/lit16 v0, v0, 0x380

    .line 670
    .line 671
    or-int/lit8 v1, v0, 0x30

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    move-object/from16 v6, p1

    .line 675
    .line 676
    move-object v3, v8

    .line 677
    invoke-static/range {v1 .. v6}, Lhaz;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :goto_d
    const v0, -0x2a95b93

    .line 685
    .line 686
    .line 687
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getPointers()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/util/Collection;

    .line 702
    .line 703
    if-eqz v0, :cond_11

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_10

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_10
    const v0, -0x2a81271

    .line 713
    .line 714
    .line 715
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->getPointers()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0, v3, v13}, Lv4r0;->l(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_11
    :goto_f
    const v0, -0x2a6b193

    .line 734
    .line 735
    .line 736
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    :goto_10
    invoke-static {v3}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 743
    .line 744
    .line 745
    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 750
    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    throw v21

    .line 755
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 756
    .line 757
    .line 758
    throw v21

    .line 759
    :cond_14
    const/16 v21, 0x0

    .line 760
    .line 761
    invoke-static {}, Lqbn;->c()V

    .line 762
    .line 763
    .line 764
    throw v21

    .line 765
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 766
    .line 767
    .line 768
    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_16

    .line 773
    .line 774
    new-instance v1, Lw2r0;

    .line 775
    .line 776
    move-object/from16 v2, p0

    .line 777
    .line 778
    move/from16 v7, p3

    .line 779
    .line 780
    invoke-direct {v1, v2, v6, v7}, Lw2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function2;I)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    :cond_16
    return-void
.end method

.method public static final c(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    const v4, 0x43cb838b

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v18, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move/from16 v6, v18

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v8, 0x92

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v10

    .line 64
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_19

    .line 71
    .line 72
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v6, v8, :cond_4

    .line 81
    .line 82
    invoke-static {v15, v10}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_4
    check-cast v6, Lfti0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v12, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 93
    .line 94
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    const-string v14, "<this>"

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    if-ne v11, v12, :cond_7

    .line 100
    .line 101
    const v4, 0x6024f9ba

    .line 102
    .line 103
    .line 104
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lfx6;

    .line 133
    .line 134
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget v9, Lewv0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v8, v15, v9}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lhqv0;

    .line 149
    .line 150
    invoke-static {v11, v15, v6, v8, v9}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v6, v4, v8, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    ushr-long v11, v8, v18

    .line 189
    .line 190
    xor-long/2addr v8, v11

    .line 191
    long-to-int v6, v8

    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v9, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_6

    .line 212
    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_5

    .line 221
    .line 222
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lkc71;->a:Lkotlin/Lazy;

    .line 259
    .line 260
    sget-object v4, Lsvz0;->a:Lsvz0;

    .line 261
    .line 262
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lkc71;->l:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ldz81;

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-static {v4, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lfx6;

    .line 283
    .line 284
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget v5, Le7w0;->$stable:I

    .line 289
    .line 290
    invoke-virtual {v4, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    sget-object v4, Lb67;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lx57;

    .line 301
    .line 302
    invoke-interface {v4, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const-string v4, "PlanPage_CardPriceOrBoughtStatus_PWCText_6"

    .line 307
    .line 308
    const/16 v5, 0x36

    .line 309
    .line 310
    invoke-static {v5, v15, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x1f0

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_12

    .line 333
    .line 334
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 335
    .line 336
    .line 337
    throw v10

    .line 338
    :cond_7
    const/4 v11, 0x0

    .line 339
    const v12, 0x6032c6c2

    .line 340
    .line 341
    .line 342
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 351
    .line 352
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 353
    .line 354
    const/16 v10, 0x30

    .line 355
    .line 356
    invoke-static {v5, v12, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v19

    .line 364
    ushr-long v21, v19, v18

    .line 365
    .line 366
    move-object/from16 v17, v8

    .line 367
    .line 368
    xor-long v7, v19, v21

    .line 369
    .line 370
    long-to-int v7, v7

    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    sget-object v19, Lswn;->K:Lswn$a;

    .line 380
    .line 381
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 385
    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    if-eqz v19, :cond_18

    .line 391
    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    if-eqz v19, :cond_8

    .line 400
    .line 401
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    move-object/from16 v26, v11

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 412
    .line 413
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 417
    .line 418
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 426
    .line 427
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 431
    .line 432
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v27, v11

    .line 436
    .line 437
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 438
    .line 439
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getPrice()F

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 455
    .line 456
    .line 457
    move-result v19

    .line 458
    cmpg-float v9, v9, v19

    .line 459
    .line 460
    if-nez v9, :cond_9

    .line 461
    .line 462
    const v9, 0x4385116f    # 266.1362f

    .line 463
    .line 464
    .line 465
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v29, v5

    .line 472
    .line 473
    move-object/from16 v25, v6

    .line 474
    .line 475
    move-object/from16 v33, v7

    .line 476
    .line 477
    move-object/from16 v32, v8

    .line 478
    .line 479
    move-object/from16 v34, v11

    .line 480
    .line 481
    move-object/from16 v19, v13

    .line 482
    .line 483
    move-object/from16 v35, v14

    .line 484
    .line 485
    move-object/from16 v36, v17

    .line 486
    .line 487
    move-object/from16 v0, v26

    .line 488
    .line 489
    move-object/from16 v3, v27

    .line 490
    .line 491
    const/16 v1, 0x100

    .line 492
    .line 493
    goto/16 :goto_7

    .line 494
    .line 495
    :cond_9
    const v9, 0x437eab09

    .line 496
    .line 497
    .line 498
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getPrice()F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v9}, Lu5i1;->e(F)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v9}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v12, Lb67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lx57;

    .line 532
    .line 533
    invoke-interface {v12, v15}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    sget-object v10, Llx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Lfx6;

    .line 544
    .line 545
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    move-object/from16 v29, v5

    .line 550
    .line 551
    sget v5, Le7w0;->$stable:I

    .line 552
    .line 553
    invoke-virtual {v10, v15, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v30

    .line 557
    sget-object v5, Llqv0;->a:Lu761;

    .line 558
    .line 559
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Lhqv0;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v22

    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0xb

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    move-object/from16 v19, v13

    .line 581
    .line 582
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const-string v10, "PlanPage_CardPriceOrBoughtStatus_PWCText_7"

    .line 587
    .line 588
    const/16 v13, 0x30

    .line 589
    .line 590
    invoke-static {v13, v15, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const/4 v10, 0x0

    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    move-object/from16 v20, v17

    .line 598
    .line 599
    const/16 v17, 0x1f0

    .line 600
    .line 601
    move-object/from16 v21, v10

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    move-object/from16 v22, v11

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    move-object/from16 v23, v6

    .line 608
    .line 609
    move-object v6, v9

    .line 610
    move-object v9, v12

    .line 611
    const/4 v12, 0x0

    .line 612
    move/from16 v28, v13

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v24, v14

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    move-object/from16 v33, v7

    .line 619
    .line 620
    move-object/from16 v32, v8

    .line 621
    .line 622
    move-object/from16 v36, v20

    .line 623
    .line 624
    move-object/from16 v34, v22

    .line 625
    .line 626
    move-object/from16 v25, v23

    .line 627
    .line 628
    move-object/from16 v35, v24

    .line 629
    .line 630
    move-object/from16 v0, v26

    .line 631
    .line 632
    move-object/from16 v3, v27

    .line 633
    .line 634
    move-wide/from16 v7, v30

    .line 635
    .line 636
    const/16 v1, 0x100

    .line 637
    .line 638
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getShowPriceBreakdown()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_d

    .line 649
    .line 650
    const v5, 0x7e0c97f5

    .line 651
    .line 652
    .line 653
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    and-int/lit16 v4, v4, 0x380

    .line 657
    .line 658
    if-ne v4, v1, :cond_a

    .line 659
    .line 660
    const/4 v9, 0x1

    .line 661
    goto :goto_8

    .line 662
    :cond_a
    const/4 v9, 0x0

    .line 663
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    move-object/from16 v4, v36

    .line 668
    .line 669
    if-nez v9, :cond_b

    .line 670
    .line 671
    if-ne v1, v4, :cond_c

    .line 672
    .line 673
    :cond_b
    new-instance v1, Lvx6;

    .line 674
    .line 675
    const/4 v5, 0x2

    .line 676
    invoke-direct {v1, v2, v5}, Lvx6;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_c
    move-object/from16 v23, v1

    .line 683
    .line 684
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    const/16 v24, 0xf

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    move-object/from16 v1, v19

    .line 699
    .line 700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_d
    move-object/from16 v1, v19

    .line 705
    .line 706
    move-object/from16 v4, v36

    .line 707
    .line 708
    const v5, 0x7e0ca0bb

    .line 709
    .line 710
    .line 711
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 715
    .line 716
    .line 717
    move-object v13, v1

    .line 718
    :goto_9
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 719
    .line 720
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 728
    .line 729
    .line 730
    move-result-wide v8

    .line 731
    ushr-long v10, v8, v18

    .line 732
    .line 733
    xor-long/2addr v8, v10

    .line 734
    long-to-int v6, v8

    .line 735
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    if-eqz v10, :cond_17

    .line 748
    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_e

    .line 757
    .line 758
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 763
    .line 764
    .line 765
    :goto_a
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v5, v29

    .line 769
    .line 770
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v8, v32

    .line 774
    .line 775
    move-object/from16 v10, v33

    .line 776
    .line 777
    invoke-static {v6, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v6, v34

    .line 781
    .line 782
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 786
    .line 787
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 792
    .line 793
    .line 794
    move-result-wide v11

    .line 795
    ushr-long v13, v11, v18

    .line 796
    .line 797
    xor-long/2addr v11, v13

    .line 798
    long-to-int v11, v11

    .line 799
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    if-eqz v14, :cond_16

    .line 812
    .line 813
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    if-eqz v14, :cond_f

    .line 821
    .line 822
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 827
    .line 828
    .line 829
    :goto_b
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v11, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v15, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, Lu5i1;->e(F)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    sget-object v0, Llx6;->a:Lzmw;

    .line 866
    .line 867
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Lfx6;

    .line 872
    .line 873
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    sget v5, Le7w0;->$stable:I

    .line 878
    .line 879
    invoke-virtual {v3, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    sget-object v3, Lb67;->a:Lzmw;

    .line 884
    .line 885
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Lx57;

    .line 890
    .line 891
    invoke-interface {v3, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    const/4 v5, 0x3

    .line 896
    const/4 v10, 0x0

    .line 897
    invoke-static {v1, v10, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v16

    .line 901
    sget-object v5, Llqv0;->a:Lu761;

    .line 902
    .line 903
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Lhqv0;

    .line 908
    .line 909
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 913
    .line 914
    .line 915
    move-result v19

    .line 916
    const/16 v20, 0x0

    .line 917
    .line 918
    const/16 v21, 0xb

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    const-string v11, "PlanPage_CardPriceOrBoughtStatus_PWCText_8"

    .line 929
    .line 930
    const/16 v12, 0x30

    .line 931
    .line 932
    invoke-static {v12, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    if-ne v11, v4, :cond_10

    .line 941
    .line 942
    new-instance v11, Lz8j0;

    .line 943
    .line 944
    move-object/from16 v13, v25

    .line 945
    .line 946
    const/4 v14, 0x1

    .line 947
    invoke-direct {v11, v13, v14}, Lz8j0;-><init>(Ljava/lang/Object;I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_c

    .line 954
    :cond_10
    move-object/from16 v13, v25

    .line 955
    .line 956
    :goto_c
    move-object v14, v11

    .line 957
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    const/high16 v16, 0x6000000

    .line 960
    .line 961
    const/16 v17, 0xf0

    .line 962
    .line 963
    move-object v11, v5

    .line 964
    move-object v5, v10

    .line 965
    const/4 v10, 0x0

    .line 966
    move-object/from16 v18, v11

    .line 967
    .line 968
    const/4 v11, 0x0

    .line 969
    move/from16 v28, v12

    .line 970
    .line 971
    const/4 v12, 0x0

    .line 972
    move-object/from16 v23, v13

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    move v2, v7

    .line 976
    move-wide v7, v8

    .line 977
    move-object v9, v3

    .line 978
    move-object/from16 v3, v18

    .line 979
    .line 980
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Lhqv0;

    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getShowPriceBreakdown()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_13

    .line 1011
    .line 1012
    const v5, -0x76f6fa74

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    check-cast v5, Lfx6;

    .line 1023
    .line 1024
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    sget v6, Ls4w0;->$stable:I

    .line 1029
    .line 1030
    invoke-virtual {v5, v15, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v5

    .line 1034
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    check-cast v7, Lhqv0;

    .line 1039
    .line 1040
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    sget-object v8, Lx7o;->h:Lu761;

    .line 1048
    .line 1049
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    check-cast v8, Lhns;

    .line 1054
    .line 1055
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    check-cast v9, Ljava/lang/Number;

    .line 1060
    .line 1061
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    invoke-interface {v8, v9}, Lhns;->toDp-u2uoSUM(I)F

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    check-cast v9, Lhqv0;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    or-int/2addr v9, v10

    .line 1099
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    if-nez v9, :cond_11

    .line 1104
    .line 1105
    if-ne v10, v4, :cond_12

    .line 1106
    .line 1107
    :cond_11
    new-instance v10, Lb3r0;

    .line 1108
    .line 1109
    invoke-direct {v10, v5, v6, v7}, Lb3r0;-><init>(JF)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1116
    .line 1117
    invoke-static {v8, v10, v15, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :cond_13
    const v4, -0x76ea1e47

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    sget-object v4, Lqa50;->a:Lqa50;

    .line 1137
    .line 1138
    if-eqz p1, :cond_14

    .line 1139
    .line 1140
    const v5, 0x7e0d9800

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v5, Ljbw;->a:Lkotlin/Lazy;

    .line 1147
    .line 1148
    move-object/from16 v5, v35

    .line 1149
    .line 1150
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v4, Ljbw;->c:Lkotlin/Lazy;

    .line 1154
    .line 1155
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Lddw;

    .line 1160
    .line 1161
    invoke-static {v4, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    :goto_e
    move-object v5, v4

    .line 1169
    goto :goto_f

    .line 1170
    :cond_14
    move-object/from16 v5, v35

    .line 1171
    .line 1172
    const v6, 0x7e0da0e2

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v6, Ljbw;->a:Lkotlin/Lazy;

    .line 1179
    .line 1180
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v4, Ljbw;->d:Lkotlin/Lazy;

    .line 1184
    .line 1185
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Lddw;

    .line 1190
    .line 1191
    invoke-static {v4, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_e

    .line 1199
    :goto_f
    invoke-static {}, Lkc71;->a()Ldz81;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-static {v4, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    if-eqz p1, :cond_15

    .line 1208
    .line 1209
    const v2, 0x7e0dbb58

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lfx6;

    .line 1220
    .line 1221
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    sget v2, Lewv0;->$stable:I

    .line 1226
    .line 1227
    invoke-virtual {v0, v15, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v7

    .line 1231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1232
    .line 1233
    .line 1234
    :goto_10
    move-wide v8, v7

    .line 1235
    goto :goto_11

    .line 1236
    :cond_15
    const v2, 0x7e0dc39e

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lfx6;

    .line 1247
    .line 1248
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    sget v2, Ls4w0;->$stable:I

    .line 1253
    .line 1254
    invoke-virtual {v0, v15, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v7

    .line 1258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_10

    .line 1262
    :goto_11
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Lhqv0;

    .line 1267
    .line 1268
    invoke-static {v0, v15, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-string v1, "PlanPage_CardPriceOrBoughtStatus_Icon_2"

    .line 1273
    .line 1274
    const/16 v12, 0x30

    .line 1275
    .line 1276
    invoke-static {v12, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    const/16 v11, 0x8

    .line 1281
    .line 1282
    const/4 v12, 0x0

    .line 1283
    move-object v10, v15

    .line 1284
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_16
    const/4 v10, 0x0

    .line 1295
    invoke-static {}, Lqbn;->c()V

    .line 1296
    .line 1297
    .line 1298
    throw v10

    .line 1299
    :cond_17
    const/4 v10, 0x0

    .line 1300
    invoke-static {}, Lqbn;->c()V

    .line 1301
    .line 1302
    .line 1303
    throw v10

    .line 1304
    :cond_18
    const/4 v10, 0x0

    .line 1305
    invoke-static {}, Lqbn;->c()V

    .line 1306
    .line 1307
    .line 1308
    throw v10

    .line 1309
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1310
    .line 1311
    .line 1312
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-eqz v0, :cond_1a

    .line 1317
    .line 1318
    new-instance v1, Lc3r0;

    .line 1319
    .line 1320
    move-object/from16 v2, p0

    .line 1321
    .line 1322
    move/from16 v3, p1

    .line 1323
    .line 1324
    move-object/from16 v4, p2

    .line 1325
    .line 1326
    move/from16 v5, p4

    .line 1327
    .line 1328
    invoke-direct {v1, v2, v3, v4, v5}, Lc3r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;I)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1332
    .line 1333
    :cond_1a
    return-void
.end method

.method public static final d(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    const v4, 0x116139f7

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x2

    .line 25
    :goto_0
    or-int v5, p4, v5

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v6

    .line 40
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    and-int/lit16 v6, v5, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    move v6, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 64
    .line 65
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    const/16 v11, 0x30

    .line 83
    .line 84
    invoke-static {v8, v6, v4, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    ushr-long v7, v12, v7

    .line 93
    .line 94
    xor-long/2addr v7, v12

    .line 95
    long-to-int v7, v7

    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v4, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getIcon()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Llqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lhqv0;

    .line 183
    .line 184
    invoke-static {v8, v4, v12}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v13, "PlanPage_CardTop_SubcomposeAsyncImage_1"

    .line 189
    .line 190
    invoke-static {v11, v4, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move v11, v10

    .line 200
    sget-object v10, Lq4p$a;->f:Lq4p$a$f;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x7d4

    .line 205
    .line 206
    move-object v13, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move v14, v5

    .line 209
    move-object v5, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move v15, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    move/from16 v16, v11

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    move-object/from16 v20, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    move/from16 v21, v14

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    move/from16 v22, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move-object/from16 v23, v17

    .line 229
    .line 230
    const v17, 0x30c00

    .line 231
    .line 232
    .line 233
    move-object/from16 v16, v4

    .line 234
    .line 235
    move-object/from16 v3, v20

    .line 236
    .line 237
    move/from16 v4, v21

    .line 238
    .line 239
    move-object/from16 v0, v23

    .line 240
    .line 241
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v5, v16

    .line 245
    .line 246
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v3, ""

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v3

    .line 286
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusColor()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v6, :cond_7

    .line 291
    .line 292
    sget-object v6, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    move-object v3, v6

    .line 299
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 300
    .line 301
    float-to-double v7, v6

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    cmpl-double v7, v7, v9

    .line 305
    .line 306
    if-lez v7, :cond_8

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    const-string v7, "invalid weight; must be greater than zero"

    .line 310
    .line 311
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_6
    new-instance v7, Lwnb0;

    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-direct {v7, v6, v15}, Lwnb0;-><init>(FZ)V

    .line 318
    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-static {v11, v5, v7, v0, v3}, Lv4r0;->n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    and-int/lit16 v0, v4, 0x3fe

    .line 325
    .line 326
    move-object/from16 v3, p0

    .line 327
    .line 328
    invoke-static {v3, v1, v2, v5, v0}, Lv4r0;->c(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_a
    move-object v3, v0

    .line 341
    move-object v5, v4

    .line 342
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    new-instance v4, Lx2r0;

    .line 352
    .line 353
    move/from16 v5, p4

    .line 354
    .line 355
    invoke-direct {v4, v3, v1, v2, v5}, Lx2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;I)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_b
    return-void
.end method

.method public static final e(ZLjava/lang/String;Lk3r0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const v1, -0x412bf6af

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v14

    .line 28
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    and-int/lit16 v3, v1, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v10

    .line 63
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_9

    .line 70
    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v3, v14, 0x1

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v13, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v11}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lhqv0;

    .line 125
    .line 126
    invoke-static {v4, v11, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "PlanPage_ChoosePlanTopBar_Box_1"

    .line 131
    .line 132
    const/16 v15, 0x30

    .line 133
    .line 134
    invoke-static {v15, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v8, 0xf

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 153
    .line 154
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    ushr-long v7, v5, v9

    .line 163
    .line 164
    xor-long/2addr v5, v7

    .line 165
    long-to-int v5, v5

    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v7, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Ll8c;->a:Ll8c;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const v3, 0x77b51916

    .line 237
    .line 238
    .line 239
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Ljbw;->a:Lkotlin/Lazy;

    .line 243
    .line 244
    const-string v3, "<this>"

    .line 245
    .line 246
    sget-object v4, Lqa50;->a:Lqa50;

    .line 247
    .line 248
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Ljbw;->i:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lddw;

    .line 258
    .line 259
    invoke-static {v3, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {}, Lkc71;->a()Ldz81;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3, v11, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v3, Llx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lfx6;

    .line 278
    .line 279
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget v4, Lewv0;->$stable:I

    .line 284
    .line 285
    invoke-virtual {v3, v11, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v16

    .line 289
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 290
    .line 291
    invoke-virtual {v9, v12, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/4 v6, 0x0

    .line 296
    const/16 v8, 0xf

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v7, p2

    .line 301
    .line 302
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object v3, v9

    .line 307
    const/16 v9, 0x8

    .line 308
    .line 309
    move-object v4, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object v8, v11

    .line 312
    move-wide/from16 v6, v16

    .line 313
    .line 314
    move-object v11, v3

    .line 315
    move-object v3, v13

    .line 316
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object v9, v8

    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    move-object/from16 v19, v11

    .line 325
    .line 326
    move-object v11, v9

    .line 327
    move-object/from16 v9, v19

    .line 328
    .line 329
    const v3, 0x77bb28c8

    .line 330
    .line 331
    .line 332
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Ljbw;->a()Lddw;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3, v9, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-static {}, Lkc71;->a()Ldz81;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    sget-object v3, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lfx6;

    .line 358
    .line 359
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    sget v4, Lewv0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v3, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v17

    .line 369
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lhqv0;

    .line 374
    .line 375
    invoke-static {v3, v9, v12}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 380
    .line 381
    invoke-virtual {v11, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const/4 v6, 0x0

    .line 386
    const/16 v8, 0xf

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    move-object/from16 v7, p2

    .line 391
    .line 392
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "PlanPage_ChoosePlanTopBar_Icon_1"

    .line 397
    .line 398
    invoke-static {v15, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object v8, v9

    .line 403
    const/16 v9, 0x8

    .line 404
    .line 405
    move-object v4, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    move-wide/from16 v6, v17

    .line 410
    .line 411
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_6
    sget-object v3, Lb67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lx57;

    .line 424
    .line 425
    invoke-interface {v3, v8}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v3, Llx6;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lfx6;

    .line 436
    .line 437
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget v4, Lewv0;->$stable:I

    .line 442
    .line 443
    invoke-virtual {v3, v8, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 448
    .line 449
    invoke-virtual {v11, v12, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const-string v7, "PlanPage_ChoosePlanTopBar_PWCText_3"

    .line 454
    .line 455
    invoke-static {v15, v8, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    move v7, v1

    .line 460
    move-object v1, v6

    .line 461
    new-instance v6, Leke1;

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 465
    .line 466
    .line 467
    and-int/lit8 v12, v7, 0x70

    .line 468
    .line 469
    const/16 v13, 0x1e0

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    move-object v11, v8

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object/from16 v15, p2

    .line 477
    .line 478
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    move-object v8, v11

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    throw v0

    .line 491
    :cond_9
    move-object v15, v7

    .line 492
    move-object v8, v11

    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_a

    .line 501
    .line 502
    new-instance v3, Ly3r0;

    .line 503
    .line 504
    invoke-direct {v3, v0, v2, v15, v14}, Ly3r0;-><init>(ZLjava/lang/String;Lk3r0;I)V

    .line 505
    .line 506
    .line 507
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_a
    return-void
.end method

.method public static final f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    const-string v0, "buttonText"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onClick"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x21ef1c6e

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    or-int/lit8 v2, p0, 0x6

    .line 29
    .line 30
    move v3, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object/from16 v2, p3

    .line 35
    .line 36
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int v3, p0, v3

    .line 46
    .line 47
    :goto_1
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v4

    .line 72
    and-int/lit16 v4, v3, 0x93

    .line 73
    .line 74
    const/16 v6, 0x92

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eq v4, v6, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v4, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 83
    .line 84
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move-object v14, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object v14, v2

    .line 97
    :goto_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Llqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lhqv0;

    .line 129
    .line 130
    invoke-static {v2, v10, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lfx6;

    .line 141
    .line 142
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget v8, Lewv0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v6, v10, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    sget-object v6, Llly0;->a:Llly0$a;

    .line 153
    .line 154
    invoke-static {v0, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v6, "PlanPage_CtaButton_Box_1"

    .line 159
    .line 160
    const/16 v9, 0x30

    .line 161
    .line 162
    invoke-static {v9, v10, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v6, Lp4i1;

    .line 167
    .line 168
    invoke-direct {v6, v13}, Lp4i1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lh380;->a:Lh380$a;

    .line 172
    .line 173
    invoke-static {v0, v9, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    ushr-long v15, v11, v5

    .line 193
    .line 194
    xor-long/2addr v11, v15

    .line 195
    long-to-int v5, v11

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v9, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_6

    .line 225
    .line 226
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lb67;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lx57;

    .line 269
    .line 270
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lfx6;

    .line 279
    .line 280
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    const-string v2, "PlanPage_CtaButton_PWCText_2"

    .line 289
    .line 290
    const/16 v7, 0x36

    .line 291
    .line 292
    invoke-static {v7, v10, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    and-int/lit8 v11, v3, 0x70

    .line 297
    .line 298
    const/16 v12, 0x1f0

    .line 299
    .line 300
    move-object v4, v0

    .line 301
    move-object v0, v2

    .line 302
    move-wide v2, v5

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    .line 313
    .line 314
    move-object v3, v14

    .line 315
    goto :goto_7

    .line 316
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    throw v0

    .line 321
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    move-object v3, v2

    .line 325
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    new-instance v0, Ll2r0;

    .line 332
    .line 333
    move/from16 v1, p0

    .line 334
    .line 335
    move/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v4, p4

    .line 338
    .line 339
    move-object v5, v13

    .line 340
    invoke-direct/range {v0 .. v5}, Ll2r0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_9
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 24

    .line 1
    const v1, 0x456b3e23

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    or-int/lit8 v1, p0, 0x16

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x13

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v15

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v15

    .line 24
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, p0, 0x1

    .line 34
    .line 35
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    sget-object v1, Lkc71;->a:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v1, "<this>"

    .line 57
    .line 58
    sget-object v2, Lsvz0;->a:Lsvz0;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkc71;->q:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ldz81;

    .line 70
    .line 71
    invoke-static {v1, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v10, v1

    .line 76
    move-object v1, v9

    .line 77
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v12, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static {v2, v13, v3, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 116
    .line 117
    const/16 v14, 0x30

    .line 118
    .line 119
    invoke-static {v4, v3, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const/16 v7, 0x20

    .line 128
    .line 129
    ushr-long v7, v4, v7

    .line 130
    .line 131
    xor-long/2addr v4, v7

    .line 132
    long-to-int v4, v4

    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v7, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    float-to-double v2, v11

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    cmpl-double v2, v2, v16

    .line 203
    .line 204
    const-string v18, "invalid weight; must be greater than zero"

    .line 205
    .line 206
    if-lez v2, :cond_4

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    new-instance v2, Lwnb0;

    .line 213
    .line 214
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 215
    .line 216
    .line 217
    cmpl-float v3, v11, v19

    .line 218
    .line 219
    if-lez v3, :cond_5

    .line 220
    .line 221
    move/from16 v3, v19

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    move v3, v11

    .line 225
    :goto_5
    invoke-direct {v2, v3, v15}, Lwnb0;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    const v3, 0x3ecccccd    # 0.4f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lhqv0;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move v4, v3

    .line 245
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    sget-object v5, Llx6;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lfx6;

    .line 256
    .line 257
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget v8, Lewv0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v7, v6, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v20

    .line 267
    const/4 v7, 0x0

    .line 268
    move/from16 v22, v8

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v15, v5

    .line 272
    move-object/from16 p2, v10

    .line 273
    .line 274
    move-wide/from16 v4, v20

    .line 275
    .line 276
    move/from16 v10, v22

    .line 277
    .line 278
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lb67;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lx57;

    .line 288
    .line 289
    invoke-interface {v2, v6}, Lx57;->G(Landroidx/compose/runtime/Composer;)La1f1;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const/4 v4, 0x2

    .line 307
    invoke-static {v9, v3, v13, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v4, "PlanPage_OtherPlansDivider_PWCText_1"

    .line 312
    .line 313
    invoke-static {v14, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lfx6;

    .line 322
    .line 323
    const v5, 0x3f333333    # 0.7f

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v6, v10, v5}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v14, 0x1f0

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    move/from16 v20, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v21, v1

    .line 340
    .line 341
    move-object v0, v12

    .line 342
    move/from16 v1, v20

    .line 343
    .line 344
    move/from16 v23, v22

    .line 345
    .line 346
    move-object v12, v6

    .line 347
    move-object v6, v2

    .line 348
    move-object v2, v3

    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    move-object v9, v3

    .line 355
    move-object v6, v12

    .line 356
    float-to-double v2, v1

    .line 357
    cmpl-double v2, v2, v16

    .line 358
    .line 359
    if-lez v2, :cond_6

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_6
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    new-instance v2, Lwnb0;

    .line 366
    .line 367
    cmpl-float v3, v1, v19

    .line 368
    .line 369
    if-lez v3, :cond_7

    .line 370
    .line 371
    move/from16 v11, v19

    .line 372
    .line 373
    :goto_7
    const/4 v1, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_7
    move v11, v1

    .line 376
    goto :goto_7

    .line 377
    :goto_8
    invoke-direct {v2, v11, v1}, Lwnb0;-><init>(FZ)V

    .line 378
    .line 379
    .line 380
    const v4, 0x3ecccccd    # 0.4f

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lhqv0;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lfx6;

    .line 405
    .line 406
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move/from16 v10, v23

    .line 411
    .line 412
    invoke-virtual {v0, v6, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    const/4 v7, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v21

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    throw v0

    .line 432
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, p2

    .line 436
    .line 437
    move-object/from16 v9, p3

    .line 438
    .line 439
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_a

    .line 444
    .line 445
    new-instance v2, Lt2r0;

    .line 446
    .line 447
    move/from16 v3, p0

    .line 448
    .line 449
    invoke-direct {v2, v3, v0, v9}, Lt2r0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_a
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p12

    .line 18
    .line 19
    const-string v0, "batchPlansViewModel"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "plan"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "batchPlansArguments"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onCtaClick"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onPriceClicked"

    .line 40
    .line 41
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v0, -0x126a209c

    .line 45
    .line 46
    .line 47
    move-object/from16 v6, p11

    .line 48
    .line 49
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    and-int/lit8 v0, v13, 0x30

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v0, 0x10

    .line 67
    .line 68
    :goto_0
    or-int/2addr v0, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v13

    .line 71
    :goto_1
    and-int/lit16 v6, v13, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v0, v6

    .line 87
    :cond_3
    and-int/lit16 v6, v13, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    move/from16 v6, p3

    .line 92
    .line 93
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v0, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move/from16 v6, p3

    .line 107
    .line 108
    :goto_4
    and-int/lit16 v8, v13, 0x6000

    .line 109
    .line 110
    if-nez v8, :cond_7

    .line 111
    .line 112
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v8

    .line 124
    :cond_7
    const/high16 v8, 0x30000

    .line 125
    .line 126
    and-int/2addr v8, v13

    .line 127
    if-nez v8, :cond_9

    .line 128
    .line 129
    invoke-interface {v7, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    const/high16 v8, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const/high16 v8, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v8

    .line 141
    :cond_9
    const/high16 v8, 0x180000

    .line 142
    .line 143
    and-int/2addr v8, v13

    .line 144
    if-nez v8, :cond_b

    .line 145
    .line 146
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_a

    .line 151
    .line 152
    const/high16 v8, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    const/high16 v8, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v0, v8

    .line 158
    :cond_b
    const/high16 v8, 0xc00000

    .line 159
    .line 160
    and-int/2addr v8, v13

    .line 161
    if-nez v8, :cond_d

    .line 162
    .line 163
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_c

    .line 168
    .line 169
    const/high16 v8, 0x800000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/high16 v8, 0x400000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v0, v8

    .line 175
    :cond_d
    const/high16 v8, 0x6000000

    .line 176
    .line 177
    and-int/2addr v8, v13

    .line 178
    if-nez v8, :cond_f

    .line 179
    .line 180
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    const/high16 v8, 0x4000000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/high16 v8, 0x2000000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v0, v8

    .line 192
    :cond_f
    const/high16 v8, 0x30000000

    .line 193
    .line 194
    and-int/2addr v8, v13

    .line 195
    if-nez v8, :cond_11

    .line 196
    .line 197
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_10

    .line 202
    .line 203
    const/high16 v8, 0x20000000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    const/high16 v8, 0x10000000

    .line 207
    .line 208
    :goto_a
    or-int/2addr v0, v8

    .line 209
    :cond_11
    move v8, v0

    .line 210
    const v0, 0x12492491

    .line 211
    .line 212
    .line 213
    and-int/2addr v0, v8

    .line 214
    const v14, 0x12492490

    .line 215
    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    if-eq v0, v14, :cond_12

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_b

    .line 222
    :cond_12
    move v0, v15

    .line 223
    :goto_b
    and-int/lit8 v14, v8, 0x1

    .line 224
    .line 225
    invoke-interface {v7, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_14

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v7, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getHasSplashAnimBeenShown()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_13

    .line 252
    .line 253
    const v0, 0x13df899c

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lm2r0;

    .line 260
    .line 261
    invoke-direct {v0, v1, v2, v12}, Lm2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    const v14, -0x17a1f07a

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    new-instance v0, Ln2r0;

    .line 272
    .line 273
    invoke-direct {v0, v1, v11}, Ln2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    const v15, 0x4e548565    # 8.9137798E8f

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    new-instance v0, Lo2r0;

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lo2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    const v1, -0x4bb504bc

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    shr-int/lit8 v0, v8, 0x6

    .line 296
    .line 297
    and-int/lit8 v1, v0, 0xe

    .line 298
    .line 299
    or-int/lit16 v1, v1, 0x6d80

    .line 300
    .line 301
    and-int/lit8 v0, v0, 0x70

    .line 302
    .line 303
    or-int/2addr v0, v1

    .line 304
    move v1, v6

    .line 305
    move-object v5, v7

    .line 306
    move-object v2, v14

    .line 307
    move-object v3, v15

    .line 308
    move/from16 v7, p4

    .line 309
    .line 310
    move v6, v0

    .line 311
    move-object/from16 v0, p2

    .line 312
    .line 313
    invoke-static/range {v0 .. v6}, Lr8e;->c(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    move-object v1, v0

    .line 317
    move-object v6, v5

    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    move-object v6, v7

    .line 323
    move v7, v2

    .line 324
    const v0, 0x13f2c4cc

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    const-wide/16 v2, 0xc8

    .line 331
    .line 332
    add-long v14, v9, v2

    .line 333
    .line 334
    new-instance v0, Lp2r0;

    .line 335
    .line 336
    invoke-direct {v0, v1, v7, v12}, Lp2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    const v2, -0x77c6bebc

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    new-instance v0, Lv4c0;

    .line 347
    .line 348
    invoke-direct {v0, v1, v11}, Lv4c0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    const v2, 0x6876823

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    new-instance v0, Lr2r0;

    .line 359
    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    move-object/from16 v4, p7

    .line 363
    .line 364
    move-object/from16 v5, p9

    .line 365
    .line 366
    move v2, v7

    .line 367
    invoke-direct/range {v0 .. v5}, Lr2r0;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    const v1, -0x7b2a70fe

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    shr-int/lit8 v1, v8, 0x3

    .line 378
    .line 379
    and-int/lit8 v1, v1, 0xe

    .line 380
    .line 381
    const v2, 0x36c00

    .line 382
    .line 383
    .line 384
    or-int/2addr v1, v2

    .line 385
    shr-int/lit8 v2, v8, 0x6

    .line 386
    .line 387
    and-int/lit16 v2, v2, 0x380

    .line 388
    .line 389
    or-int v8, v1, v2

    .line 390
    .line 391
    move/from16 v3, p4

    .line 392
    .line 393
    move-object v7, v6

    .line 394
    move-wide v1, v14

    .line 395
    move-object/from16 v4, v16

    .line 396
    .line 397
    move-object/from16 v5, v17

    .line 398
    .line 399
    move-object v6, v0

    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    invoke-static/range {v0 .. v8}, Lr8e;->b(Lcom/penpencil/purchase/a;JZLthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    move-object v5, v7

    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_c
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 410
    .line 411
    move-object v1, v0

    .line 412
    goto :goto_d

    .line 413
    :cond_14
    move-object v5, v7

    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-eqz v14, :cond_15

    .line 424
    .line 425
    new-instance v0, Ls2r0;

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    move/from16 v4, p3

    .line 432
    .line 433
    move/from16 v5, p4

    .line 434
    .line 435
    move-object/from16 v8, p7

    .line 436
    .line 437
    move-wide v6, v9

    .line 438
    move-object v9, v11

    .line 439
    move-object v11, v12

    .line 440
    move v12, v13

    .line 441
    move-object/from16 v10, p9

    .line 442
    .line 443
    invoke-direct/range {v0 .. v12}, Ls2r0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_15
    return-void
.end method

.method public static final i(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/purchase/PlanContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move/from16 v10, p7

    .line 14
    .line 15
    const-string v0, "viewState"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "batchPlansViewModel"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "batchPlansArguments"

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "continueWithPlan"

    .line 31
    .line 32
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "offeringType"

    .line 36
    .line 37
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onPriceClicked"

    .line 41
    .line 42
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x47fc727

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p6

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v23, 0x20

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move/from16 v0, v23

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v0, 0x10

    .line 66
    .line 67
    :goto_0
    or-int/2addr v0, v10

    .line 68
    and-int/lit16 v2, v10, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_1
    or-int/2addr v0, v2

    .line 84
    :cond_2
    and-int/lit16 v2, v10, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_2
    or-int/2addr v0, v2

    .line 100
    :cond_4
    and-int/lit16 v2, v10, 0x6000

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const/16 v2, 0x4000

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/16 v2, 0x2000

    .line 114
    .line 115
    :goto_3
    or-int/2addr v0, v2

    .line 116
    :cond_6
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/high16 v3, 0x100000

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const/high16 v2, 0x80000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v0, v2

    .line 129
    const v2, 0x92493

    .line 130
    .line 131
    .line 132
    and-int/2addr v2, v0

    .line 133
    const v4, 0x92492

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    if-eq v2, v4, :cond_8

    .line 139
    .line 140
    move v2, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move v2, v5

    .line 143
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v11, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4e

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    move v2, v3

    .line 154
    invoke-static {v5, v11, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v4, v12, :cond_9

    .line 165
    .line 166
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 167
    .line 168
    invoke-static {v4, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    move-object/from16 v24, v4

    .line 176
    .line 177
    check-cast v24, Lkqp;

    .line 178
    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v6, 0x0

    .line 184
    if-ne v4, v12, :cond_a

    .line 185
    .line 186
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v4, Lfti0;

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v12, :cond_b

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object/from16 v27, v2

    .line 211
    .line 212
    check-cast v27, Lfti0;

    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v12, :cond_c

    .line 219
    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    check-cast v2, Lfti0;

    .line 230
    .line 231
    sget-object v6, Lx7o;->h:Lu761;

    .line 232
    .line 233
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lhns;

    .line 238
    .line 239
    sget-object v9, Llqv0;->a:Lu761;

    .line 240
    .line 241
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    check-cast v16, Lhqv0;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v11}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move/from16 v30, v0

    .line 255
    .line 256
    move v0, v5

    .line 257
    invoke-interface {v6, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    move/from16 v16, v0

    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v12, :cond_d

    .line 268
    .line 269
    new-instance v0, Lq2r0;

    .line 270
    .line 271
    invoke-direct {v0, v3, v5}, Lq2r0;-><init>(Lcv21;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    check-cast v0, Ld461;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible()Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    if-eqz v17, :cond_e

    .line 288
    .line 289
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    move-object/from16 v29, v2

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    move-object/from16 v29, v2

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    int-to-float v2, v0

    .line 309
    move/from16 v16, v2

    .line 310
    .line 311
    :goto_6
    const/16 v2, 0x190

    .line 312
    .line 313
    move-object/from16 v31, v4

    .line 314
    .line 315
    sget-object v4, Llpw;->a:Ljlq;

    .line 316
    .line 317
    move-object/from16 v32, v6

    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    invoke-static {v2, v0, v4, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const/16 v21, 0x180

    .line 325
    .line 326
    const/16 v22, 0x8

    .line 327
    .line 328
    const-string v18, "NudgeSpacerEntranceAnimation"

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    move-object/from16 v20, v11

    .line 333
    .line 334
    invoke-static/range {v16 .. v22}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    move-object/from16 v2, v20

    .line 339
    .line 340
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    or-int v16, v16, v17

    .line 355
    .line 356
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    or-int v16, v16, v17

    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v16, :cond_10

    .line 367
    .line 368
    if-ne v0, v12, :cond_f

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    move-object v7, v4

    .line 372
    move v15, v6

    .line 373
    move-object/from16 v16, v11

    .line 374
    .line 375
    move-object/from16 v1, v29

    .line 376
    .line 377
    move/from16 v33, v30

    .line 378
    .line 379
    move-object/from16 v22, v31

    .line 380
    .line 381
    move-object/from16 v10, v32

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    move-object v11, v2

    .line 386
    move-object v6, v3

    .line 387
    goto :goto_8

    .line 388
    :cond_10
    :goto_7
    new-instance v0, Le4r0;

    .line 389
    .line 390
    move/from16 v16, v6

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    move-object v7, v4

    .line 394
    move/from16 v15, v16

    .line 395
    .line 396
    move/from16 v33, v30

    .line 397
    .line 398
    move-object/from16 v10, v32

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    move-object v4, v1

    .line 403
    move-object/from16 v16, v11

    .line 404
    .line 405
    move-object/from16 v1, v29

    .line 406
    .line 407
    move-object v11, v2

    .line 408
    move-object/from16 v2, v31

    .line 409
    .line 410
    invoke-direct/range {v0 .. v6}, Le4r0;-><init>(Lfti0;Lfti0;Lcv21;Lcom/penpencil/purchase/PlanContracts$State;ILhap;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v22, v2

    .line 414
    .line 415
    move-object v6, v3

    .line 416
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v1, v7, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v12, :cond_11

    .line 429
    .line 430
    const/16 v0, 0x14

    .line 431
    .line 432
    int-to-float v0, v0

    .line 433
    invoke-interface {v10, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    check-cast v0, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lhqv0;

    .line 454
    .line 455
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-static {v0, v11, v10, v2, v15}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v3, 0xe

    .line 463
    .line 464
    invoke-static {v0, v6, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v3, "PlanPage_PlanCardSkeleton_Column_1"

    .line 469
    .line 470
    const/16 v4, 0x30

    .line 471
    .line 472
    invoke-static {v4, v11, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 477
    .line 478
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    invoke-static {v3, v4, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v17

    .line 494
    ushr-long v19, v17, v23

    .line 495
    .line 496
    move-object v7, v3

    .line 497
    xor-long v2, v17, v19

    .line 498
    .line 499
    long-to-int v2, v2

    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v9, Lswn;->K:Lswn$a;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 514
    .line 515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    if-eqz v15, :cond_4d

    .line 520
    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-eqz v15, :cond_12

    .line 529
    .line 530
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 538
    .line 539
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 543
    .line 544
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 552
    .line 553
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 557
    .line 558
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 562
    .line 563
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ltau;

    .line 577
    .line 578
    iget v2, v2, Ltau;->a:F

    .line 579
    .line 580
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_15

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    check-cast v0, Ljava/lang/Iterable;

    .line 600
    .line 601
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_14

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v7, v3

    .line 621
    check-cast v7, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 622
    .line 623
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_13

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_14
    move-object v15, v2

    .line 637
    goto :goto_b

    .line 638
    :cond_15
    move-object/from16 v15, v28

    .line 639
    .line 640
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_18

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_18

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Iterable;

    .line 653
    .line 654
    new-instance v2, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_17

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    move-object v7, v3

    .line 674
    check-cast v7, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 675
    .line 676
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    const/4 v9, 0x1

    .line 681
    if-ne v7, v9, :cond_16

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_17
    const/4 v9, 0x1

    .line 688
    goto :goto_d

    .line 689
    :cond_18
    const/4 v9, 0x1

    .line 690
    move-object/from16 v2, v28

    .line 691
    .line 692
    :goto_d
    const-wide/16 v30, 0xc8

    .line 693
    .line 694
    const v25, 0xe000

    .line 695
    .line 696
    .line 697
    const/high16 v32, 0x380000

    .line 698
    .line 699
    if-eqz v15, :cond_19

    .line 700
    .line 701
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_1a

    .line 706
    .line 707
    :cond_19
    move-object/from16 v43, v1

    .line 708
    .line 709
    move-object/from16 v45, v2

    .line 710
    .line 711
    move-object v13, v12

    .line 712
    move-object/from16 p6, v15

    .line 713
    .line 714
    move-object/from16 v29, v24

    .line 715
    .line 716
    move-object/from16 v18, v27

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    move/from16 v24, v5

    .line 722
    .line 723
    move-object/from16 v27, v6

    .line 724
    .line 725
    move-object v15, v10

    .line 726
    goto/16 :goto_1d

    .line 727
    .line 728
    :cond_1a
    const v0, -0x2fc774a7

    .line 729
    .line 730
    .line 731
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v34

    .line 738
    const/4 v0, 0x0

    .line 739
    :goto_e
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_2e

    .line 744
    .line 745
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    add-int/lit8 v35, v0, 0x1

    .line 750
    .line 751
    if-ltz v0, :cond_2d

    .line 752
    .line 753
    check-cast v3, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 754
    .line 755
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    if-ne v7, v12, :cond_1b

    .line 760
    .line 761
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_1b
    move-object/from16 v20, v7

    .line 769
    .line 770
    check-cast v20, Lfti0;

    .line 771
    .line 772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-ne v7, v12, :cond_1c

    .line 777
    .line 778
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_1c
    move-object/from16 v21, v7

    .line 786
    .line 787
    check-cast v21, Lfti0;

    .line 788
    .line 789
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    if-eqz v7, :cond_1d

    .line 794
    .line 795
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    goto :goto_f

    .line 800
    :cond_1d
    move-object/from16 v7, v28

    .line 801
    .line 802
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    sget-object v36, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 811
    .line 812
    if-nez v0, :cond_1e

    .line 813
    .line 814
    move v7, v9

    .line 815
    goto :goto_10

    .line 816
    :cond_1e
    const/4 v7, 0x0

    .line 817
    :goto_10
    const-string v9, ".  isDefaultSelectedPlan : "

    .line 818
    .line 819
    move-object/from16 v43, v1

    .line 820
    .line 821
    const-string v1, ". isFirstVisiblePlan : "

    .line 822
    .line 823
    move-object/from16 v44, v2

    .line 824
    .line 825
    const-string v2, "index : "

    .line 826
    .line 827
    invoke-static {v0, v2, v9, v1, v4}, Lmzo;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v37

    .line 838
    const/16 v40, 0x2

    .line 839
    .line 840
    const/16 v41, 0x0

    .line 841
    .line 842
    const/16 v38, 0x0

    .line 843
    .line 844
    const-string v39, "Adt"

    .line 845
    .line 846
    invoke-static/range {v36 .. v41}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    if-nez v0, :cond_1f

    .line 850
    .line 851
    const/4 v0, 0x1

    .line 852
    goto :goto_11

    .line 853
    :cond_1f
    const/4 v0, 0x0

    .line 854
    :goto_11
    sget-object v1, Llqv0;->a:Lu761;

    .line 855
    .line 856
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lhqv0;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v9, 0x1

    .line 871
    invoke-static {v10, v2, v1, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    or-int v7, v7, v16

    .line 884
    .line 885
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-nez v7, :cond_21

    .line 890
    .line 891
    if-ne v2, v12, :cond_20

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_20
    move-object/from16 v18, v27

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_21
    :goto_12
    new-instance v16, La4r0;

    .line 898
    .line 899
    move/from16 v19, v0

    .line 900
    .line 901
    move/from16 v17, v4

    .line 902
    .line 903
    move-object/from16 v18, v27

    .line 904
    .line 905
    invoke-direct/range {v16 .. v22}, La4r0;-><init>(ZLfti0;ZLfti0;Lfti0;Lfti0;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v2, v16

    .line 909
    .line 910
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 914
    .line 915
    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object v1, v0

    .line 920
    new-instance v0, Li4r0;

    .line 921
    .line 922
    move-object/from16 v4, p1

    .line 923
    .line 924
    move v7, v5

    .line 925
    move-object v5, v8

    .line 926
    move-object/from16 v16, v10

    .line 927
    .line 928
    move-object/from16 v8, v20

    .line 929
    .line 930
    move-object/from16 v9, v21

    .line 931
    .line 932
    move-object/from16 v2, v24

    .line 933
    .line 934
    move-object/from16 v45, v44

    .line 935
    .line 936
    const/16 v13, 0x4000

    .line 937
    .line 938
    move-object v10, v1

    .line 939
    move-object/from16 v1, v43

    .line 940
    .line 941
    invoke-direct/range {v0 .. v9}, Li4r0;-><init>(Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V

    .line 942
    .line 943
    .line 944
    move-object v1, v4

    .line 945
    sget-object v4, Lh380;->a:Lh380$a;

    .line 946
    .line 947
    invoke-static {v10, v4, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 957
    .line 958
    const/4 v8, 0x0

    .line 959
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 964
    .line 965
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 966
    .line 967
    .line 968
    move-result-wide v9

    .line 969
    ushr-long v19, v9, v23

    .line 970
    .line 971
    xor-long v9, v9, v19

    .line 972
    .line 973
    long-to-int v9, v9

    .line 974
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sget-object v17, Lswn;->K:Lswn$a;

    .line 983
    .line 984
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 988
    .line 989
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 990
    .line 991
    .line 992
    move-result-object v17

    .line 993
    if-eqz v17, :cond_2c

    .line 994
    .line 995
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 996
    .line 997
    .line 998
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 999
    .line 1000
    .line 1001
    move-result v17

    .line 1002
    if-eqz v17, :cond_22

    .line 1003
    .line 1004
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1009
    .line 1010
    .line 1011
    :goto_14
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1012
    .line 1013
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1017
    .line 1018
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1026
    .line 1027
    invoke-static {v11, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1031
    .line 1032
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1036
    .line 1037
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    int-to-long v8, v0

    .line 1056
    mul-long v8, v8, v30

    .line 1057
    .line 1058
    add-long v8, v8, v30

    .line 1059
    .line 1060
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    or-int/2addr v0, v10

    .line 1069
    move/from16 v10, v33

    .line 1070
    .line 1071
    and-int/lit16 v13, v10, 0x1c00

    .line 1072
    .line 1073
    move/from16 v17, v0

    .line 1074
    .line 1075
    const/16 v0, 0x800

    .line 1076
    .line 1077
    if-ne v13, v0, :cond_23

    .line 1078
    .line 1079
    const/4 v13, 0x1

    .line 1080
    goto :goto_15

    .line 1081
    :cond_23
    const/4 v13, 0x0

    .line 1082
    :goto_15
    or-int v13, v17, v13

    .line 1083
    .line 1084
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    if-nez v13, :cond_24

    .line 1089
    .line 1090
    if-ne v0, v12, :cond_25

    .line 1091
    .line 1092
    :cond_24
    new-instance v0, Lb4r0;

    .line 1093
    .line 1094
    invoke-direct {v0, v1, v3, v14, v5}, Lb4r0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lfti0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1101
    .line 1102
    and-int v13, v10, v25

    .line 1103
    .line 1104
    move-object/from16 v17, v0

    .line 1105
    .line 1106
    const/16 v0, 0x4000

    .line 1107
    .line 1108
    if-ne v13, v0, :cond_26

    .line 1109
    .line 1110
    const/4 v0, 0x1

    .line 1111
    goto :goto_16

    .line 1112
    :cond_26
    const/4 v0, 0x0

    .line 1113
    :goto_16
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    or-int/2addr v0, v13

    .line 1118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v13

    .line 1122
    if-nez v0, :cond_28

    .line 1123
    .line 1124
    if-ne v13, v12, :cond_27

    .line 1125
    .line 1126
    goto :goto_17

    .line 1127
    :cond_27
    move-object/from16 v0, p3

    .line 1128
    .line 1129
    goto :goto_18

    .line 1130
    :cond_28
    :goto_17
    new-instance v13, Lc4r0;

    .line 1131
    .line 1132
    move-object/from16 v0, p3

    .line 1133
    .line 1134
    invoke-direct {v13, v0, v3}, Lc4r0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1141
    .line 1142
    and-int v0, v10, v32

    .line 1143
    .line 1144
    const/high16 v1, 0x100000

    .line 1145
    .line 1146
    if-ne v0, v1, :cond_29

    .line 1147
    .line 1148
    const/4 v0, 0x1

    .line 1149
    goto :goto_19

    .line 1150
    :cond_29
    const/4 v0, 0x0

    .line 1151
    :goto_19
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    or-int/2addr v0, v1

    .line 1156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-nez v0, :cond_2b

    .line 1161
    .line 1162
    if-ne v1, v12, :cond_2a

    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_2a
    move-object/from16 v0, p5

    .line 1166
    .line 1167
    goto :goto_1b

    .line 1168
    :cond_2b
    :goto_1a
    new-instance v1, Ld4r0;

    .line 1169
    .line 1170
    move-object/from16 v0, p5

    .line 1171
    .line 1172
    invoke-direct {v1, v0, v3}, Ld4r0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1179
    .line 1180
    shr-int/lit8 v19, v10, 0x3

    .line 1181
    .line 1182
    and-int/lit8 v0, v19, 0x70

    .line 1183
    .line 1184
    or-int/lit16 v0, v0, 0xc00

    .line 1185
    .line 1186
    shl-int/lit8 v19, v10, 0x9

    .line 1187
    .line 1188
    and-int v19, v19, v32

    .line 1189
    .line 1190
    or-int v0, v0, v19

    .line 1191
    .line 1192
    move-object/from16 v19, v12

    .line 1193
    .line 1194
    move v12, v0

    .line 1195
    const/4 v0, 0x0

    .line 1196
    move-object/from16 v20, v2

    .line 1197
    .line 1198
    move-object v2, v3

    .line 1199
    const/4 v3, 0x0

    .line 1200
    move-object/from16 v27, v6

    .line 1201
    .line 1202
    move/from16 v24, v7

    .line 1203
    .line 1204
    move/from16 v33, v10

    .line 1205
    .line 1206
    move-object/from16 p6, v15

    .line 1207
    .line 1208
    move-object/from16 v15, v16

    .line 1209
    .line 1210
    move-object/from16 v29, v20

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    move-object v10, v1

    .line 1214
    move-object v7, v5

    .line 1215
    move-wide v5, v8

    .line 1216
    move-object v9, v13

    .line 1217
    move-object/from16 v8, v17

    .line 1218
    .line 1219
    move-object/from16 v13, v19

    .line 1220
    .line 1221
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    invoke-static/range {v0 .. v12}, Lv4r0;->h(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v8, p2

    .line 1230
    .line 1231
    move-object/from16 v14, p4

    .line 1232
    .line 1233
    move-object v12, v13

    .line 1234
    move-object v10, v15

    .line 1235
    move/from16 v5, v24

    .line 1236
    .line 1237
    move-object/from16 v6, v27

    .line 1238
    .line 1239
    move-object/from16 v24, v29

    .line 1240
    .line 1241
    move/from16 v0, v35

    .line 1242
    .line 1243
    move-object/from16 v1, v43

    .line 1244
    .line 1245
    move-object/from16 v2, v45

    .line 1246
    .line 1247
    const/4 v9, 0x1

    .line 1248
    move-object/from16 v13, p3

    .line 1249
    .line 1250
    move-object/from16 v15, p6

    .line 1251
    .line 1252
    move-object/from16 v27, v18

    .line 1253
    .line 1254
    goto/16 :goto_e

    .line 1255
    .line 1256
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1257
    .line 1258
    .line 1259
    throw v28

    .line 1260
    :cond_2d
    invoke-static {}, Lvsj;->r()V

    .line 1261
    .line 1262
    .line 1263
    throw v28

    .line 1264
    :cond_2e
    move-object/from16 v43, v1

    .line 1265
    .line 1266
    move-object/from16 v45, v2

    .line 1267
    .line 1268
    move-object v13, v12

    .line 1269
    move-object/from16 p6, v15

    .line 1270
    .line 1271
    move-object/from16 v29, v24

    .line 1272
    .line 1273
    move-object/from16 v18, v27

    .line 1274
    .line 1275
    const/4 v14, 0x0

    .line 1276
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    move/from16 v24, v5

    .line 1279
    .line 1280
    move-object/from16 v27, v6

    .line 1281
    .line 1282
    move-object v15, v10

    .line 1283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    :goto_1c
    move-object/from16 v10, v45

    .line 1287
    .line 1288
    goto :goto_1e

    .line 1289
    :goto_1d
    const v0, -0x2f808341

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1c

    .line 1299
    :goto_1e
    if-eqz v10, :cond_2f

    .line 1300
    .line 1301
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_30

    .line 1306
    .line 1307
    :cond_2f
    move-object/from16 v14, p5

    .line 1308
    .line 1309
    goto/16 :goto_32

    .line 1310
    .line 1311
    :cond_30
    const v0, -0x2f7d7199

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v12, v28

    .line 1318
    .line 1319
    invoke-static {v14, v11, v12, v12}, Lv4r0;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v28

    .line 1326
    move v5, v14

    .line 1327
    :goto_1f
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_4c

    .line 1332
    .line 1333
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    add-int/lit8 v34, v5, 0x1

    .line 1338
    .line 1339
    if-ltz v5, :cond_4b

    .line 1340
    .line 1341
    move-object v2, v0

    .line 1342
    check-cast v2, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 1343
    .line 1344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-ne v0, v13, :cond_31

    .line 1349
    .line 1350
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_31
    move-object v8, v0

    .line 1358
    check-cast v8, Lfti0;

    .line 1359
    .line 1360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    if-ne v0, v13, :cond_32

    .line 1365
    .line 1366
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_32
    move-object v9, v0

    .line 1374
    check-cast v9, Lfti0;

    .line 1375
    .line 1376
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    if-eqz v0, :cond_33

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    goto :goto_20

    .line 1387
    :cond_33
    move-object v6, v12

    .line 1388
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz p6, :cond_34

    .line 1397
    .line 1398
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-eqz v3, :cond_35

    .line 1403
    .line 1404
    :cond_34
    if-nez v5, :cond_35

    .line 1405
    .line 1406
    const/4 v5, 0x1

    .line 1407
    goto :goto_21

    .line 1408
    :cond_35
    move v5, v14

    .line 1409
    :goto_21
    sget-object v3, Llqv0;->a:Lu761;

    .line 1410
    .line 1411
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    check-cast v3, Lhqv0;

    .line 1416
    .line 1417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    const/4 v4, 0x0

    .line 1425
    const/4 v6, 0x1

    .line 1426
    invoke-static {v15, v4, v3, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v7

    .line 1434
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v16

    .line 1438
    or-int v7, v7, v16

    .line 1439
    .line 1440
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    if-nez v7, :cond_36

    .line 1445
    .line 1446
    if-ne v4, v13, :cond_37

    .line 1447
    .line 1448
    :cond_36
    new-instance v16, Li2r0;

    .line 1449
    .line 1450
    move/from16 v17, v0

    .line 1451
    .line 1452
    move/from16 v19, v5

    .line 1453
    .line 1454
    move-object/from16 v20, v8

    .line 1455
    .line 1456
    move-object/from16 v21, v9

    .line 1457
    .line 1458
    invoke-direct/range {v16 .. v22}, Li2r0;-><init>(ZLfti0;ZLfti0;Lfti0;Lfti0;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v4, v16

    .line 1462
    .line 1463
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1467
    .line 1468
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v37

    .line 1472
    move-object/from16 v4, v29

    .line 1473
    .line 1474
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    move-object/from16 v3, v27

    .line 1479
    .line 1480
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    or-int/2addr v0, v5

    .line 1485
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    or-int/2addr v0, v5

    .line 1490
    move/from16 v7, v24

    .line 1491
    .line 1492
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    or-int/2addr v0, v5

    .line 1497
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    or-int/2addr v0, v5

    .line 1502
    move/from16 v5, v33

    .line 1503
    .line 1504
    and-int/lit16 v12, v5, 0x1c00

    .line 1505
    .line 1506
    const/16 v14, 0x800

    .line 1507
    .line 1508
    if-ne v12, v14, :cond_38

    .line 1509
    .line 1510
    move/from16 v17, v6

    .line 1511
    .line 1512
    goto :goto_22

    .line 1513
    :cond_38
    const/16 v17, 0x0

    .line 1514
    .line 1515
    :goto_22
    or-int v0, v0, v17

    .line 1516
    .line 1517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    if-nez v0, :cond_3a

    .line 1522
    .line 1523
    if-ne v6, v13, :cond_39

    .line 1524
    .line 1525
    goto :goto_23

    .line 1526
    :cond_39
    move-object/from16 v27, v3

    .line 1527
    .line 1528
    move-object/from16 v20, v4

    .line 1529
    .line 1530
    move/from16 v33, v5

    .line 1531
    .line 1532
    move/from16 v24, v7

    .line 1533
    .line 1534
    const/16 v36, 0x0

    .line 1535
    .line 1536
    const/16 v46, 0x1

    .line 1537
    .line 1538
    move-object/from16 v5, p2

    .line 1539
    .line 1540
    goto :goto_24

    .line 1541
    :cond_3a
    :goto_23
    new-instance v0, Lj2r0;

    .line 1542
    .line 1543
    move-object v6, v3

    .line 1544
    move/from16 v33, v5

    .line 1545
    .line 1546
    const/16 v36, 0x0

    .line 1547
    .line 1548
    const/16 v46, 0x1

    .line 1549
    .line 1550
    move-object/from16 v5, p2

    .line 1551
    .line 1552
    move-object v3, v2

    .line 1553
    move-object v2, v4

    .line 1554
    move-object v4, v1

    .line 1555
    move-object/from16 v1, v43

    .line 1556
    .line 1557
    invoke-direct/range {v0 .. v9}, Lj2r0;-><init>(Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v20, v2

    .line 1561
    .line 1562
    move-object v2, v3

    .line 1563
    move-object v1, v4

    .line 1564
    move-object/from16 v27, v6

    .line 1565
    .line 1566
    move/from16 v24, v7

    .line 1567
    .line 1568
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    move-object v6, v0

    .line 1572
    :goto_24
    move-object/from16 v41, v6

    .line 1573
    .line 1574
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 1575
    .line 1576
    const/16 v42, 0xf

    .line 1577
    .line 1578
    const/16 v38, 0x0

    .line 1579
    .line 1580
    const/16 v39, 0x0

    .line 1581
    .line 1582
    const/16 v40, 0x0

    .line 1583
    .line 1584
    invoke-static/range {v37 .. v42}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1589
    .line 1590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1594
    .line 1595
    const/4 v4, 0x0

    .line 1596
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1601
    .line 1602
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v6

    .line 1606
    ushr-long v8, v6, v23

    .line 1607
    .line 1608
    xor-long/2addr v6, v8

    .line 1609
    long-to-int v6, v6

    .line 1610
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1619
    .line 1620
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1624
    .line 1625
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    if-eqz v9, :cond_4a

    .line 1630
    .line 1631
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    if-eqz v9, :cond_3b

    .line 1639
    .line 1640
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_25

    .line 1644
    :cond_3b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1645
    .line 1646
    .line 1647
    :goto_25
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1648
    .line 1649
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1653
    .line 1654
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1662
    .line 1663
    invoke-static {v11, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1667
    .line 1668
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1672
    .line 1673
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Ljava/lang/Iterable;

    .line 1685
    .line 1686
    instance-of v3, v0, Ljava/util/Collection;

    .line 1687
    .line 1688
    if-eqz v3, :cond_3d

    .line 1689
    .line 1690
    move-object v3, v0

    .line 1691
    check-cast v3, Ljava/util/Collection;

    .line 1692
    .line 1693
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    if-eqz v3, :cond_3d

    .line 1698
    .line 1699
    :cond_3c
    move v3, v4

    .line 1700
    goto :goto_27

    .line 1701
    :cond_3d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    :cond_3e
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-eqz v3, :cond_3c

    .line 1710
    .line 1711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    check-cast v3, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 1716
    .line 1717
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusText()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    if-eqz v3, :cond_3e

    .line 1722
    .line 1723
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    if-nez v3, :cond_3f

    .line 1728
    .line 1729
    goto :goto_26

    .line 1730
    :cond_3f
    move/from16 v3, v46

    .line 1731
    .line 1732
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    invoke-interface {v10, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1741
    .line 1742
    .line 1743
    move-result v6

    .line 1744
    if-eqz p6, :cond_40

    .line 1745
    .line 1746
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v7

    .line 1750
    goto :goto_28

    .line 1751
    :cond_40
    move v7, v4

    .line 1752
    :goto_28
    add-int/2addr v6, v7

    .line 1753
    add-int/lit8 v6, v6, -0x1

    .line 1754
    .line 1755
    int-to-long v6, v6

    .line 1756
    mul-long v6, v6, v30

    .line 1757
    .line 1758
    add-long v6, v6, v30

    .line 1759
    .line 1760
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v8

    .line 1764
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v9

    .line 1768
    or-int/2addr v8, v9

    .line 1769
    if-ne v12, v14, :cond_41

    .line 1770
    .line 1771
    move/from16 v9, v46

    .line 1772
    .line 1773
    goto :goto_29

    .line 1774
    :cond_41
    move v9, v4

    .line 1775
    :goto_29
    or-int/2addr v8, v9

    .line 1776
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v9

    .line 1780
    if-nez v8, :cond_43

    .line 1781
    .line 1782
    if-ne v9, v13, :cond_42

    .line 1783
    .line 1784
    goto :goto_2a

    .line 1785
    :cond_42
    move-object/from16 v8, p4

    .line 1786
    .line 1787
    goto :goto_2b

    .line 1788
    :cond_43
    :goto_2a
    new-instance v9, La3r0;

    .line 1789
    .line 1790
    move-object/from16 v8, p4

    .line 1791
    .line 1792
    invoke-direct {v9, v1, v2, v8, v5}, La3r0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lfti0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :goto_2b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1799
    .line 1800
    and-int v12, v33, v25

    .line 1801
    .line 1802
    const/16 v14, 0x4000

    .line 1803
    .line 1804
    if-ne v12, v14, :cond_44

    .line 1805
    .line 1806
    move/from16 v12, v46

    .line 1807
    .line 1808
    goto :goto_2c

    .line 1809
    :cond_44
    move v12, v4

    .line 1810
    :goto_2c
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v17

    .line 1814
    or-int v12, v12, v17

    .line 1815
    .line 1816
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    if-nez v12, :cond_46

    .line 1821
    .line 1822
    if-ne v4, v13, :cond_45

    .line 1823
    .line 1824
    goto :goto_2d

    .line 1825
    :cond_45
    move-object/from16 v12, p3

    .line 1826
    .line 1827
    goto :goto_2e

    .line 1828
    :cond_46
    :goto_2d
    new-instance v4, Lh3r0;

    .line 1829
    .line 1830
    move-object/from16 v12, p3

    .line 1831
    .line 1832
    invoke-direct {v4, v12, v2}, Lh3r0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    :goto_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1839
    .line 1840
    and-int v14, v33, v32

    .line 1841
    .line 1842
    move/from16 v17, v0

    .line 1843
    .line 1844
    const/high16 v0, 0x100000

    .line 1845
    .line 1846
    if-ne v14, v0, :cond_47

    .line 1847
    .line 1848
    move/from16 v14, v46

    .line 1849
    .line 1850
    goto :goto_2f

    .line 1851
    :cond_47
    const/4 v14, 0x0

    .line 1852
    :goto_2f
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v19

    .line 1856
    or-int v14, v14, v19

    .line 1857
    .line 1858
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    if-nez v14, :cond_49

    .line 1863
    .line 1864
    if-ne v0, v13, :cond_48

    .line 1865
    .line 1866
    goto :goto_30

    .line 1867
    :cond_48
    move-object/from16 v14, p5

    .line 1868
    .line 1869
    goto :goto_31

    .line 1870
    :cond_49
    :goto_30
    new-instance v0, Lq3r0;

    .line 1871
    .line 1872
    move-object/from16 v14, p5

    .line 1873
    .line 1874
    invoke-direct {v0, v14, v2}, Lq3r0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    :goto_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1881
    .line 1882
    shr-int/lit8 v19, v33, 0x3

    .line 1883
    .line 1884
    and-int/lit8 v19, v19, 0x70

    .line 1885
    .line 1886
    shl-int/lit8 v21, v33, 0x9

    .line 1887
    .line 1888
    and-int v21, v21, v32

    .line 1889
    .line 1890
    or-int v19, v19, v21

    .line 1891
    .line 1892
    move-object/from16 v44, v10

    .line 1893
    .line 1894
    move-object v10, v0

    .line 1895
    const/4 v0, 0x0

    .line 1896
    move-wide/from16 v47, v6

    .line 1897
    .line 1898
    move-object v7, v5

    .line 1899
    move-wide/from16 v5, v47

    .line 1900
    .line 1901
    move-object v8, v9

    .line 1902
    move/from16 v12, v19

    .line 1903
    .line 1904
    const/16 v16, 0x0

    .line 1905
    .line 1906
    const/high16 v26, 0x100000

    .line 1907
    .line 1908
    const/16 v29, 0x0

    .line 1909
    .line 1910
    move-object v9, v4

    .line 1911
    move/from16 v4, v17

    .line 1912
    .line 1913
    invoke-static/range {v0 .. v12}, Lv4r0;->h(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v1, p1

    .line 1920
    .line 1921
    move-object/from16 v12, v16

    .line 1922
    .line 1923
    move/from16 v14, v29

    .line 1924
    .line 1925
    move/from16 v5, v34

    .line 1926
    .line 1927
    move-object/from16 v10, v44

    .line 1928
    .line 1929
    move-object/from16 v29, v20

    .line 1930
    .line 1931
    goto/16 :goto_1f

    .line 1932
    .line 1933
    :cond_4a
    const/16 v16, 0x0

    .line 1934
    .line 1935
    invoke-static {}, Lqbn;->c()V

    .line 1936
    .line 1937
    .line 1938
    throw v16

    .line 1939
    :cond_4b
    move-object/from16 v16, v12

    .line 1940
    .line 1941
    invoke-static {}, Lvsj;->r()V

    .line 1942
    .line 1943
    .line 1944
    throw v16

    .line 1945
    :cond_4c
    move-object/from16 v14, p5

    .line 1946
    .line 1947
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_33

    .line 1951
    :goto_32
    const v0, -0x2f34d441

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1958
    .line 1959
    .line 1960
    :goto_33
    sget-object v0, Llqv0;->a:Lu761;

    .line 1961
    .line 1962
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    check-cast v0, Lhqv0;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1983
    .line 1984
    .line 1985
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1986
    .line 1987
    goto :goto_34

    .line 1988
    :cond_4d
    move-object/from16 v16, v28

    .line 1989
    .line 1990
    invoke-static {}, Lqbn;->c()V

    .line 1991
    .line 1992
    .line 1993
    throw v16

    .line 1994
    :cond_4e
    move-object v14, v15

    .line 1995
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1996
    .line 1997
    .line 1998
    :goto_34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    if-eqz v8, :cond_4f

    .line 2003
    .line 2004
    new-instance v0, Lz3r0;

    .line 2005
    .line 2006
    move-object/from16 v1, p0

    .line 2007
    .line 2008
    move-object/from16 v2, p1

    .line 2009
    .line 2010
    move-object/from16 v3, p2

    .line 2011
    .line 2012
    move-object/from16 v4, p3

    .line 2013
    .line 2014
    move-object/from16 v5, p4

    .line 2015
    .line 2016
    move/from16 v7, p7

    .line 2017
    .line 2018
    move-object v6, v14

    .line 2019
    invoke-direct/range {v0 .. v7}, Lz3r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 2020
    .line 2021
    .line 2022
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2023
    .line 2024
    :cond_4f
    return-void
.end method

.method public static final j(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const v0, 0x4927ffb2

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v0, v9, 0x30

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit16 v2, v9, 0x180

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v9, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    and-int/lit16 v2, v9, 0x1000

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    :cond_6
    move-object/from16 v12, p4

    .line 78
    .line 79
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    const/16 v2, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/16 v2, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int v14, v0, v2

    .line 91
    .line 92
    and-int/lit16 v0, v14, 0x2491

    .line 93
    .line 94
    const/16 v2, 0x2490

    .line 95
    .line 96
    const/16 v20, 0x1

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v0, v2, :cond_8

    .line 100
    .line 101
    move/from16 v0, v20

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v0, v15

    .line 105
    :goto_6
    and-int/lit8 v2, v14, 0x1

    .line 106
    .line 107
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_34

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v7, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v4, ""

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v2, v5, :cond_9

    .line 138
    .line 139
    sget-object v2, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    move-object v6, v2

    .line 152
    check-cast v6, Lfti0;

    .line 153
    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v5, :cond_a

    .line 159
    .line 160
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v2, Lfti0;

    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-ne v11, v5, :cond_b

    .line 176
    .line 177
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    check-cast v11, Lfti0;

    .line 187
    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-ne v13, v5, :cond_c

    .line 193
    .line 194
    sget-object v13, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    move-object v4, v13

    .line 207
    check-cast v4, Lfti0;

    .line 208
    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-ne v13, v5, :cond_d

    .line 214
    .line 215
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v13, Lfti0;

    .line 225
    .line 226
    sget-object v15, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 227
    .line 228
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    .line 233
    .line 234
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v18, :cond_e

    .line 243
    .line 244
    if-ne v10, v5, :cond_f

    .line 245
    .line 246
    :cond_e
    new-instance v10, Ln3r0;

    .line 247
    .line 248
    invoke-direct {v10, v15, v11, v2}, Ln3r0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {v15, v10, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    move-object/from16 v18, v11

    .line 273
    .line 274
    and-int/lit16 v11, v14, 0x380

    .line 275
    .line 276
    move-object/from16 v21, v0

    .line 277
    .line 278
    const/16 v0, 0x100

    .line 279
    .line 280
    if-ne v11, v0, :cond_10

    .line 281
    .line 282
    move/from16 v0, v20

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_10
    const/4 v0, 0x0

    .line 286
    :goto_7
    or-int/2addr v0, v15

    .line 287
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    or-int/2addr v0, v15

    .line 292
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-nez v0, :cond_12

    .line 297
    .line 298
    if-ne v15, v5, :cond_11

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    move-object/from16 v22, v4

    .line 302
    .line 303
    move-object v9, v5

    .line 304
    move-object v0, v15

    .line 305
    move-object/from16 v1, v21

    .line 306
    .line 307
    move-object/from16 v21, v2

    .line 308
    .line 309
    move-object v15, v6

    .line 310
    goto :goto_9

    .line 311
    :cond_12
    :goto_8
    new-instance v0, Lj4r0;

    .line 312
    .line 313
    move-object v15, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v9, v5

    .line 316
    move-object v5, v2

    .line 317
    move-object v2, v3

    .line 318
    move-object v3, v4

    .line 319
    move-object v4, v1

    .line 320
    move-object/from16 v1, v21

    .line 321
    .line 322
    invoke-direct/range {v0 .. v6}, Lj4r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lcom/penpencil/purchase/a;Lfti0;Lhap;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v3

    .line 326
    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    invoke-static {v7, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    const v0, 0x45d4281f

    .line 350
    .line 351
    .line 352
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 356
    .line 357
    sget-object v2, Lkc71;->a:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v2, "<this>"

    .line 360
    .line 361
    sget-object v3, Lsvz0;->a:Lsvz0;

    .line 362
    .line 363
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lkc71;->t:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ldz81;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static {v2, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Lxqf1;->b(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-interface {v13, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_13
    const v0, 0x45d5d050

    .line 395
    .line 396
    .line 397
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_a
    const v0, -0x60d80a04

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_14

    .line 420
    .line 421
    move/from16 v3, v20

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_14
    const/4 v3, 0x0

    .line 425
    :goto_b
    if-nez v3, :cond_18

    .line 426
    .line 427
    const v2, -0x23ce100d

    .line 428
    .line 429
    .line 430
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getPriceBreakDownItemsMap()Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/util/List;

    .line 442
    .line 443
    if-nez v0, :cond_15

    .line 444
    .line 445
    const v0, -0x55f3f192

    .line 446
    .line 447
    .line 448
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    move-object v6, v7

    .line 457
    const/4 v10, 0x0

    .line 458
    move-object v7, v1

    .line 459
    goto :goto_e

    .line 460
    :cond_15
    const v2, -0x55f3f191

    .line 461
    .line 462
    .line 463
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_17

    .line 471
    .line 472
    const v2, -0x2191a5c1

    .line 473
    .line 474
    .line 475
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-ne v2, v9, :cond_16

    .line 483
    .line 484
    new-instance v2, Lo3r0;

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-direct {v2, v15, v10}, Lo3r0;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_16
    const/4 v10, 0x0

    .line 495
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    move-object v5, v1

    .line 498
    move-object v1, v2

    .line 499
    new-instance v2, Ligt;

    .line 500
    .line 501
    const/4 v3, 0x3

    .line 502
    invoke-direct {v2, v3, v10, v10}, Ligt;-><init>(IZZ)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lp3r0;

    .line 506
    .line 507
    invoke-direct {v3, v15, v0}, Lp3r0;-><init>(Lfti0;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    const v0, 0x777f1809

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object v0, v5

    .line 518
    const/16 v5, 0x1b6

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    move-object v4, v7

    .line 522
    move-object v7, v0

    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object v6, v4

    .line 529
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_17
    move-object/from16 v0, p1

    .line 534
    .line 535
    move-object v6, v7

    .line 536
    const/4 v10, 0x0

    .line 537
    move-object v7, v1

    .line 538
    const v1, -0x218a7dd9

    .line 539
    .line 540
    .line 541
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_18
    move-object/from16 v0, p1

    .line 557
    .line 558
    move-object v6, v7

    .line 559
    const/4 v10, 0x0

    .line 560
    move-object v7, v1

    .line 561
    const v1, -0x55ebc92f

    .line 562
    .line 563
    .line 564
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 573
    .line 574
    .line 575
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v17

    .line 585
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v23

    .line 593
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_19

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getIndex()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    move/from16 v24, v14

    .line 604
    .line 605
    move v14, v3

    .line 606
    goto :goto_10

    .line 607
    :cond_19
    move/from16 v24, v14

    .line 608
    .line 609
    move v14, v10

    .line 610
    :goto_10
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_1b

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getFeatures()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-nez v1, :cond_1a

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_1a
    :goto_11
    move-object/from16 v25, v1

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1b
    :goto_12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :goto_13
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    if-eqz v1, :cond_1c

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_1c

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_1c

    .line 654
    .line 655
    invoke-static {v1}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_14

    .line 660
    :cond_1c
    move-object/from16 v1, v26

    .line 661
    .line 662
    :goto_14
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-eqz v2, :cond_1d

    .line 667
    .line 668
    invoke-virtual {v2}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-eqz v2, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_1d

    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getTotal()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v2}, Lu5i1;->e(F)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    if-eqz v2, :cond_1d

    .line 689
    .line 690
    invoke-static {v2}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-eqz v2, :cond_1d

    .line 695
    .line 696
    invoke-static {v2}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    goto :goto_15

    .line 701
    :cond_1d
    move-object/from16 v2, v26

    .line 702
    .line 703
    :goto_15
    const-string v3, "Get "

    .line 704
    .line 705
    const-string v4, " for "

    .line 706
    .line 707
    invoke-static {v3, v1, v4, v2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v27

    .line 711
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    const v2, 0xe000

    .line 716
    .line 717
    .line 718
    and-int v2, v24, v2

    .line 719
    .line 720
    const/16 v3, 0x4000

    .line 721
    .line 722
    if-ne v2, v3, :cond_1e

    .line 723
    .line 724
    move/from16 v3, v20

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_1e
    move v3, v10

    .line 728
    :goto_16
    or-int/2addr v1, v3

    .line 729
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    or-int/2addr v1, v3

    .line 734
    const/16 v3, 0x100

    .line 735
    .line 736
    if-ne v11, v3, :cond_1f

    .line 737
    .line 738
    move/from16 v3, v20

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_1f
    move v3, v10

    .line 742
    :goto_17
    or-int/2addr v1, v3

    .line 743
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-nez v1, :cond_21

    .line 748
    .line 749
    if-ne v3, v9, :cond_20

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :cond_20
    move-object v1, v0

    .line 753
    move-object v0, v3

    .line 754
    move-object v5, v7

    .line 755
    move-object/from16 v3, v22

    .line 756
    .line 757
    move/from16 v22, v2

    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_21
    :goto_18
    new-instance v0, Lr3r0;

    .line 761
    .line 762
    move-object/from16 v3, p1

    .line 763
    .line 764
    move-object/from16 v4, p2

    .line 765
    .line 766
    move-object v1, v7

    .line 767
    move-object/from16 v5, v22

    .line 768
    .line 769
    move/from16 v22, v2

    .line 770
    .line 771
    move-object v2, v12

    .line 772
    invoke-direct/range {v0 .. v5}, Lr3r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v29, v5

    .line 776
    .line 777
    move-object v5, v1

    .line 778
    move-object v1, v3

    .line 779
    move-object/from16 v3, v29

    .line 780
    .line 781
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_19
    move-object/from16 v16, v0

    .line 785
    .line 786
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    const/16 v7, 0x100

    .line 789
    .line 790
    if-ne v11, v7, :cond_22

    .line 791
    .line 792
    move/from16 v0, v20

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_22
    move v0, v10

    .line 796
    :goto_1a
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    or-int/2addr v0, v2

    .line 801
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    or-int/2addr v0, v2

    .line 806
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-nez v0, :cond_24

    .line 811
    .line 812
    if-ne v2, v9, :cond_23

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_23
    move-object/from16 v1, p2

    .line 816
    .line 817
    move-object v0, v2

    .line 818
    move-object/from16 v28, v3

    .line 819
    .line 820
    move-object v2, v5

    .line 821
    goto :goto_1c

    .line 822
    :cond_24
    :goto_1b
    new-instance v0, Ls3r0;

    .line 823
    .line 824
    move-object v4, v1

    .line 825
    move-object v1, v3

    .line 826
    move-object/from16 v2, v21

    .line 827
    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    invoke-direct/range {v0 .. v5}, Ls3r0;-><init>(Lfti0;Lfti0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/PlanContracts$State;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v28, v1

    .line 834
    .line 835
    move-object v1, v3

    .line 836
    move-object v2, v5

    .line 837
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    move v3, v11

    .line 845
    const/4 v11, 0x0

    .line 846
    move v4, v3

    .line 847
    move-object/from16 v3, v18

    .line 848
    .line 849
    move-object/from16 v12, v25

    .line 850
    .line 851
    const/16 v5, 0x800

    .line 852
    .line 853
    move-object/from16 v18, v6

    .line 854
    .line 855
    move v6, v7

    .line 856
    move-object/from16 v25, v13

    .line 857
    .line 858
    move-object/from16 v13, v23

    .line 859
    .line 860
    move/from16 v23, v10

    .line 861
    .line 862
    move/from16 v10, v17

    .line 863
    .line 864
    move-object/from16 v17, v0

    .line 865
    .line 866
    move/from16 v0, v24

    .line 867
    .line 868
    move-object/from16 v24, v15

    .line 869
    .line 870
    move-object/from16 v15, v27

    .line 871
    .line 872
    invoke-static/range {v10 .. v19}, Lu9z;->b(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v7, v18

    .line 876
    .line 877
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    check-cast v10, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanStoreItemLanguageMap()Ljava/util/Map;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanForStoreBreakdown()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    if-eqz v12, :cond_25

    .line 896
    .line 897
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v26

    .line 901
    :cond_25
    move-object/from16 v12, v26

    .line 902
    .line 903
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    check-cast v11, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 908
    .line 909
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    and-int/lit16 v13, v0, 0x1c00

    .line 914
    .line 915
    if-eq v13, v5, :cond_27

    .line 916
    .line 917
    and-int/lit16 v14, v0, 0x1000

    .line 918
    .line 919
    if-eqz v14, :cond_26

    .line 920
    .line 921
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v14

    .line 925
    if-eqz v14, :cond_26

    .line 926
    .line 927
    goto :goto_1d

    .line 928
    :cond_26
    move/from16 v15, v23

    .line 929
    .line 930
    goto :goto_1e

    .line 931
    :cond_27
    :goto_1d
    move/from16 v15, v20

    .line 932
    .line 933
    :goto_1e
    or-int/2addr v12, v15

    .line 934
    if-ne v4, v6, :cond_28

    .line 935
    .line 936
    move/from16 v15, v20

    .line 937
    .line 938
    goto :goto_1f

    .line 939
    :cond_28
    move/from16 v15, v23

    .line 940
    .line 941
    :goto_1f
    or-int/2addr v12, v15

    .line 942
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    if-nez v12, :cond_29

    .line 947
    .line 948
    if-ne v14, v9, :cond_2a

    .line 949
    .line 950
    :cond_29
    new-instance v14, Lt3r0;

    .line 951
    .line 952
    invoke-direct {v14, v2, v8, v1}, Lt3r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 959
    .line 960
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    if-ne v12, v9, :cond_2b

    .line 965
    .line 966
    new-instance v12, Lu3r0;

    .line 967
    .line 968
    invoke-direct {v12, v3}, Lu3r0;-><init>(Lfti0;)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 975
    .line 976
    shl-int/lit8 v15, v0, 0x3

    .line 977
    .line 978
    and-int/lit16 v1, v15, 0x380

    .line 979
    .line 980
    const/high16 v16, 0x30000

    .line 981
    .line 982
    or-int v16, v1, v16

    .line 983
    .line 984
    move/from16 v17, v1

    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    move v6, v10

    .line 988
    move v10, v0

    .line 989
    move v0, v6

    .line 990
    move-object v6, v12

    .line 991
    move v12, v4

    .line 992
    move-object v4, v14

    .line 993
    move v14, v5

    .line 994
    move-object v5, v6

    .line 995
    move-object/from16 v18, v3

    .line 996
    .line 997
    move-object v6, v7

    .line 998
    move-object v3, v11

    .line 999
    move/from16 v7, v16

    .line 1000
    .line 1001
    move-object v11, v2

    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    invoke-static/range {v0 .. v7}, Lxhb0;->c(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1005
    .line 1006
    .line 1007
    move-object v1, v2

    .line 1008
    move-object v0, v6

    .line 1009
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eq v13, v14, :cond_2d

    .line 1014
    .line 1015
    and-int/lit16 v3, v10, 0x1000

    .line 1016
    .line 1017
    if-eqz v3, :cond_2c

    .line 1018
    .line 1019
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_2c

    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_2c
    move/from16 v3, v23

    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :cond_2d
    :goto_20
    move/from16 v3, v20

    .line 1030
    .line 1031
    :goto_21
    or-int/2addr v2, v3

    .line 1032
    const/16 v10, 0x100

    .line 1033
    .line 1034
    if-ne v12, v10, :cond_2e

    .line 1035
    .line 1036
    move/from16 v3, v20

    .line 1037
    .line 1038
    goto :goto_22

    .line 1039
    :cond_2e
    move/from16 v3, v23

    .line 1040
    .line 1041
    :goto_22
    or-int/2addr v2, v3

    .line 1042
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    if-nez v2, :cond_2f

    .line 1047
    .line 1048
    if-ne v3, v9, :cond_30

    .line 1049
    .line 1050
    :cond_2f
    move-object v6, v0

    .line 1051
    goto :goto_23

    .line 1052
    :cond_30
    move-object v13, v0

    .line 1053
    move-object v0, v3

    .line 1054
    move-object/from16 v3, p2

    .line 1055
    .line 1056
    goto :goto_24

    .line 1057
    :goto_23
    new-instance v0, Lk4r0;

    .line 1058
    .line 1059
    const/4 v8, 0x0

    .line 1060
    move-object/from16 v3, p2

    .line 1061
    .line 1062
    move-object/from16 v2, p3

    .line 1063
    .line 1064
    move-object v13, v6

    .line 1065
    move-object/from16 v5, v18

    .line 1066
    .line 1067
    move-object/from16 v4, v21

    .line 1068
    .line 1069
    move-object/from16 v6, v24

    .line 1070
    .line 1071
    move-object/from16 v7, v25

    .line 1072
    .line 1073
    invoke-direct/range {v0 .. v8}, Lk4r0;-><init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1080
    .line 1081
    invoke-static {v13, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-ne v12, v10, :cond_31

    .line 1089
    .line 1090
    goto :goto_25

    .line 1091
    :cond_31
    move/from16 v20, v23

    .line 1092
    .line 1093
    :goto_25
    or-int v0, v0, v20

    .line 1094
    .line 1095
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-nez v0, :cond_32

    .line 1100
    .line 1101
    if-ne v2, v9, :cond_33

    .line 1102
    .line 1103
    :cond_32
    new-instance v2, Lmvu;

    .line 1104
    .line 1105
    const/4 v0, 0x2

    .line 1106
    invoke-direct {v2, v0, v1, v3}, Lmvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_33
    move-object v5, v2

    .line 1113
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    const v0, 0x30006

    .line 1116
    .line 1117
    .line 1118
    or-int v0, v17, v0

    .line 1119
    .line 1120
    and-int/lit16 v2, v15, 0x1c00

    .line 1121
    .line 1122
    or-int/2addr v0, v2

    .line 1123
    or-int v7, v0, v22

    .line 1124
    .line 1125
    move-object v2, v3

    .line 1126
    move-object v0, v11

    .line 1127
    move-object v6, v13

    .line 1128
    move-object/from16 v4, v28

    .line 1129
    .line 1130
    move-object/from16 v3, p4

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v7}, Lv4r0;->i(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_26

    .line 1136
    :cond_34
    move-object v6, v7

    .line 1137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1138
    .line 1139
    .line 1140
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    if-eqz v7, :cond_35

    .line 1145
    .line 1146
    new-instance v0, Lv3r0;

    .line 1147
    .line 1148
    move-object/from16 v1, p0

    .line 1149
    .line 1150
    move-object/from16 v2, p1

    .line 1151
    .line 1152
    move-object/from16 v3, p2

    .line 1153
    .line 1154
    move-object/from16 v4, p3

    .line 1155
    .line 1156
    move-object/from16 v5, p4

    .line 1157
    .line 1158
    move/from16 v6, p6

    .line 1159
    .line 1160
    invoke-direct/range {v0 .. v6}, Lv3r0;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function1;I)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1164
    .line 1165
    :cond_35
    return-void
.end method

.method public static final k(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpxd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbyq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "batchPlansViewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchPlansArguments"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "localPreference"

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackClick"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x3a23dedf

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v3, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v3

    .line 64
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const/16 v3, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v3, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int v12, v0, v3

    .line 88
    .line 89
    and-int/lit16 v0, v12, 0x2413

    .line 90
    .line 91
    const/16 v3, 0x2412

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v0, v3, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v0, v15

    .line 99
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 100
    .line 101
    invoke-interface {v14, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2a

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    new-instance v0, Lrry0;

    .line 110
    .line 111
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v14, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    const v3, 0x18b4f386

    .line 129
    .line 130
    .line 131
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v4, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const v9, 0x33000c1f

    .line 144
    .line 145
    .line 146
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    or-int v9, v9, v16

    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    if-ne v15, v13, :cond_8

    .line 168
    .line 169
    :cond_5
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 170
    .line 171
    const-string v15, "clazz"

    .line 172
    .line 173
    const-class v11, Lt1r0;

    .line 174
    .line 175
    invoke-static {v9, v11, v3, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 192
    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_7
    invoke-virtual {v3, v9, v4, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 210
    .line 211
    .line 212
    check-cast v15, Lt1r0;

    .line 213
    .line 214
    invoke-static {v14}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v9, 0xc

    .line 224
    .line 225
    if-ne v5, v13, :cond_9

    .line 226
    .line 227
    new-instance v5, Lww3;

    .line 228
    .line 229
    new-instance v11, Ltau;

    .line 230
    .line 231
    invoke-direct {v11, v3}, Ltau;-><init>(F)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lqoi1;->c:Llqg1;

    .line 235
    .line 236
    invoke-direct {v5, v11, v3, v4, v9}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object v11, v5

    .line 243
    check-cast v11, Lww3;

    .line 244
    .line 245
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    new-instance v5, Lm4r0;

    .line 248
    .line 249
    invoke-direct {v5, v0, v1, v2, v4}, Lm4r0;-><init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getNudgeId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getNudgeType()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    and-int/lit8 v4, v12, 0x70

    .line 264
    .line 265
    if-ne v4, v10, :cond_a

    .line 266
    .line 267
    const/16 v21, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    const/16 v21, 0x0

    .line 271
    .line 272
    :goto_5
    move/from16 v22, v10

    .line 273
    .line 274
    and-int/lit16 v10, v12, 0x1c00

    .line 275
    .line 276
    move-object/from16 v23, v3

    .line 277
    .line 278
    const/16 v3, 0x800

    .line 279
    .line 280
    if-eq v10, v3, :cond_b

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const/4 v3, 0x1

    .line 285
    :goto_6
    or-int v3, v21, v3

    .line 286
    .line 287
    move/from16 v21, v3

    .line 288
    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v21, :cond_d

    .line 294
    .line 295
    if-ne v3, v13, :cond_c

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    move/from16 v21, v4

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    :goto_7
    new-instance v3, Ln4r0;

    .line 302
    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-direct {v3, v2, v6, v4}, Ln4r0;-><init>(Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v5, v9, v3, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lcom/penpencil/purchase/PlanContracts$State;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    goto :goto_9

    .line 332
    :cond_e
    const/4 v4, 0x0

    .line 333
    :goto_9
    new-instance v3, Lo4r0;

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-direct {v3, v0, v1, v2, v5}, Lo4r0;-><init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v4, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lcom/penpencil/purchase/PlanContracts$State;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move-object v9, v4

    .line 357
    :goto_a
    move-object v1, v0

    .line 358
    goto :goto_b

    .line 359
    :cond_f
    move-object v9, v5

    .line 360
    goto :goto_a

    .line 361
    :goto_b
    new-instance v0, Lp4r0;

    .line 362
    .line 363
    move-object/from16 v20, v5

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    move-object/from16 v3, p0

    .line 367
    .line 368
    move-object v4, v15

    .line 369
    move-object/from16 v15, v20

    .line 370
    .line 371
    move/from16 v25, v21

    .line 372
    .line 373
    move-object/from16 v24, v23

    .line 374
    .line 375
    invoke-direct/range {v0 .. v5}, Lp4r0;-><init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lt1r0;Lhap;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v39, v3

    .line 379
    .line 380
    move-object v3, v0

    .line 381
    move-object v0, v1

    .line 382
    move-object/from16 v1, v39

    .line 383
    .line 384
    invoke-static {v14, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lq4r0;

    .line 388
    .line 389
    invoke-direct {v3, v0, v15}, Lq4r0;-><init>(Lrry0;Lhap;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v4, v24

    .line 393
    .line 394
    invoke-static {v14, v4, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lcom/penpencil/purchase/PlanContracts$State;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v5, Lr4r0;

    .line 406
    .line 407
    invoke-direct {v5, v0, v2, v11, v15}, Lr4r0;-><init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lww3;Lhap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOldAnimation()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 418
    .line 419
    if-nez v3, :cond_12

    .line 420
    .line 421
    const v3, 0x40a966bf

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-nez v3, :cond_10

    .line 436
    .line 437
    if-ne v9, v13, :cond_11

    .line 438
    .line 439
    :cond_10
    new-instance v9, Lf3r0;

    .line 440
    .line 441
    invoke-direct {v9, v11}, Lf3r0;-><init>(Lww3;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-static {v5, v9}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_12
    const v3, 0x40a96fc7

    .line 458
    .line 459
    .line 460
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    move-object v3, v5

    .line 467
    :goto_c
    iget-object v9, v0, Lrry0;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Lcom/penpencil/purchase/PlanContracts$State;

    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_13

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    goto :goto_d

    .line 482
    :cond_13
    move-object v11, v15

    .line 483
    :goto_d
    if-eqz v11, :cond_14

    .line 484
    .line 485
    invoke-virtual {v11}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    move-object/from16 v26, v20

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_14
    move-object/from16 v26, v15

    .line 493
    .line 494
    :goto_e
    if-eqz v9, :cond_15

    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->shouldShowPwCashStrip()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    const/4 v15, 0x1

    .line 501
    if-ne v9, v15, :cond_15

    .line 502
    .line 503
    const/4 v9, 0x1

    .line 504
    goto :goto_f

    .line 505
    :cond_15
    const/4 v9, 0x0

    .line 506
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    if-ne v15, v13, :cond_16

    .line 511
    .line 512
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_16
    check-cast v15, Lfti0;

    .line 522
    .line 523
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    move-object/from16 v21, v11

    .line 528
    .line 529
    iget-object v11, v0, Lrry0;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v11, Lcom/penpencil/purchase/PlanContracts$State;

    .line 532
    .line 533
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    move/from16 v23, v12

    .line 538
    .line 539
    new-instance v12, Ls4r0;

    .line 540
    .line 541
    move-object/from16 v24, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    invoke-direct {v12, v9, v0, v1, v15}, Ls4r0;-><init>(ZLrry0;Lcom/penpencil/purchase/a;Lhap;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v8, v11, v12, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-nez v8, :cond_17

    .line 559
    .line 560
    if-ne v9, v13, :cond_18

    .line 561
    .line 562
    :cond_17
    new-instance v9, Lj3r0;

    .line 563
    .line 564
    invoke-direct {v9, v1}, Lj3r0;-><init>(Lcom/penpencil/purchase/a;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    invoke-static {v4, v9, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 573
    .line 574
    .line 575
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    sget-wide v11, Lg19;->a:J

    .line 582
    .line 583
    sget-object v9, Llly0;->a:Llly0$a;

    .line 584
    .line 585
    invoke-static {v8, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v27

    .line 605
    ushr-long v29, v27, v22

    .line 606
    .line 607
    move-object/from16 v20, v5

    .line 608
    .line 609
    xor-long v4, v27, v29

    .line 610
    .line 611
    long-to-int v4, v4

    .line 612
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    sget-object v27, Lswn;->K:Lswn$a;

    .line 621
    .line 622
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    move/from16 v27, v10

    .line 626
    .line 627
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 628
    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 630
    .line 631
    .line 632
    move-result-object v28

    .line 633
    if-eqz v28, :cond_29

    .line 634
    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 639
    .line 640
    .line 641
    move-result v28

    .line 642
    if-eqz v28, :cond_19

    .line 643
    .line 644
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 649
    .line 650
    .line 651
    :goto_10
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 652
    .line 653
    invoke-static {v14, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 657
    .line 658
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 666
    .line 667
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 671
    .line 672
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 676
    .line 677
    invoke-static {v14, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Ll8c;->a:Ll8c;

    .line 681
    .line 682
    invoke-virtual {v8, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    move-object/from16 v30, v8

    .line 687
    .line 688
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 689
    .line 690
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 691
    .line 692
    move-object/from16 v32, v9

    .line 693
    .line 694
    move-object/from16 v31, v13

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-static {v8, v6, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 702
    .line 703
    .line 704
    move-result-wide v33

    .line 705
    ushr-long v35, v33, v22

    .line 706
    .line 707
    xor-long v1, v33, v35

    .line 708
    .line 709
    long-to-int v1, v1

    .line 710
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    if-eqz v13, :cond_28

    .line 723
    .line 724
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-eqz v13, :cond_1a

    .line 732
    .line 733
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 738
    .line 739
    .line 740
    :goto_11
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getShowCrossIcon()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 759
    .line 760
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->isPlanUpgrade()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    const-string v3, "<this>"

    .line 765
    .line 766
    sget-object v9, Lsvz0;->a:Lsvz0;

    .line 767
    .line 768
    if-eqz v2, :cond_1b

    .line 769
    .line 770
    const v2, -0x50daf056

    .line 771
    .line 772
    .line 773
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    sget-object v2, Lkc71;->a:Lkotlin/Lazy;

    .line 777
    .line 778
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v2, Lkc71;->L:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ldz81;

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    invoke-static {v2, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_1b
    const/4 v13, 0x0

    .line 799
    const v2, -0x50dae8b5

    .line 800
    .line 801
    .line 802
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    sget-object v2, Lkc71;->a:Lkotlin/Lazy;

    .line 806
    .line 807
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sget-object v2, Lkc71;->i:Lkotlin/Lazy;

    .line 811
    .line 812
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Ldz81;

    .line 817
    .line 818
    invoke-static {v2, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    :goto_12
    new-instance v3, Lk3r0;

    .line 826
    .line 827
    move-object/from16 v9, p0

    .line 828
    .line 829
    move-object/from16 v33, v6

    .line 830
    .line 831
    move-object/from16 v6, p1

    .line 832
    .line 833
    invoke-direct {v3, v7, v0, v6, v9}, Lk3r0;-><init>(Lkotlin/jvm/functions/Function0;Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2, v3, v14, v13}, Lv4r0;->e(ZLjava/lang/String;Lk3r0;Landroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lswj;->a:Lswj;

    .line 840
    .line 841
    move-object/from16 v3, v20

    .line 842
    .line 843
    const/high16 v2, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const/4 v7, 0x1

    .line 846
    invoke-virtual {v1, v2, v3, v7}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    move-object/from16 v7, v32

    .line 851
    .line 852
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 857
    .line 858
    .line 859
    move-result-wide v34

    .line 860
    ushr-long v36, v34, v22

    .line 861
    .line 862
    move-object/from16 v16, v14

    .line 863
    .line 864
    xor-long v13, v34, v36

    .line 865
    .line 866
    long-to-int v13, v13

    .line 867
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    move-object/from16 v28, v1

    .line 872
    .line 873
    move-object/from16 v1, v16

    .line 874
    .line 875
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 880
    .line 881
    .line 882
    move-result-object v16

    .line 883
    if-eqz v16, :cond_27

    .line 884
    .line 885
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 889
    .line 890
    .line 891
    move-result v16

    .line 892
    if-eqz v16, :cond_1c

    .line 893
    .line 894
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 899
    .line 900
    .line 901
    :goto_13
    invoke-static {v1, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v13, v1, v5, v1, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 916
    .line 917
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_23

    .line 926
    .line 927
    const/4 v13, 0x1

    .line 928
    if-eq v2, v13, :cond_1e

    .line 929
    .line 930
    const/4 v14, 0x2

    .line 931
    if-ne v2, v14, :cond_1d

    .line 932
    .line 933
    const v2, -0x30c5c62

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    new-instance v2, Lbvu;

    .line 940
    .line 941
    invoke-direct {v2, v13, v9, v6}, Lbvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    const v13, -0x1c67cb94

    .line 945
    .line 946
    .line 947
    invoke-static {v13, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    move-object v2, v15

    .line 952
    const/16 v15, 0x6006

    .line 953
    .line 954
    const/16 v16, 0xe

    .line 955
    .line 956
    const/4 v9, 0x1

    .line 957
    move-object/from16 v17, v10

    .line 958
    .line 959
    const/4 v10, 0x0

    .line 960
    move-object/from16 v18, v11

    .line 961
    .line 962
    const/4 v11, 0x0

    .line 963
    move-object/from16 v23, v12

    .line 964
    .line 965
    const/4 v12, 0x0

    .line 966
    move-object v14, v1

    .line 967
    move-object/from16 v38, v2

    .line 968
    .line 969
    move-object/from16 v2, v18

    .line 970
    .line 971
    move/from16 v7, v22

    .line 972
    .line 973
    move-object/from16 v19, v23

    .line 974
    .line 975
    const/16 p5, 0x3

    .line 976
    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    move-object/from16 v1, p0

    .line 980
    .line 981
    invoke-static/range {v9 .. v16}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 985
    .line 986
    .line 987
    move-object v9, v14

    .line 988
    move-object v14, v5

    .line 989
    move-object v5, v9

    .line 990
    move-object v9, v0

    .line 991
    move-object v13, v2

    .line 992
    move-object v10, v3

    .line 993
    move-object v15, v4

    .line 994
    move-object/from16 v12, v17

    .line 995
    .line 996
    move/from16 v11, v20

    .line 997
    .line 998
    move-object/from16 v7, v33

    .line 999
    .line 1000
    move-object/from16 v3, p3

    .line 1001
    .line 1002
    goto/16 :goto_17

    .line 1003
    .line 1004
    :cond_1d
    move-object v14, v1

    .line 1005
    const v0, 0x527ac80c

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    throw v0

    .line 1013
    :cond_1e
    move-object v14, v1

    .line 1014
    move-object v1, v9

    .line 1015
    move-object/from16 v17, v10

    .line 1016
    .line 1017
    move-object v2, v11

    .line 1018
    move-object/from16 v19, v12

    .line 1019
    .line 1020
    move-object/from16 v38, v15

    .line 1021
    .line 1022
    move/from16 v7, v22

    .line 1023
    .line 1024
    const/16 p5, 0x3

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const v9, -0x320e320

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v9, v0, Lrry0;->a:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v9, Lcom/penpencil/purchase/PlanContracts$State;

    .line 1037
    .line 1038
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    move/from16 v11, v25

    .line 1043
    .line 1044
    if-ne v11, v7, :cond_1f

    .line 1045
    .line 1046
    move v15, v13

    .line 1047
    goto :goto_14

    .line 1048
    :cond_1f
    move/from16 v15, v20

    .line 1049
    .line 1050
    :goto_14
    or-int/2addr v10, v15

    .line 1051
    move/from16 v11, v27

    .line 1052
    .line 1053
    const/16 v12, 0x800

    .line 1054
    .line 1055
    if-eq v11, v12, :cond_20

    .line 1056
    .line 1057
    move/from16 v13, v20

    .line 1058
    .line 1059
    :cond_20
    or-int/2addr v10, v13

    .line 1060
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    if-nez v10, :cond_22

    .line 1065
    .line 1066
    move-object/from16 v10, v31

    .line 1067
    .line 1068
    if-ne v12, v10, :cond_21

    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_21
    move-object/from16 v10, p3

    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_22
    :goto_15
    new-instance v12, Ll3r0;

    .line 1075
    .line 1076
    move-object/from16 v10, p3

    .line 1077
    .line 1078
    invoke-direct {v12, v10, v6, v1}, Ll3r0;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    shl-int/lit8 v13, v23, 0x3

    .line 1087
    .line 1088
    and-int/lit16 v13, v13, 0x3f0

    .line 1089
    .line 1090
    or-int/2addr v11, v13

    .line 1091
    move-object v13, v9

    .line 1092
    move-object v9, v0

    .line 1093
    move-object v0, v13

    .line 1094
    move-object v13, v10

    .line 1095
    move-object v10, v3

    .line 1096
    move-object v3, v13

    .line 1097
    move-object v13, v14

    .line 1098
    move-object v14, v5

    .line 1099
    move-object v5, v13

    .line 1100
    move-object v13, v2

    .line 1101
    move-object v15, v4

    .line 1102
    move-object v2, v6

    .line 1103
    move/from16 v22, v7

    .line 1104
    .line 1105
    move v6, v11

    .line 1106
    move-object v4, v12

    .line 1107
    move-object/from16 v12, v17

    .line 1108
    .line 1109
    move/from16 v11, v20

    .line 1110
    .line 1111
    move-object/from16 v7, v33

    .line 1112
    .line 1113
    invoke-static/range {v0 .. v6}, Lv4r0;->j(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_17

    .line 1120
    :cond_23
    move-object v14, v5

    .line 1121
    move-object v13, v11

    .line 1122
    move-object/from16 v19, v12

    .line 1123
    .line 1124
    move-object/from16 v38, v15

    .line 1125
    .line 1126
    move-object/from16 v7, v33

    .line 1127
    .line 1128
    const/16 p5, 0x3

    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    move-object v5, v1

    .line 1132
    move-object v15, v4

    .line 1133
    move-object v1, v9

    .line 1134
    move-object v12, v10

    .line 1135
    move-object v9, v0

    .line 1136
    move-object v10, v3

    .line 1137
    move-object/from16 v3, p3

    .line 1138
    .line 1139
    const v0, 0x527b9a70

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v5, v11}, Lr3k;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    :goto_17
    invoke-static {v8, v7, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v6

    .line 1159
    ushr-long v16, v6, v22

    .line 1160
    .line 1161
    xor-long v6, v6, v16

    .line 1162
    .line 1163
    long-to-int v2, v6

    .line 1164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    if-eqz v7, :cond_26

    .line 1177
    .line 1178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    if-eqz v7, :cond_24

    .line 1186
    .line 1187
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1192
    .line 1193
    .line 1194
    :goto_18
    invoke-static {v5, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, v19

    .line 1198
    .line 1199
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v2, v5, v14, v5, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v2, v38

    .line 1206
    .line 1207
    invoke-static {v5, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeVisible()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1219
    .line 1220
    sget-object v4, Llpw;->a:Ljlq;

    .line 1221
    .line 1222
    const/16 v6, 0x190

    .line 1223
    .line 1224
    const/4 v14, 0x2

    .line 1225
    invoke-static {v6, v11, v4, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    const/16 v7, 0xc

    .line 1230
    .line 1231
    invoke-static {v4, v2, v7}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const/4 v4, 0x6

    .line 1236
    const/4 v15, 0x0

    .line 1237
    invoke-static {v6, v11, v15, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-static {v4, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-virtual {v2, v4}, Lqex;->b(Lqex;)Lrex;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    const/16 v2, 0xf

    .line 1250
    .line 1251
    invoke-static {v15, v15, v2}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    move/from16 v4, p5

    .line 1256
    .line 1257
    invoke-static {v15, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-virtual {v2, v4}, Lg9y;->b(Lg9y;)Lh9y;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    new-instance v2, Ll9j0;

    .line 1266
    .line 1267
    move-object/from16 v11, v21

    .line 1268
    .line 1269
    move-object/from16 v15, v24

    .line 1270
    .line 1271
    invoke-direct {v2, v1, v3, v11, v15}, Ll9j0;-><init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;Lfti0;)V

    .line 1272
    .line 1273
    .line 1274
    const v4, 0x60c51b0f

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v4, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    const v17, 0x186006

    .line 1282
    .line 1283
    .line 1284
    const/16 v18, 0x12

    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    const/4 v14, 0x0

    .line 1288
    move-object v4, v15

    .line 1289
    move-object v15, v2

    .line 1290
    move-object v2, v4

    .line 1291
    move-object/from16 v16, v5

    .line 1292
    .line 1293
    move-object v4, v10

    .line 1294
    move v10, v0

    .line 1295
    move-object v0, v9

    .line 1296
    move-object/from16 v9, v28

    .line 1297
    .line 1298
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v14, v16

    .line 1302
    .line 1303
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getShowPriceOrLanguageAPILoader()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_25

    .line 1315
    .line 1316
    const v0, 0x7f5ea814

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1323
    .line 1324
    move-object/from16 v5, v30

    .line 1325
    .line 1326
    invoke-virtual {v5, v4, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    const-string v4, "PlanPage_PlansPage_CircularProgressIndicator_1"

    .line 1331
    .line 1332
    const/16 v5, 0x30

    .line 1333
    .line 1334
    invoke-static {v5, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v19

    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/16 v13, 0x3e

    .line 1340
    .line 1341
    const/4 v9, 0x0

    .line 1342
    const/4 v10, 0x0

    .line 1343
    const/4 v11, 0x0

    .line 1344
    move-object/from16 v16, v14

    .line 1345
    .line 1346
    const-wide/16 v14, 0x0

    .line 1347
    .line 1348
    move-object/from16 v5, v16

    .line 1349
    .line 1350
    const-wide/16 v16, 0x0

    .line 1351
    .line 1352
    move-object/from16 v18, v5

    .line 1353
    .line 1354
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v14, v18

    .line 1358
    .line 1359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :cond_25
    const v0, 0x7f61c7a9

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1370
    .line 1371
    .line 1372
    :goto_19
    new-instance v0, Lg3r0;

    .line 1373
    .line 1374
    move-object/from16 v15, v26

    .line 1375
    .line 1376
    invoke-direct {v0, v3, v1, v15, v2}, Lg3r0;-><init>(Lbyq0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;Lfti0;)V

    .line 1377
    .line 1378
    .line 1379
    const v2, 0x38ae94e9

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v2, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v13

    .line 1386
    const/16 v15, 0x6006

    .line 1387
    .line 1388
    const/16 v16, 0xe

    .line 1389
    .line 1390
    const/4 v9, 0x0

    .line 1391
    const/4 v10, 0x0

    .line 1392
    const/4 v11, 0x0

    .line 1393
    const/4 v12, 0x0

    .line 1394
    invoke-static/range {v9 .. v16}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1398
    .line 1399
    .line 1400
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1401
    .line 1402
    goto :goto_1a

    .line 1403
    :cond_26
    const/4 v15, 0x0

    .line 1404
    invoke-static {}, Lqbn;->c()V

    .line 1405
    .line 1406
    .line 1407
    throw v15

    .line 1408
    :cond_27
    const/4 v15, 0x0

    .line 1409
    invoke-static {}, Lqbn;->c()V

    .line 1410
    .line 1411
    .line 1412
    throw v15

    .line 1413
    :cond_28
    const/4 v15, 0x0

    .line 1414
    invoke-static {}, Lqbn;->c()V

    .line 1415
    .line 1416
    .line 1417
    throw v15

    .line 1418
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1419
    .line 1420
    .line 1421
    throw v15

    .line 1422
    :cond_2a
    move-object v3, v6

    .line 1423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1424
    .line 1425
    .line 1426
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    if-eqz v7, :cond_2b

    .line 1431
    .line 1432
    new-instance v0, Li3r0;

    .line 1433
    .line 1434
    move-object/from16 v2, p1

    .line 1435
    .line 1436
    move-object/from16 v5, p4

    .line 1437
    .line 1438
    move/from16 v6, p6

    .line 1439
    .line 1440
    move-object v4, v3

    .line 1441
    move-object/from16 v3, p2

    .line 1442
    .line 1443
    invoke-direct/range {v0 .. v6}, Li3r0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lkotlin/jvm/functions/Function0;I)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1447
    .line 1448
    :cond_2b
    return-void
.end method

.method public static final l(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "pointers"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2ae413d3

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
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v5, v3, 0x3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/2addr v3, v6

    .line 40
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v3, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v8, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lhqv0;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v3, v5, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const/16 v14, 0x20

    .line 110
    .line 111
    ushr-long v9, v5, v14

    .line 112
    .line 113
    xor-long/2addr v5, v9

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v9, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v15, 0x0

    .line 135
    if-eqz v10, :cond_7

    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_2

    .line 145
    .line 146
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v2, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v2, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const v3, -0x3072ee47

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    move-object v3, v0

    .line 189
    check-cast v3, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v4, v7

    .line 196
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    add-int/lit8 v6, v4, 0x1

    .line 207
    .line 208
    if-ltz v4, :cond_5

    .line 209
    .line 210
    check-cast v5, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;

    .line 211
    .line 212
    sget-object v9, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const/4 v12, 0x0

    .line 228
    const/16 v13, 0xb

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    ushr-long v16, v11, v14

    .line 254
    .line 255
    xor-long v11, v11, v16

    .line 256
    .line 257
    long-to-int v11, v11

    .line 258
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v13, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-eqz v16, :cond_4

    .line 278
    .line 279
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_3

    .line 287
    .line 288
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v2, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v2, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v2, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v2, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v5, v4, v2, v7}, Lv4r0;->m(Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    move v4, v6

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 338
    .line 339
    .line 340
    throw v15

    .line 341
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 342
    .line 343
    .line 344
    throw v15

    .line 345
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    throw v15

    .line 358
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    new-instance v3, Ly2r0;

    .line 368
    .line 369
    invoke-direct {v3, v0, v1}, Ly2r0;-><init>(Ljava/util/List;I)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    :cond_9
    return-void
.end method

.method public static final m(Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x7ad83253

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v9

    .line 49
    :goto_2
    and-int/2addr v3, v8

    .line 50
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 66
    .line 67
    invoke-static {v3, v5, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    ushr-long v5, v10, v6

    .line 76
    .line 77
    xor-long/2addr v5, v10

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    if-eqz v12, :cond_9

    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v13, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;->getImage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v3, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lhqv0;

    .line 160
    .line 161
    invoke-static {v6, v13, v7}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v10, "PlanPage_PointerRow_SubcomposeAsyncImage_1"

    .line 166
    .line 167
    invoke-static {v9, v13, v6, v10, v1}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move v10, v8

    .line 172
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    sget-object v11, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lfx6;

    .line 181
    .line 182
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget v14, Lewv0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v12, v13, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    move-object v12, v11

    .line 193
    new-instance v11, Lf7b;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {v11, v14, v15, v4}, Lf7b;-><init>(JI)V

    .line 197
    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x764

    .line 202
    .line 203
    move-object v4, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v14, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move v15, v9

    .line 208
    const/4 v9, 0x0

    .line 209
    move/from16 v16, v10

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move-object/from16 v20, v12

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move/from16 v21, v15

    .line 216
    .line 217
    move-object v15, v13

    .line 218
    const/4 v13, 0x0

    .line 219
    move-object/from16 v22, v14

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    move/from16 v23, v16

    .line 223
    .line 224
    const/16 v16, 0x6c00

    .line 225
    .line 226
    move-object/from16 v0, v20

    .line 227
    .line 228
    move-object/from16 v2, v22

    .line 229
    .line 230
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;->getText()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v4, 0x6

    .line 258
    if-nez v3, :cond_4

    .line 259
    .line 260
    const v3, 0x7cb2e684

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_4
    const v5, 0x7fe4bd1d

    .line 272
    .line 273
    .line 274
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    const-string v5, "<this>"

    .line 278
    .line 279
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const v5, -0x2aa222f4

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const-string v7, "#"

    .line 295
    .line 296
    filled-new-array {v7}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v3, v7, v6, v6, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v6, v3

    .line 305
    check-cast v6, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_5

    .line 312
    .line 313
    const v6, -0xc36968a

    .line 314
    .line 315
    .line 316
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    sget-object v6, Lb67;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lx57;

    .line 326
    .line 327
    invoke-interface {v6, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const/4 v7, 0x0

    .line 338
    :try_start_0
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_5
    const v6, -0xc33d10d

    .line 362
    .line 363
    .line 364
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    const/4 v10, 0x1

    .line 375
    if-le v6, v10, :cond_6

    .line 376
    .line 377
    const v6, -0xc334628

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget-object v6, Lb67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lx57;

    .line 390
    .line 391
    invoke-interface {v6, v15}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    :try_start_1
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_6
    const v6, -0xc30882d

    .line 425
    .line 426
    .line 427
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/4 v7, 0x2

    .line 438
    if-le v6, v7, :cond_7

    .line 439
    .line 440
    const v6, -0xc2ffd29

    .line 441
    .line 442
    .line 443
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    sget-object v6, Lb67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lx57;

    .line 453
    .line 454
    invoke-interface {v6, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 459
    .line 460
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    :try_start_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 474
    .line 475
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_7
    const v3, -0xc2d3b6d

    .line 488
    .line 489
    .line 490
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :goto_8
    if-nez v19, :cond_8

    .line 506
    .line 507
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 508
    .line 509
    sget-object v5, Lzx81;->a:Lzx81;

    .line 510
    .line 511
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 512
    .line 513
    .line 514
    const-string v5, ""

    .line 515
    .line 516
    invoke-direct {v3, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object v5, v3

    .line 520
    goto :goto_9

    .line 521
    :cond_8
    move-object/from16 v5, v19

    .line 522
    .line 523
    :goto_9
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lfx6;

    .line 528
    .line 529
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget v3, Le7w0;->$stable:I

    .line 534
    .line 535
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    const-string v0, "PlanPage_PointerRow_PWCText_5"

    .line 540
    .line 541
    invoke-static {v0, v1, v2, v15, v4}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const/4 v14, 0x0

    .line 546
    move-object v13, v15

    .line 547
    const/16 v15, 0xf8

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    move-object v15, v13

    .line 558
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    throw v19

    .line 566
    :cond_a
    move-object v15, v13

    .line 567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 568
    .line 569
    .line 570
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_b

    .line 575
    .line 576
    new-instance v2, Lqt30;

    .line 577
    .line 578
    move-object/from16 v3, p0

    .line 579
    .line 580
    move/from16 v4, p3

    .line 581
    .line 582
    invoke-direct {v2, v3, v1, v4}, Lqt30;-><init>(Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    :cond_b
    return-void
.end method

.method public static final n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v4, 0x482074f7

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v10

    .line 64
    :goto_3
    and-int/2addr v4, v9

    .line 65
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    const/16 v8, 0x30

    .line 83
    .line 84
    invoke-static {v6, v4, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    ushr-long v6, v11, v7

    .line 93
    .line 94
    xor-long/2addr v6, v11

    .line 95
    long-to-int v6, v6

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v11, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_9

    .line 116
    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_4

    .line 125
    .line 126
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v15, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "#"

    .line 163
    .line 164
    filled-new-array {v4}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v6, 0x6

    .line 169
    invoke-static {v2, v4, v10, v10, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v6, v4

    .line 174
    check-cast v6, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const/16 v7, 0x36

    .line 181
    .line 182
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    const v6, 0x7dcf9d5c

    .line 187
    .line 188
    .line 189
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v10, Lb67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lx57;

    .line 205
    .line 206
    invoke-interface {v10, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lfx6;

    .line 217
    .line 218
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget v12, Le7w0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v11, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    const-string v13, "PlanPage_StyledHashText_PWCText_9"

    .line 229
    .line 230
    invoke-static {v7, v15, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x1f0

    .line 237
    .line 238
    move v14, v9

    .line 239
    move-object v9, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    move-wide/from16 v22, v11

    .line 244
    .line 245
    move v12, v7

    .line 246
    move-wide/from16 v7, v22

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v19, v12

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move/from16 v20, v5

    .line 253
    .line 254
    move-object v5, v13

    .line 255
    const/4 v13, 0x0

    .line 256
    move/from16 v21, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    move/from16 v0, v21

    .line 262
    .line 263
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    move-object v1, v8

    .line 271
    move v0, v9

    .line 272
    const v5, 0x7dd3ae67

    .line 273
    .line 274
    .line 275
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-le v5, v0, :cond_7

    .line 286
    .line 287
    const v5, 0x7dd4e049

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v6, v0

    .line 298
    check-cast v6, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v0, Lb67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lx57;

    .line 307
    .line 308
    invoke-interface {v0, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v3}, Lu5i1;->f(Ljava/lang/String;)Litj;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    const v0, -0x4e856b7a

    .line 319
    .line 320
    .line 321
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Llx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lfx6;

    .line 331
    .line 332
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget v5, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v0, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    const v5, -0x4e8576bd

    .line 347
    .line 348
    .line 349
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    iget-wide v7, v0, Litj;->a:J

    .line 356
    .line 357
    :goto_6
    const-string v0, "PlanPage_StyledHashText_PWCText_10"

    .line 358
    .line 359
    const/16 v12, 0x36

    .line 360
    .line 361
    invoke-static {v12, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x1f0

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_7
    const v0, 0x7dd9b0c7

    .line 382
    .line 383
    .line 384
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v5, 0x2

    .line 395
    if-le v0, v5, :cond_8

    .line 396
    .line 397
    const v0, 0x7ddad8bb

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v6, v0

    .line 408
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    sget-object v0, Lb67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lx57;

    .line 417
    .line 418
    invoke-interface {v0, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v0, Llx6;->a:Lzmw;

    .line 423
    .line 424
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lfx6;

    .line 429
    .line 430
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget v4, Le7w0;->$stable:I

    .line 435
    .line 436
    invoke-virtual {v0, v15, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    const-string v0, "PlanPage_StyledHashText_PWCText_11"

    .line 441
    .line 442
    const/16 v12, 0x36

    .line 443
    .line 444
    invoke-static {v12, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x1f0

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_8
    const v0, 0x7ddeed87

    .line 465
    .line 466
    .line 467
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    throw v0

    .line 482
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_b

    .line 490
    .line 491
    new-instance v1, Lz2r0;

    .line 492
    .line 493
    move/from16 v4, p0

    .line 494
    .line 495
    move-object/from16 v5, p2

    .line 496
    .line 497
    invoke-direct {v1, v4, v5, v2, v3}, Lz2r0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_b
    return-void
.end method

.method public static o(Lcv21;IIIILabb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llpw;->a:Ljlq;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x258

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcv21;->a:Luri0;

    .line 12
    .line 13
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int v2, p1, p2

    .line 18
    .line 19
    add-int v4, v1, p4

    .line 20
    .line 21
    add-int v5, v1, p3

    .line 22
    .line 23
    if-ge p1, v4, :cond_0

    .line 24
    .line 25
    :goto_0
    sub-int/2addr p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-le v2, v5, :cond_2

    .line 28
    .line 29
    sub-int/2addr p3, p4

    .line 30
    if-le p2, p3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-int p1, v2, v5

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p1, v3

    .line 37
    :goto_1
    if-eqz p1, :cond_4

    .line 38
    .line 39
    add-int/2addr v1, p1

    .line 40
    iget-object p1, p0, Lcv21;->e:Luri0;

    .line 41
    .line 42
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1, v3, p1}, Lkotlin/ranges/f;->g(III)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1, v0, p5}, Lcv21;->f(ILf64;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Llqp;->a:Llqp;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
