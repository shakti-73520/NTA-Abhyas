.class public final Lcdh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v3, "onMenuItemClicked"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onMenuIconClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x3f49442b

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
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v13, 0x2

    .line 31
    const/4 v14, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v13

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v7

    .line 61
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_d

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-ne v4, v6, :cond_3

    .line 78
    .line 79
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v4, Lfti0;

    .line 89
    .line 90
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 96
    .line 97
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    ushr-long v16, v10, v5

    .line 106
    .line 107
    xor-long v10, v10, v16

    .line 108
    .line 109
    long-to-int v10, v10

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v16, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    if-eqz v17, :cond_c

    .line 134
    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_4

    .line 143
    .line 144
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v8, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v7, v3, 0x70

    .line 181
    .line 182
    if-ne v7, v5, :cond_5

    .line 183
    .line 184
    move/from16 v5, v16

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const/4 v5, 0x0

    .line 188
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    if-ne v7, v6, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance v7, Lzch;

    .line 197
    .line 198
    invoke-direct {v7, v4, v1}, Lzch;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-static {v12, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v7, Lmx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lgx6;

    .line 217
    .line 218
    invoke-interface {v9}, Lgx6;->getElevationColor()Lftv0;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9, v8}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 227
    .line 228
    invoke-static {v5, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    move-object v5, v4

    .line 233
    sget v4, Lw1x0;->ic_menu:I

    .line 234
    .line 235
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lgx6;

    .line 240
    .line 241
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    move-wide/from16 v18, v10

    .line 250
    .line 251
    move-object v10, v6

    .line 252
    move-wide/from16 v6, v18

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0x2a

    .line 256
    .line 257
    move-object v15, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object/from16 v17, v10

    .line 260
    .line 261
    move-object v10, v8

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 p2, v15

    .line 264
    .line 265
    move-object/from16 v15, v17

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    invoke-static/range {v4 .. v12}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    new-array v4, v13, [Ljj;

    .line 273
    .line 274
    sget-object v5, Ljj;->f:Ljj;

    .line 275
    .line 276
    aput-object v5, v4, v17

    .line 277
    .line 278
    sget-object v5, Ljj;->e:Ljj;

    .line 279
    .line 280
    aput-object v5, v4, v16

    .line 281
    .line 282
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-ne v6, v15, :cond_8

    .line 301
    .line 302
    new-instance v6, Ladh;

    .line 303
    .line 304
    move-object/from16 v7, p2

    .line 305
    .line 306
    invoke-direct {v6, v7}, Ladh;-><init>(Lfti0;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move-object/from16 v7, p2

    .line 314
    .line 315
    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    and-int/lit8 v3, v3, 0xe

    .line 318
    .line 319
    if-ne v3, v14, :cond_9

    .line 320
    .line 321
    move/from16 v17, v16

    .line 322
    .line 323
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v17, :cond_a

    .line 328
    .line 329
    if-ne v3, v15, :cond_b

    .line 330
    .line 331
    :cond_a
    new-instance v3, Lij0;

    .line 332
    .line 333
    move/from16 v8, v16

    .line 334
    .line 335
    invoke-direct {v3, v8, v0, v7}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    move-object v7, v3

    .line 342
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    const/16 v9, 0x186

    .line 345
    .line 346
    move-object v8, v10

    .line 347
    invoke-static/range {v4 .. v9}, Lij;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    throw v0

    .line 359
    :cond_d
    move-object v10, v8

    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    new-instance v4, Lbdh;

    .line 370
    .line 371
    invoke-direct {v4, v0, v1, v2}, Lbdh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 372
    .line 373
    .line 374
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_e
    return-void
.end method
