.class public final Lgwq0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwq0$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0xc847ac5

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p2, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v2, p2, 0x30

    .line 31
    .line 32
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v2, v5, :cond_4

    .line 56
    .line 57
    move v2, v14

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v2, v15

    .line 60
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_b

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget v5, Llbw0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v2, v10, v5}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-static {v10, v10}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    .line 112
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    const/16 v12, 0x30

    .line 115
    .line 116
    invoke-static {v11, v9, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    ushr-long v16, v11, v4

    .line 125
    .line 126
    xor-long v11, v11, v16

    .line 127
    .line 128
    long-to-int v4, v11

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v12, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_a

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_5

    .line 158
    .line 159
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v10, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v10, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    float-to-double v3, v8

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    cmpl-double v3, v3, v16

    .line 199
    .line 200
    const-string v18, "invalid weight; must be greater than zero"

    .line 201
    .line 202
    if-lez v3, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    new-instance v3, Lwnb0;

    .line 209
    .line 210
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 211
    .line 212
    .line 213
    cmpl-float v4, v8, v19

    .line 214
    .line 215
    if-lez v4, :cond_7

    .line 216
    .line 217
    move/from16 v4, v19

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v4, v8

    .line 221
    :goto_6
    invoke-direct {v3, v4, v14}, Lwnb0;-><init>(FZ)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Llly0;->a:Llly0$a;

    .line 229
    .line 230
    invoke-static {v3, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3, v10, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v10, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget v9, Le7w0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v3, v10, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-static {v10}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v3, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-wide/from16 v20, v5

    .line 263
    .line 264
    new-instance v5, Leke1;

    .line 265
    .line 266
    const/4 v6, 0x3

    .line 267
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    shl-int/2addr v0, v6

    .line 271
    and-int/lit8 v0, v0, 0x70

    .line 272
    .line 273
    const/high16 v6, 0x1b0000

    .line 274
    .line 275
    or-int/2addr v0, v6

    .line 276
    const/4 v9, 0x0

    .line 277
    move v6, v2

    .line 278
    move-object/from16 v29, v4

    .line 279
    .line 280
    move-object v4, v3

    .line 281
    move-wide v2, v11

    .line 282
    move-object/from16 v11, v29

    .line 283
    .line 284
    const/16 v12, 0x181

    .line 285
    .line 286
    move-object/from16 v22, v11

    .line 287
    .line 288
    move v11, v0

    .line 289
    const/4 v0, 0x0

    .line 290
    move/from16 v23, v6

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    move/from16 v24, v7

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    move/from16 v25, v8

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    move-wide/from16 v26, v20

    .line 300
    .line 301
    move-object/from16 v13, v22

    .line 302
    .line 303
    move/from16 v28, v23

    .line 304
    .line 305
    move/from16 v14, v24

    .line 306
    .line 307
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v10, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    .line 315
    float-to-double v2, v0

    .line 316
    cmpl-double v2, v2, v16

    .line 317
    .line 318
    if-lez v2, :cond_8

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    new-instance v2, Lwnb0;

    .line 325
    .line 326
    cmpl-float v3, v0, v19

    .line 327
    .line 328
    if-lez v3, :cond_9

    .line 329
    .line 330
    move/from16 v8, v19

    .line 331
    .line 332
    :goto_8
    const/4 v0, 0x1

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    move v8, v0

    .line 335
    goto :goto_8

    .line 336
    :goto_9
    invoke-direct {v2, v8, v0}, Lwnb0;-><init>(FZ)V

    .line 337
    .line 338
    .line 339
    move/from16 v6, v28

    .line 340
    .line 341
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-wide/from16 v2, v26

    .line 346
    .line 347
    invoke-static {v0, v2, v3, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v10, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    throw v0

    .line 363
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    new-instance v2, Lfwq0;

    .line 373
    .line 374
    move/from16 v13, p2

    .line 375
    .line 376
    invoke-direct {v2, v1, v13}, Lfwq0;-><init>(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_c
    return-void
.end method

.method public static final b(Lcom/penpencil/ottPlay/domain/models/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/penpencil/ottPlay/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sectionType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7d833899

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v3, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v6

    .line 42
    :goto_1
    and-int/2addr v0, v5

    .line 43
    invoke-interface {p2, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object p1, Lgwq0$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget p1, p1, v0

    .line 58
    .line 59
    const-string v0, "<this>"

    .line 60
    .line 61
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 62
    .line 63
    if-eq p1, v5, :cond_4

    .line 64
    .line 65
    if-eq p1, v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    const p1, -0x9519f2b

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    new-instance p2, Ldwq0;

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Ldwq0;-><init>(Lcom/penpencil/ottPlay/domain/models/a;I)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const p0, -0x2997668a

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_3
    const p1, -0x299753dd

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lh781;->a:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lh781;->d0:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ldz81;

    .line 119
    .line 120
    invoke-static {p1, p2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const p1, -0x2997601c

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lmx81;->a:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lmx81;->y:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ldz81;

    .line 146
    .line 147
    invoke-static {p1, p2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-static {p1, p2, v2}, Lgwq0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    new-instance v0, Lewq0;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p3}, Lewq0;-><init>(Lcom/penpencil/ottPlay/domain/models/a;Landroidx/compose/ui/Modifier;I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_6
    return-void
.end method
