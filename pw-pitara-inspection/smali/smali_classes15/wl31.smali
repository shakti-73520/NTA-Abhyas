.class public final Lwl31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/domain/models/GroupListModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/mentorship/domain/models/GroupListModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/GroupListModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mentorship/domain/models/GroupListModel;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCheck"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x461a9f01

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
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
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v8

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_9

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    const/16 v19, 0x7

    .line 86
    .line 87
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v6, 0x3

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static {v4, v9, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v6, "SelectGroupMainListItem_SelectGroupListItem_Row_1"

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    invoke-static {v10, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 119
    .line 120
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 126
    .line 127
    invoke-static {v6, v10, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    ushr-long v14, v10, v5

    .line 136
    .line 137
    xor-long/2addr v10, v14

    .line 138
    long-to-int v10, v10

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v12, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-eqz v14, :cond_8

    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v13, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    move v4, v5

    .line 206
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupListModel;->getGroupName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const v6, 0x3f666666    # 0.9f

    .line 211
    .line 212
    .line 213
    float-to-double v9, v6

    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    cmpl-double v9, v9, v11

    .line 217
    .line 218
    if-lez v9, :cond_4

    .line 219
    .line 220
    :goto_4
    move v9, v4

    .line 221
    goto :goto_5

    .line 222
    :cond_4
    const-string v9, "invalid weight; must be greater than zero"

    .line 223
    .line 224
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_5
    new-instance v4, Lwnb0;

    .line 229
    .line 230
    invoke-direct {v4, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lc67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ly57;

    .line 240
    .line 241
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v10, Lmx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lgx6;

    .line 252
    .line 253
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x3f0

    .line 264
    .line 265
    move v12, v9

    .line 266
    const/4 v9, 0x0

    .line 267
    move v14, v8

    .line 268
    move-object v8, v6

    .line 269
    move-wide/from16 v21, v10

    .line 270
    .line 271
    move v11, v7

    .line 272
    move-wide/from16 v6, v21

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move v15, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move/from16 v18, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v19, v15

    .line 281
    .line 282
    move-object v15, v13

    .line 283
    const/4 v13, 0x0

    .line 284
    move/from16 v20, v14

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    move/from16 p2, v3

    .line 288
    .line 289
    move/from16 v3, v18

    .line 290
    .line 291
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupListModel;->isSelected()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    and-int/lit8 v4, p2, 0x70

    .line 299
    .line 300
    if-ne v4, v3, :cond_5

    .line 301
    .line 302
    move/from16 v7, v19

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_5
    move/from16 v7, v20

    .line 306
    .line 307
    :goto_6
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    or-int/2addr v3, v7

    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v3, :cond_6

    .line 317
    .line 318
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 319
    .line 320
    if-ne v4, v3, :cond_7

    .line 321
    .line 322
    :cond_6
    new-instance v4, Lul31;

    .line 323
    .line 324
    invoke-direct {v4, v1, v0}, Lul31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/mentorship/domain/models/GroupListModel;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    move-object v11, v4

    .line 331
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object v13, v15

    .line 335
    const/16 v15, 0x5d

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const-wide/16 v6, 0x0

    .line 339
    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-static/range {v4 .. v15}, Lljv0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object v15, v13

    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    throw v9

    .line 356
    :cond_9
    move-object v15, v13

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_a

    .line 365
    .line 366
    new-instance v4, Lvl31;

    .line 367
    .line 368
    invoke-direct {v4, v0, v1, v2}, Lvl31;-><init>(Lcom/mentorship/domain/models/GroupListModel;Lkotlin/jvm/functions/Function2;I)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_a
    return-void
.end method
