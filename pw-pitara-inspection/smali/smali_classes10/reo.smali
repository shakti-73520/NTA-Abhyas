.class public final Lreo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lreo;->a:F

    .line 5
    .line 6
    const-wide v0, 0xff3ccb7fL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lreo;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    const v0, 0x24f759e2

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v5, v0, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v11

    .line 65
    :goto_3
    and-int/2addr v0, v7

    .line 66
    invoke-interface {v14, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v0, Ln3e0;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ll3e0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v12, v0, Ll3e0;->a:Lgx6;

    .line 90
    .line 91
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v14}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sget-object v9, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const v7, -0x4746f9c6

    .line 132
    .line 133
    .line 134
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    const v7, -0x4746f8a6

    .line 146
    .line 147
    .line 148
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    if-eqz v2, :cond_5

    .line 157
    .line 158
    const v8, -0x4746f27b

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    sget-wide v8, Lreo;->b:J

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    const v8, -0x4746ee3e

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-static {v6, v7, v8, v9, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v10, 0xf

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v9, v3

    .line 197
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 219
    .line 220
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    ushr-long v8, v6, v4

    .line 229
    .line 230
    xor-long/2addr v6, v8

    .line 231
    long-to-int v4, v6

    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v7, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v14, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-object v0, v0, Ll3e0;->b:Ly57;

    .line 303
    .line 304
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    new-instance v8, Leke1;

    .line 317
    .line 318
    const/4 v0, 0x3

    .line 319
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v15, 0xc30000

    .line 323
    .line 324
    const/16 v16, 0x341

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v9, 0x1

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x2

    .line 330
    const/4 v12, 0x0

    .line 331
    move-object v0, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    move-object v4, v0

    .line 340
    goto :goto_8

    .line 341
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    throw v0

    .line 346
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    new-instance v0, Lgeo;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move/from16 v5, p5

    .line 362
    .line 363
    invoke-direct/range {v0 .. v5}, Lgeo;-><init>(Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_9
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    const-string v0, "subjects"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chaptersBySubject"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onBackClick"

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onContinueClick"

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x2c6b8b28

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p6

    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v0, v11, 0x6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v11

    .line 60
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 61
    .line 62
    const/16 v25, 0x20

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move/from16 v3, v25

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v3, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v3

    .line 78
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v3

    .line 94
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 95
    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v3

    .line 110
    :cond_7
    and-int/lit16 v3, v11, 0x6000

    .line 111
    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    const/16 v3, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v3, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v0, v3

    .line 126
    :cond_9
    const/high16 v3, 0x30000

    .line 127
    .line 128
    and-int/2addr v3, v11

    .line 129
    if-nez v3, :cond_b

    .line 130
    .line 131
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    const/high16 v3, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v3, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v3

    .line 143
    :cond_b
    move v14, v0

    .line 144
    const v0, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v14

    .line 148
    const v3, 0x12492

    .line 149
    .line 150
    .line 151
    if-eq v0, v3, :cond_c

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/4 v0, 0x0

    .line 156
    :goto_7
    and-int/lit8 v3, v14, 0x1

    .line 157
    .line 158
    invoke-interface {v12, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_28

    .line 163
    .line 164
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_8

    .line 180
    :cond_d
    move-object v0, v3

    .line 181
    :goto_8
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v5, :cond_e

    .line 192
    .line 193
    if-ne v13, v15, :cond_f

    .line 194
    .line 195
    :cond_e
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    check-cast v13, Lfti0;

    .line 203
    .line 204
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    if-ne v5, v15, :cond_11

    .line 221
    .line 222
    :cond_10
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    check-cast v5, Lfti0;

    .line 230
    .line 231
    move-object v0, v1

    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-eqz v17, :cond_13

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    move-object/from16 v18, v17

    .line 249
    .line 250
    check-cast v18, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 251
    .line 252
    invoke-virtual/range {v18 .. v18}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    move-object/from16 v3, v18

    .line 261
    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_12
    const/4 v3, 0x0

    .line 272
    goto :goto_9

    .line 273
    :cond_13
    const/16 v17, 0x0

    .line 274
    .line 275
    :goto_a
    check-cast v17, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 276
    .line 277
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    if-nez v0, :cond_15

    .line 292
    .line 293
    sget-object v0, Ld1x;->a:Ld1x;

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_14
    const/4 v0, 0x0

    .line 297
    :cond_15
    :goto_b
    if-nez v0, :cond_16

    .line 298
    .line 299
    sget-object v0, Ld1x;->a:Ld1x;

    .line 300
    .line 301
    :cond_16
    move-object v2, v0

    .line 302
    check-cast v2, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_18

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object/from16 v18, v3

    .line 319
    .line 320
    check-cast v18, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    move-object/from16 v22, v0

    .line 333
    .line 334
    move-object/from16 v0, v18

    .line 335
    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_17

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_17
    move-object/from16 v0, v22

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_18
    move-object/from16 v22, v0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    :goto_d
    check-cast v3, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    .line 354
    .line 355
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v0, :cond_19

    .line 364
    .line 365
    if-ne v2, v15, :cond_1a

    .line 366
    .line 367
    :cond_19
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_1a
    check-cast v2, Luri0;

    .line 375
    .line 376
    sget-object v0, Lx7o;->h:Lu761;

    .line 377
    .line 378
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lhns;

    .line 383
    .line 384
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-interface {v0, v4}, Lhns;->toDp-u2uoSUM(I)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    sget-object v4, Ln3e0;->a:Lzmw;

    .line 393
    .line 394
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ll3e0;

    .line 399
    .line 400
    const/high16 v6, 0x3f800000    # 1.0f

    .line 401
    .line 402
    move-object/from16 v18, v3

    .line 403
    .line 404
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v4, v4, Ll3e0;->a:Lgx6;

    .line 409
    .line 410
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    sget-object v6, Llly0;->a:Llly0$a;

    .line 419
    .line 420
    invoke-static {v3, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 425
    .line 426
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 432
    .line 433
    move-object/from16 v23, v4

    .line 434
    .line 435
    move/from16 v4, v21

    .line 436
    .line 437
    invoke-static {v9, v10, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    sget-object v21, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v27

    .line 447
    ushr-long v29, v27, v25

    .line 448
    .line 449
    move-object/from16 v21, v5

    .line 450
    .line 451
    xor-long v4, v27, v29

    .line 452
    .line 453
    long-to-int v4, v4

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    sget-object v27, Lswn;->K:Lswn$a;

    .line 463
    .line 464
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 468
    .line 469
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    if-eqz v27, :cond_27

    .line 474
    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 479
    .line 480
    .line 481
    move-result v27

    .line 482
    if-eqz v27, :cond_1b

    .line 483
    .line 484
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    :goto_e
    move-object/from16 v27, v8

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :goto_f
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 495
    .line 496
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 500
    .line 501
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 509
    .line 510
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 514
    .line 515
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v28, v11

    .line 519
    .line 520
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 521
    .line 522
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    shr-int/lit8 v3, v14, 0x6

    .line 526
    .line 527
    and-int/lit8 v3, v3, 0xe

    .line 528
    .line 529
    move-object/from16 v29, v4

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-static {v3, v12, v4, v7}, Lreo;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 536
    .line 537
    move-object/from16 v30, v5

    .line 538
    .line 539
    const/high16 v4, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-interface/range {v23 .. v23}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object/from16 v31, v3

    .line 550
    .line 551
    invoke-virtual {v4, v12}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    invoke-static {v5, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/4 v5, 0x0

    .line 564
    const/4 v7, 0x2

    .line 565
    invoke-static {v3, v4, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v4, 0x1

    .line 574
    invoke-static {v4, v5, v3}, Liz90;->b(IFF)Lf3p0;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 583
    .line 584
    .line 585
    move-result-object v19

    .line 586
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    or-int/2addr v3, v5

    .line 595
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    or-int/2addr v3, v5

    .line 600
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    or-int/2addr v3, v5

    .line 605
    move-object/from16 v5, v21

    .line 606
    .line 607
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v21

    .line 611
    or-int v3, v3, v21

    .line 612
    .line 613
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-nez v3, :cond_1c

    .line 618
    .line 619
    if-ne v4, v15, :cond_1d

    .line 620
    .line 621
    :cond_1c
    move-object v3, v2

    .line 622
    move v2, v0

    .line 623
    goto :goto_10

    .line 624
    :cond_1d
    move-object/from16 v13, v29

    .line 625
    .line 626
    move-object/from16 v41, v31

    .line 627
    .line 628
    const/16 v21, 0x1

    .line 629
    .line 630
    const/16 v31, 0x0

    .line 631
    .line 632
    move-object/from16 v29, v23

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :goto_10
    new-instance v0, Laeo;

    .line 636
    .line 637
    move-object v4, v13

    .line 638
    move-object/from16 v13, v29

    .line 639
    .line 640
    move-object/from16 v41, v31

    .line 641
    .line 642
    const/16 v21, 0x1

    .line 643
    .line 644
    const/16 v31, 0x0

    .line 645
    .line 646
    move-object/from16 v29, v23

    .line 647
    .line 648
    invoke-direct/range {v0 .. v5}, Laeo;-><init>(Ljava/util/List;FLuri0;Lfti0;Lfti0;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v4, v0

    .line 655
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x1ea

    .line 660
    .line 661
    move-object v0, v13

    .line 662
    const/4 v13, 0x0

    .line 663
    move-object v1, v15

    .line 664
    const/4 v15, 0x0

    .line 665
    move-object/from16 v2, v17

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move-object/from16 v3, v18

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    move/from16 v20, v14

    .line 674
    .line 675
    move-object/from16 v14, v16

    .line 676
    .line 677
    move-object/from16 v16, v19

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    move/from16 v32, v20

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    move/from16 v42, v21

    .line 686
    .line 687
    move-object/from16 v21, v4

    .line 688
    .line 689
    move/from16 v4, v42

    .line 690
    .line 691
    move-object/from16 v42, v0

    .line 692
    .line 693
    move-object/from16 v43, v1

    .line 694
    .line 695
    move-object/from16 v1, v22

    .line 696
    .line 697
    move/from16 v0, v32

    .line 698
    .line 699
    move-object/from16 v22, v12

    .line 700
    .line 701
    move-object v12, v7

    .line 702
    move-object/from16 v7, v30

    .line 703
    .line 704
    invoke-static/range {v12 .. v24}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v12, v22

    .line 708
    .line 709
    const/high16 v13, 0x3f800000    # 1.0f

    .line 710
    .line 711
    float-to-double v14, v13

    .line 712
    const-wide/16 v16, 0x0

    .line 713
    .line 714
    cmpl-double v14, v14, v16

    .line 715
    .line 716
    if-lez v14, :cond_1e

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_1e
    const-string v14, "invalid weight; must be greater than zero"

    .line 720
    .line 721
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :goto_12
    invoke-static {v13, v13, v4}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    move-object/from16 p6, v14

    .line 741
    .line 742
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    move/from16 v32, v0

    .line 747
    .line 748
    new-instance v0, Lf3p0;

    .line 749
    .line 750
    invoke-direct {v0, v13, v4, v15, v14}, Lf3p0;-><init>(FFFF)V

    .line 751
    .line 752
    .line 753
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 758
    .line 759
    .line 760
    move-result-object v16

    .line 761
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    or-int/2addr v4, v13

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    if-nez v4, :cond_20

    .line 775
    .line 776
    move-object/from16 v4, v43

    .line 777
    .line 778
    if-ne v13, v4, :cond_1f

    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_1f
    const/4 v14, 0x0

    .line 782
    goto :goto_14

    .line 783
    :cond_20
    move-object/from16 v4, v43

    .line 784
    .line 785
    :goto_13
    new-instance v13, Lbeo;

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    invoke-direct {v13, v14, v1, v5}, Lbeo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_14
    move-object/from16 v21, v13

    .line 795
    .line 796
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x1ea

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v15, 0x0

    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    move/from16 v22, v14

    .line 813
    .line 814
    move-object v14, v0

    .line 815
    move/from16 v0, v22

    .line 816
    .line 817
    move-object/from16 v22, v12

    .line 818
    .line 819
    move-object/from16 v12, p6

    .line 820
    .line 821
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v12, v22

    .line 825
    .line 826
    move-object/from16 v1, v41

    .line 827
    .line 828
    const/high16 v13, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface/range {v29 .. v29}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    invoke-virtual {v13, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v13

    .line 842
    invoke-static {v5, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v5}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    add-float v15, v15, p5

    .line 867
    .line 868
    invoke-static {v5, v6, v14, v13, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v9, v10, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v9

    .line 880
    ushr-long v13, v9, v25

    .line 881
    .line 882
    xor-long/2addr v9, v13

    .line 883
    long-to-int v9, v9

    .line 884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    if-eqz v13, :cond_26

    .line 897
    .line 898
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    if-eqz v13, :cond_21

    .line 906
    .line 907
    move-object/from16 v13, v27

    .line 908
    .line 909
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 914
    .line 915
    .line 916
    :goto_15
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v6, v28

    .line 920
    .line 921
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v13, v42

    .line 925
    .line 926
    invoke-static {v9, v12, v7, v12, v13}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 937
    .line 938
    .line 939
    move-result-object v18

    .line 940
    const-wide v5, 0xffd9d9daL

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 946
    .line 947
    .line 948
    move-result-wide v5

    .line 949
    const-wide v7, 0xff09090bL    # 2.1139993004E-314

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 955
    .line 956
    .line 957
    move-result-wide v7

    .line 958
    invoke-interface/range {v29 .. v29}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-virtual {v9, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 963
    .line 964
    .line 965
    move-result-wide v9

    .line 966
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v11, v12}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v13

    .line 974
    if-eqz v2, :cond_22

    .line 975
    .line 976
    if-eqz v3, :cond_22

    .line 977
    .line 978
    const/16 v17, 0x1

    .line 979
    .line 980
    :goto_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_22
    move/from16 v17, v0

    .line 984
    .line 985
    goto :goto_16

    .line 986
    :goto_17
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v12}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    or-int/2addr v11, v15

    .line 1007
    move/from16 v15, v32

    .line 1008
    .line 1009
    and-int/lit16 v15, v15, 0x1c00

    .line 1010
    .line 1011
    const/16 v0, 0x800

    .line 1012
    .line 1013
    if-ne v15, v0, :cond_23

    .line 1014
    .line 1015
    const/4 v15, 0x1

    .line 1016
    goto :goto_18

    .line 1017
    :cond_23
    const/4 v15, 0x0

    .line 1018
    :goto_18
    or-int v0, v11, v15

    .line 1019
    .line 1020
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    if-nez v0, :cond_25

    .line 1025
    .line 1026
    if-ne v11, v4, :cond_24

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_24
    move-object/from16 v4, p3

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_25
    :goto_19
    new-instance v11, Lceo;

    .line 1033
    .line 1034
    move-object/from16 v4, p3

    .line 1035
    .line 1036
    invoke-direct {v11, v2, v3, v4}, Lceo;-><init>(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_1a
    move-object/from16 v16, v11

    .line 1043
    .line 1044
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1045
    .line 1046
    new-instance v0, Litj;

    .line 1047
    .line 1048
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v2, Litj;

    .line 1052
    .line 1053
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v3, Litj;

    .line 1057
    .line 1058
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v5, Litj;

    .line 1062
    .line 1063
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v39, 0x0

    .line 1067
    .line 1068
    const v40, 0x1fff00e

    .line 1069
    .line 1070
    .line 1071
    const/4 v13, 0x0

    .line 1072
    const/4 v14, 0x0

    .line 1073
    const/4 v15, 0x0

    .line 1074
    const-string v23, "Continue"

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0x0

    .line 1081
    .line 1082
    const/16 v27, 0x0

    .line 1083
    .line 1084
    const/16 v28, 0x0

    .line 1085
    .line 1086
    const/16 v29, 0x0

    .line 1087
    .line 1088
    const/16 v30, 0x0

    .line 1089
    .line 1090
    const/16 v31, 0x0

    .line 1091
    .line 1092
    const/16 v32, 0x0

    .line 1093
    .line 1094
    const/16 v33, 0x0

    .line 1095
    .line 1096
    const/16 v34, 0x0

    .line 1097
    .line 1098
    const/16 v35, 0x0

    .line 1099
    .line 1100
    const/high16 v37, 0x30c00000

    .line 1101
    .line 1102
    const/16 v38, 0x30

    .line 1103
    .line 1104
    move-object/from16 v19, v0

    .line 1105
    .line 1106
    move-object/from16 v20, v2

    .line 1107
    .line 1108
    move-object/from16 v21, v3

    .line 1109
    .line 1110
    move-object/from16 v22, v5

    .line 1111
    .line 1112
    move-object/from16 v36, v12

    .line 1113
    .line 1114
    move-object v12, v1

    .line 1115
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v12, v36

    .line 1119
    .line 1120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1128
    .line 1129
    .line 1130
    throw v31

    .line 1131
    :cond_27
    const/16 v31, 0x0

    .line 1132
    .line 1133
    invoke-static {}, Lqbn;->c()V

    .line 1134
    .line 1135
    .line 1136
    throw v31

    .line 1137
    :cond_28
    move-object v4, v8

    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    if-eqz v8, :cond_29

    .line 1146
    .line 1147
    new-instance v0, Ldeo;

    .line 1148
    .line 1149
    move-object/from16 v1, p0

    .line 1150
    .line 1151
    move-object/from16 v2, p1

    .line 1152
    .line 1153
    move-object/from16 v3, p2

    .line 1154
    .line 1155
    move-object/from16 v5, p4

    .line 1156
    .line 1157
    move/from16 v6, p5

    .line 1158
    .line 1159
    move/from16 v7, p7

    .line 1160
    .line 1161
    invoke-direct/range {v0 .. v7}, Ldeo;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FI)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1165
    .line 1166
    :cond_29
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onBackClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x68404a04

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 30
    .line 31
    and-int/lit8 v0, p1, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    shl-int/lit8 p1, p1, 0x3

    .line 51
    .line 52
    and-int/lit8 p2, p1, 0x70

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x6

    .line 55
    .line 56
    and-int/lit16 p1, p1, 0x380

    .line 57
    .line 58
    or-int v1, p2, p1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const-string v5, "Select Chapter"

    .line 64
    .line 65
    move-object v6, p3

    .line 66
    invoke-static/range {v1 .. v6}, Lmio;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, p3

    .line 72
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p3, Lfeo;

    .line 82
    .line 83
    invoke-direct {p3, p0, p2, v6}, Lfeo;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final d(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, -0x5e3e94fb

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v6

    .line 28
    :goto_0
    or-int v5, p7, v5

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    move-object/from16 v14, p4

    .line 68
    .line 69
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v7, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v5, v7

    .line 81
    const/high16 v7, 0x30000

    .line 82
    .line 83
    or-int/2addr v5, v7

    .line 84
    const v7, 0x12493

    .line 85
    .line 86
    .line 87
    and-int/2addr v7, v5

    .line 88
    const v10, 0x12492

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v7, v10, :cond_5

    .line 94
    .line 95
    move v7, v11

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v7, v12

    .line 98
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_f

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v7, Ln3e0;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ll3e0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    iget-object v13, v7, Ll3e0;->a:Lgx6;

    .line 124
    .line 125
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    int-to-float v15, v12

    .line 130
    invoke-static {v3, v15}, Ltau;->d(FF)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const/16 p6, 0x20

    .line 135
    .line 136
    sget v8, Lreo;->a:F

    .line 137
    .line 138
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    if-lez v15, :cond_6

    .line 141
    .line 142
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/4 v15, 0x0

    .line 148
    invoke-static {v12, v8, v15, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_6
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    and-int/lit16 v8, v5, 0x1c00

    .line 157
    .line 158
    if-ne v8, v9, :cond_7

    .line 159
    .line 160
    move/from16 v16, v11

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/16 v16, 0x0

    .line 164
    .line 165
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v16, :cond_8

    .line 170
    .line 171
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-ne v8, v9, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v8, Lyhg;

    .line 176
    .line 177
    invoke-direct {v8, v4, v11}, Lyhg;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v6, v8}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    const v8, 0x262daae1

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_a
    const v8, 0x262daec2

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8, v0}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    sget-object v11, Llly0;->a:Llly0$a;

    .line 229
    .line 230
    invoke-static {v6, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    const v8, 0x262dbadd

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_b
    const v8, 0x262dbbfd

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    goto :goto_a

    .line 261
    :goto_b
    if-eqz v2, :cond_c

    .line 262
    .line 263
    const v9, 0x262dc228

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    sget-wide v15, Lreo;->b:J

    .line 273
    .line 274
    :goto_c
    move-wide v2, v15

    .line 275
    goto :goto_d

    .line 276
    :cond_c
    const v9, 0x262dc665

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v9, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :goto_d
    invoke-static {v6, v8, v2, v3, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v2, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    const/16 v15, 0xf

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move-object v3, v12

    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-static {v6, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 323
    .line 324
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 325
    .line 326
    const/16 v10, 0x36

    .line 327
    .line 328
    invoke-static {v9, v8, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    ushr-long v11, v9, p6

    .line 337
    .line 338
    xor-long/2addr v9, v11

    .line 339
    long-to-int v9, v9

    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v11, Lswn;->K:Lswn$a;

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_e

    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_d

    .line 369
    .line 370
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    :goto_e
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 378
    .line 379
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 383
    .line 384
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 392
    .line 393
    invoke-static {v0, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 397
    .line 398
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 402
    .line 403
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    and-int/lit8 v5, v5, 0xe

    .line 415
    .line 416
    invoke-static {v1, v6, v0, v5}, Lrio;->a(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v0, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iget-object v5, v7, Ll3e0;->b:Ly57;

    .line 435
    .line 436
    invoke-interface {v5}, Ly57;->g()La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2, v0}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    const/high16 v17, 0x30000

    .line 449
    .line 450
    const/16 v18, 0x3d1

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x1

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    move-object/from16 v16, v0

    .line 460
    .line 461
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    move-object v6, v3

    .line 468
    goto :goto_f

    .line 469
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    throw v0

    .line 474
    :cond_f
    move-object/from16 v16, v0

    .line 475
    .line 476
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    move-object/from16 v6, p5

    .line 480
    .line 481
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_10

    .line 486
    .line 487
    new-instance v0, Lheo;

    .line 488
    .line 489
    move/from16 v2, p1

    .line 490
    .line 491
    move/from16 v3, p2

    .line 492
    .line 493
    move-object/from16 v5, p4

    .line 494
    .line 495
    move/from16 v7, p7

    .line 496
    .line 497
    invoke-direct/range {v0 .. v7}, Lheo;-><init>(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_10
    return-void
.end method
