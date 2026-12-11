.class public final Lyo11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x41017492

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v3, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Liqv0;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x5

    .line 56
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "SahayakOnboardingScreen_OnboardingCarouselScreen_Column_2"

    .line 71
    .line 72
    const/16 v8, 0x30

    .line 73
    .line 74
    invoke-static {v8, v6, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    invoke-static {v9, v5, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const/16 v10, 0x20

    .line 96
    .line 97
    ushr-long v10, v8, v10

    .line 98
    .line 99
    xor-long/2addr v8, v10

    .line 100
    long-to-int v8, v8

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v10, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v12, 0x0

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_1

    .line 131
    .line 132
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v6, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;

    .line 169
    .line 170
    sget v5, Lsax0;->boost_your_exam_prep:I

    .line 171
    .line 172
    sget v8, Lqdx0;->onboarding_description_1:I

    .line 173
    .line 174
    invoke-static {v6, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-direct {v4, v5, v8}, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;

    .line 182
    .line 183
    sget v8, Lsax0;->cover_backlogs:I

    .line 184
    .line 185
    sget v9, Lqdx0;->onboarding_description_2:I

    .line 186
    .line 187
    invoke-static {v6, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v5, v8, v9}, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x2

    .line 195
    new-array v8, v8, [Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;

    .line 196
    .line 197
    aput-object v4, v8, v2

    .line 198
    .line 199
    aput-object v5, v8, v1

    .line 200
    .line 201
    invoke-static {v8}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Lbc70;

    .line 206
    .line 207
    invoke-direct {v5, v4, v1}, Lbc70;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    invoke-static {v2, v5, v6, v2, v1}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Li7p0;->k()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v5, :cond_2

    .line 232
    .line 233
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    if-ne v8, v5, :cond_3

    .line 236
    .line 237
    :cond_2
    new-instance v8, Lyo11$a;

    .line 238
    .line 239
    invoke-direct {v8, v2, v12}, Lyo11$a;-><init>(Lz9s;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v6, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lvo11;

    .line 251
    .line 252
    invoke-direct {v1, v4}, Lvo11;-><init>(Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    const v4, -0x3f330d29

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x3ffe

    .line 265
    .line 266
    move-object v1, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    move-object/from16 v16, v6

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v8, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    move-object v9, v8

    .line 276
    const/4 v8, 0x0

    .line 277
    move-object v10, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object v11, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v12, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move-object v13, v12

    .line 284
    const/4 v12, 0x0

    .line 285
    move-object v14, v13

    .line 286
    const/4 v13, 0x0

    .line 287
    move-object/from16 v19, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v0, v19

    .line 291
    .line 292
    invoke-static/range {v2 .. v18}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v6, v16

    .line 296
    .line 297
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Liqv0;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    .line 316
    .line 317
    move-object v3, v2

    .line 318
    invoke-virtual {v3}, Lz9s;->n()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-static/range {v2 .. v7}, Lq5p0;->a(ILz9s;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 332
    .line 333
    .line 334
    throw v12

    .line 335
    :cond_5
    move-object/from16 v16, v6

    .line 336
    .line 337
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_2
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    new-instance v1, Lfmm0;

    .line 347
    .line 348
    move/from16 v2, p1

    .line 349
    .line 350
    invoke-direct {v1, v2}, Lfmm0;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_6
    return-void
.end method

.method public static final b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lw21;Lq911;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "state"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onBackPress"

    .line 13
    .line 14
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onStartClick"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x291f6937

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathList()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v4, v14, v3}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v8, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lgx6;

    .line 58
    .line 59
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sget-object v11, Llly0;->a:Llly0$a;

    .line 68
    .line 69
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v9, 0x30

    .line 74
    .line 75
    const-string v10, "SahayakOnboardingScreen_SahayakOnboardingScreen_Column_1"

    .line 76
    .line 77
    invoke-static {v9, v14, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v10, v11, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    const/16 v17, 0x20

    .line 100
    .line 101
    ushr-long v18, v15, v17

    .line 102
    .line 103
    xor-long v4, v15, v18

    .line 104
    .line 105
    long-to-int v4, v4

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v15, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-eqz v16, :cond_4

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_0

    .line 135
    .line 136
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v15

    .line 175
    const/4 v15, 0x0

    .line 176
    move-object/from16 v18, v16

    .line 177
    .line 178
    const/16 v16, 0x1fbf

    .line 179
    .line 180
    move-object/from16 v19, v1

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    move-object/from16 v22, v4

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move-object/from16 v23, v5

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object/from16 v24, v6

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    move-object/from16 v25, v8

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    move/from16 v26, v9

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v27, v10

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v28, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move/from16 v29, v12

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/high16 v30, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v34, v18

    .line 217
    .line 218
    move-object/from16 v38, v19

    .line 219
    .line 220
    move-object/from16 v32, v20

    .line 221
    .line 222
    move-object/from16 v0, v21

    .line 223
    .line 224
    move-object/from16 v37, v22

    .line 225
    .line 226
    move-object/from16 v36, v23

    .line 227
    .line 228
    move-object/from16 v33, v24

    .line 229
    .line 230
    move-object/from16 v35, v28

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    invoke-static/range {v1 .. v16}, Lhq11;->b(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lmqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v14}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v0, v3, v4, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 296
    .line 297
    move-object/from16 v5, v27

    .line 298
    .line 299
    const/16 v6, 0x30

    .line 300
    .line 301
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    ushr-long v7, v5, v17

    .line 310
    .line 311
    xor-long/2addr v5, v7

    .line 312
    long-to-int v5, v5

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_3

    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_1

    .line 335
    .line 336
    move-object/from16 v7, v33

    .line 337
    .line 338
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    :goto_1
    move-object/from16 v7, v34

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :goto_2
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v4, v35

    .line 352
    .line 353
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, v36

    .line 357
    .line 358
    move-object/from16 v6, v37

    .line 359
    .line 360
    invoke-static {v5, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v38

    .line 364
    .line 365
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v5, 0x2

    .line 383
    invoke-static {v0, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget v6, Lqdx0;->welcome_to_sahayak:I

    .line 388
    .line 389
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v7, Lc67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ly57;

    .line 400
    .line 401
    invoke-interface {v7}, Ly57;->J()La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    move-object/from16 v8, v25

    .line 406
    .line 407
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lgx6;

    .line 412
    .line 413
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v9, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    new-instance v8, Leke1;

    .line 422
    .line 423
    const/4 v11, 0x3

    .line 424
    invoke-direct {v8, v11}, Leke1;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x3e0

    .line 429
    .line 430
    move v11, v4

    .line 431
    move-object v4, v6

    .line 432
    move-wide/from16 v39, v9

    .line 433
    .line 434
    move v10, v5

    .line 435
    move-wide/from16 v5, v39

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    move v12, v10

    .line 439
    const/4 v10, 0x0

    .line 440
    move v13, v11

    .line 441
    const/4 v11, 0x0

    .line 442
    move/from16 v17, v12

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    move/from16 v18, v13

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    move/from16 v1, v17

    .line 449
    .line 450
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-static {v14, v3}, Lyo11;->a(Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-static {v0, v2, v11, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/high16 v13, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v4, Lhkc;->a:Lhkc;

    .line 482
    .line 483
    sget-object v5, Lyjc;->a:Lyjc;

    .line 484
    .line 485
    move-object/from16 v8, v25

    .line 486
    .line 487
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lgx6;

    .line 492
    .line 493
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0, v14}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    sget v2, Lqdx0;->start:I

    .line 502
    .line 503
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v7, Lwo11;

    .line 508
    .line 509
    move-object/from16 v6, p0

    .line 510
    .line 511
    move-object/from16 v8, p2

    .line 512
    .line 513
    move-object/from16 v9, v32

    .line 514
    .line 515
    invoke-direct {v7, v8, v6, v9}, Lwo11;-><init>(Lq911;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lyyb0;)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Litj;

    .line 519
    .line 520
    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 521
    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const v31, 0x1fff768

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    const/16 v28, 0x1b0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    move-object/from16 v0, p0

    .line 560
    .line 561
    move-object/from16 v1, p2

    .line 562
    .line 563
    move-object/from16 v27, v14

    .line 564
    .line 565
    move-object v14, v2

    .line 566
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v14, v27

    .line 570
    .line 571
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_2

    .line 582
    .line 583
    new-instance v3, Lxo11;

    .line 584
    .line 585
    move-object/from16 v7, p1

    .line 586
    .line 587
    move/from16 v4, p4

    .line 588
    .line 589
    invoke-direct {v3, v0, v7, v1, v4}, Lxo11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lw21;Lq911;I)V

    .line 590
    .line 591
    .line 592
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    :cond_2
    return-void

    .line 595
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v18

    .line 599
    :cond_4
    const/16 v18, 0x0

    .line 600
    .line 601
    invoke-static {}, Lqbn;->c()V

    .line 602
    .line 603
    .line 604
    throw v18
.end method
