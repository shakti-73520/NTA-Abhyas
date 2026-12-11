.class public final Ls020;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x6bfc076d

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v0, v6

    .line 33
    and-int/lit8 v4, v6, 0x30

    .line 34
    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    :cond_2
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v9, 0x92

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v4, v9, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v11

    .line 60
    :goto_2
    and-int/lit8 v9, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v7, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_c

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 71
    .line 72
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/content/Context;

    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v9, v12, :cond_4

    .line 85
    .line 86
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :cond_4
    check-cast v9, Lvri0;

    .line 91
    .line 92
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v14, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v10, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lgx6;

    .line 107
    .line 108
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sget-object v10, Llly0;->a:Llly0$a;

    .line 117
    .line 118
    invoke-static {v15, v1, v2, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v2, v10, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    ushr-long v19, v17, v8

    .line 140
    .line 141
    move-object v15, v12

    .line 142
    xor-long v11, v17, v19

    .line 143
    .line 144
    long-to-int v11, v11

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v17, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    if-eqz v18, :cond_b

    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_5

    .line 174
    .line 175
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v7, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v7, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v7, v2, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    const v1, -0x6261ac99

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lmqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Liqv0;

    .line 230
    .line 231
    invoke-static {v1, v7}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    const v1, -0x6261a85a

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lmqv0;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    :goto_4
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    .line 262
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    and-int/lit8 v1, v0, 0x70

    .line 267
    .line 268
    if-ne v1, v8, :cond_7

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const/4 v1, 0x0

    .line 273
    :goto_5
    and-int/lit8 v0, v0, 0xe

    .line 274
    .line 275
    const/4 v2, 0x4

    .line 276
    if-ne v0, v2, :cond_8

    .line 277
    .line 278
    const/16 v17, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    const/16 v17, 0x0

    .line 282
    .line 283
    :goto_6
    or-int v0, v1, v17

    .line 284
    .line 285
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    or-int/2addr v0, v1

    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    if-ne v1, v15, :cond_9

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_9
    move-object/from16 v2, p3

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_a
    :goto_7
    new-instance v0, Lq020;

    .line 303
    .line 304
    move-object/from16 v2, p3

    .line 305
    .line 306
    move-object v1, v9

    .line 307
    invoke-direct/range {v0 .. v5}, Lq020;-><init>(Lvri0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v1, v0

    .line 314
    :goto_8
    move-object/from16 v16, v1

    .line 315
    .line 316
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    const/16 v18, 0x6

    .line 319
    .line 320
    const/16 v19, 0x1ee

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    move-object v7, v10

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    throw v0

    .line 344
    :cond_c
    move-object/from16 v17, v7

    .line 345
    .line 346
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    new-instance v1, Lr020;

    .line 356
    .line 357
    invoke-direct {v1, v5, v6, v2, v3}, Lr020;-><init>(IILkotlin/jvm/functions/Function1;Z)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    :cond_d
    return-void
.end method
