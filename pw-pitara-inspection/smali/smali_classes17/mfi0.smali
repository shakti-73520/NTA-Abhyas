.class public final Lmfi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x48359aeb

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v15

    .line 51
    :goto_2
    and-int/2addr v3, v14

    .line 52
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lfx6;

    .line 67
    .line 68
    sget-object v5, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lhqv0;

    .line 75
    .line 76
    invoke-static {v5, v11}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget v9, Lewv0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v8, v11, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v7, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget v10, Ls4w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v9, v11, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v7, v8, v9, v10, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v7, Llfi0;

    .line 121
    .line 122
    invoke-direct {v7, v2}, Llfi0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lh380;->a:Lh380$a;

    .line 126
    .line 127
    invoke-static {v5, v8, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static {v5, v7, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 148
    .line 149
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/16 v8, 0x30

    .line 158
    .line 159
    invoke-static {v7, v5, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    ushr-long v6, v9, v6

    .line 168
    .line 169
    xor-long/2addr v6, v9

    .line 170
    long-to-int v6, v6

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v9, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_3

    .line 200
    .line 201
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Loaw;->a:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v4, "<this>"

    .line 240
    .line 241
    sget-object v5, Lrtz0;->a:Lrtz0;

    .line 242
    .line 243
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Loaw;->c:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lddw;

    .line 253
    .line 254
    invoke-static {v4, v11, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget v5, Le7w0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v3, v11, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    new-instance v10, Lf7b;

    .line 269
    .line 270
    const/4 v3, 0x5

    .line 271
    invoke-direct {v10, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 279
    .line 280
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v5, "MoreByPwStandaloneContent_MoreByPwSearch_Image_1"

    .line 285
    .line 286
    invoke-static {v8, v11, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/16 v12, 0x38

    .line 291
    .line 292
    const/16 v13, 0x38

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    move v3, v8

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x3f800000    # 1.0f

    .line 303
    .line 304
    float-to-double v5, v4

    .line 305
    const-wide/16 v7, 0x0

    .line 306
    .line 307
    cmpl-double v5, v5, v7

    .line 308
    .line 309
    if-lez v5, :cond_4

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    new-instance v5, Lwnb0;

    .line 318
    .line 319
    invoke-direct {v5, v4, v14}, Lwnb0;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    const-string v4, "MoreByPwStandaloneContent_MoreByPwSearch_MoreByPwSearchHint_1"

    .line 323
    .line 324
    invoke-static {v3, v11, v5, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3, v11, v15}, Ltei0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_7

    .line 348
    .line 349
    new-instance v4, Ljfi0;

    .line 350
    .line 351
    invoke-direct {v4, v0, v1, v2}, Ljfi0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v2, p10

    .line 18
    .line 19
    const-string v4, "state"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "modifier"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "onBackClick"

    .line 30
    .line 31
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "onSearchClick"

    .line 35
    .line 36
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "onRetry"

    .line 40
    .line 41
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "onCardClick"

    .line 45
    .line 46
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "onSectionFullyShown"

    .line 50
    .line 51
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v4, 0x931a2c

    .line 55
    .line 56
    .line 57
    move-object/from16 v10, p9

    .line 58
    .line 59
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    and-int/lit8 v4, v2, 0x6

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    and-int/lit8 v4, v2, 0x8

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_0
    if-eqz v4, :cond_1

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x2

    .line 85
    :goto_1
    or-int/2addr v4, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v4, v2

    .line 88
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 89
    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    const/16 v10, 0x20

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v10, 0x10

    .line 102
    .line 103
    :goto_3
    or-int/2addr v4, v10

    .line 104
    :cond_4
    and-int/lit16 v10, v2, 0x180

    .line 105
    .line 106
    if-nez v10, :cond_6

    .line 107
    .line 108
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    const/16 v10, 0x100

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const/16 v10, 0x80

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v10

    .line 120
    :cond_6
    and-int/lit16 v10, v2, 0xc00

    .line 121
    .line 122
    if-nez v10, :cond_8

    .line 123
    .line 124
    move/from16 v10, p3

    .line 125
    .line 126
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_7

    .line 131
    .line 132
    const/16 v14, 0x800

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    const/16 v14, 0x400

    .line 136
    .line 137
    :goto_5
    or-int/2addr v4, v14

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move/from16 v10, p3

    .line 140
    .line 141
    :goto_6
    and-int/lit16 v14, v2, 0x6000

    .line 142
    .line 143
    if-nez v14, :cond_a

    .line 144
    .line 145
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_9

    .line 150
    .line 151
    const/16 v14, 0x4000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    const/16 v14, 0x2000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v4, v14

    .line 157
    :cond_a
    const/high16 v14, 0x30000

    .line 158
    .line 159
    and-int/2addr v14, v2

    .line 160
    if-nez v14, :cond_c

    .line 161
    .line 162
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_b

    .line 167
    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_b
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v4, v14

    .line 174
    :cond_c
    const/high16 v14, 0x180000

    .line 175
    .line 176
    and-int/2addr v14, v2

    .line 177
    if-nez v14, :cond_e

    .line 178
    .line 179
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_d

    .line 184
    .line 185
    const/high16 v14, 0x100000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    const/high16 v14, 0x80000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v4, v14

    .line 191
    :cond_e
    const/high16 v14, 0xc00000

    .line 192
    .line 193
    and-int/2addr v14, v2

    .line 194
    if-nez v14, :cond_10

    .line 195
    .line 196
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_f

    .line 201
    .line 202
    const/high16 v14, 0x800000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_f
    const/high16 v14, 0x400000

    .line 206
    .line 207
    :goto_a
    or-int/2addr v4, v14

    .line 208
    :cond_10
    const/high16 v14, 0x6000000

    .line 209
    .line 210
    and-int/2addr v14, v2

    .line 211
    if-nez v14, :cond_12

    .line 212
    .line 213
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_11

    .line 218
    .line 219
    const/high16 v14, 0x4000000

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_11
    const/high16 v14, 0x2000000

    .line 223
    .line 224
    :goto_b
    or-int/2addr v4, v14

    .line 225
    :cond_12
    const v14, 0x2492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v14, v4

    .line 229
    const v15, 0x2492492

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    const/16 p9, 0x20

    .line 235
    .line 236
    if-eq v14, v15, :cond_13

    .line 237
    .line 238
    move/from16 v14, v16

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const/4 v14, 0x0

    .line 242
    :goto_c
    and-int/lit8 v15, v4, 0x1

    .line 243
    .line 244
    invoke-interface {v13, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_27

    .line 249
    .line 250
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    sget-object v14, Llx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    move-object/from16 v17, v14

    .line 259
    .line 260
    check-cast v17, Lfx6;

    .line 261
    .line 262
    sget-object v14, Llqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lhqv0;

    .line 269
    .line 270
    sget-object v15, Lb67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    move-object/from16 v22, v15

    .line 277
    .line 278
    check-cast v22, Lx57;

    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v21

    .line 303
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    sget v11, Ls4w0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v15, v13, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v23

    .line 317
    sget-object v11, Lx7o;->h:Lu761;

    .line 318
    .line 319
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lhns;

    .line 324
    .line 325
    instance-of v15, v1, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 326
    .line 327
    if-eqz v15, :cond_14

    .line 328
    .line 329
    move-object v15, v1

    .line 330
    check-cast v15, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_14
    const/4 v15, 0x0

    .line 334
    :goto_d
    if-eqz v15, :cond_15

    .line 335
    .line 336
    invoke-virtual {v15}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;->getData()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    move-object v1, v15

    .line 341
    goto :goto_e

    .line 342
    :cond_15
    const/4 v1, 0x0

    .line 343
    :goto_e
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    sget v12, Lewv0;->$stable:I

    .line 348
    .line 349
    move/from16 v26, v6

    .line 350
    .line 351
    invoke-virtual {v15, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    goto :goto_f

    .line 362
    :cond_16
    const/4 v12, 0x0

    .line 363
    :goto_f
    if-eqz v1, :cond_17

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getDarkTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    goto :goto_10

    .line 370
    :cond_17
    const/4 v15, 0x0

    .line 371
    :goto_10
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    or-int/2addr v12, v15

    .line 380
    and-int/lit16 v4, v4, 0x380

    .line 381
    .line 382
    const/16 v15, 0x100

    .line 383
    .line 384
    if-ne v4, v15, :cond_18

    .line 385
    .line 386
    move/from16 v4, v16

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_18
    const/4 v4, 0x0

    .line 390
    :goto_11
    or-int/2addr v4, v12

    .line 391
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    or-int/2addr v4, v12

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-nez v4, :cond_19

    .line 403
    .line 404
    if-ne v12, v15, :cond_1a

    .line 405
    .line 406
    :cond_19
    invoke-static {v1, v3, v5, v6}, Lqfi0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;ZJ)Lk3p0;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1a
    check-cast v12, Lk3p0;

    .line 414
    .line 415
    const/4 v4, 0x3

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static {v5, v13, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v15, :cond_1b

    .line 426
    .line 427
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1b
    check-cast v6, Luri0;

    .line 435
    .line 436
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-interface {v11, v5}, Lhns;->toDp-u2uoSUM(I)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-interface {v11, v9}, Lhns;->toPx-0680j_4(F)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const v7, 0x2835e6aa

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    sget-object v7, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 455
    .line 456
    invoke-static {v13}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iget-object v7, v7, Lahl1;->l:Lv3h1;

    .line 461
    .line 462
    invoke-virtual {v7, v11}, Lv3h1;->c(Lhns;)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-interface {v11, v7}, Lhns;->toDp-u2uoSUM(I)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    or-int v11, v11, v20

    .line 482
    .line 483
    move/from16 v20, v8

    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-nez v11, :cond_1c

    .line 490
    .line 491
    if-ne v8, v15, :cond_1d

    .line 492
    .line 493
    :cond_1c
    new-instance v8, Lvei0;

    .line 494
    .line 495
    invoke-direct {v8, v4, v3, v6}, Lvei0;-><init>(Lzxb0;FLuri0;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1d
    move-object v3, v8

    .line 506
    check-cast v3, Ld461;

    .line 507
    .line 508
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-nez v8, :cond_1e

    .line 517
    .line 518
    if-ne v11, v15, :cond_1f

    .line 519
    .line 520
    :cond_1e
    const/4 v8, 0x0

    .line 521
    invoke-static {v8}, Lex3;->a(F)Lww3;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1f
    move-object v8, v11

    .line 529
    check-cast v8, Lww3;

    .line 530
    .line 531
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v27

    .line 539
    or-int v11, v11, v27

    .line 540
    .line 541
    move-object/from16 v27, v4

    .line 542
    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v11, :cond_20

    .line 548
    .line 549
    if-ne v4, v15, :cond_21

    .line 550
    .line 551
    :cond_20
    new-instance v4, Lmfi0$a;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-direct {v4, v1, v8, v11}, Lmfi0$a;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;Lww3;Lhap;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    invoke-static {v8, v1, v4, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 563
    .line 564
    .line 565
    const/high16 v4, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    move/from16 v28, v5

    .line 572
    .line 573
    iget-wide v4, v12, Lk3p0;->a:J

    .line 574
    .line 575
    sget-object v0, Llly0;->a:Llly0$a;

    .line 576
    .line 577
    invoke-static {v11, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v4, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_Box_1"

    .line 582
    .line 583
    const/16 v5, 0x30

    .line 584
    .line 585
    invoke-static {v5, v13, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v30

    .line 605
    ushr-long v32, v30, p9

    .line 606
    .line 607
    move-object/from16 p9, v12

    .line 608
    .line 609
    xor-long v11, v30, v32

    .line 610
    .line 611
    long-to-int v11, v11

    .line 612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v30, Lswn;->K:Lswn$a;

    .line 621
    .line 622
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 626
    .line 627
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v31

    .line 631
    if-eqz v31, :cond_22

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_22
    const/16 v16, 0x0

    .line 635
    .line 636
    :goto_12
    if-eqz v16, :cond_26

    .line 637
    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 642
    .line 643
    .line 644
    move-result v16

    .line 645
    if-eqz v16, :cond_23

    .line 646
    .line 647
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 652
    .line 653
    .line 654
    :goto_13
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 655
    .line 656
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 660
    .line 661
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 669
    .line 670
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 674
    .line 675
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 676
    .line 677
    .line 678
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 679
    .line 680
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 684
    .line 685
    const/high16 v4, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    add-float v4, v7, v2

    .line 692
    .line 693
    add-float v4, v4, v28

    .line 694
    .line 695
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-nez v5, :cond_24

    .line 708
    .line 709
    if-ne v11, v15, :cond_25

    .line 710
    .line 711
    :cond_24
    new-instance v11, Lbfi0;

    .line 712
    .line 713
    invoke-direct {v11, v3}, Lbfi0;-><init>(Ld461;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const-string v5, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_LandingPageGradientFrame_1"

    .line 726
    .line 727
    const/16 v11, 0x30

    .line 728
    .line 729
    invoke-static {v11, v13, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    new-instance v5, Lcfi0;

    .line 734
    .line 735
    move/from16 v12, v28

    .line 736
    .line 737
    invoke-direct {v5, v12, v2, v14, v7}, Lcfi0;-><init>(FFLhqv0;F)V

    .line 738
    .line 739
    .line 740
    const v7, 0x10e10ccf

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    move-object v15, v14

    .line 748
    const/16 v14, 0x180

    .line 749
    .line 750
    move-object v7, v15

    .line 751
    const/4 v15, 0x0

    .line 752
    move v10, v11

    .line 753
    move-object v11, v4

    .line 754
    move v4, v10

    .line 755
    move-object/from16 v10, p9

    .line 756
    .line 757
    move-object v12, v5

    .line 758
    invoke-static/range {v10 .. v15}, Lj7b0;->a(Lk3p0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 759
    .line 760
    .line 761
    move-object v5, v13

    .line 762
    const/high16 v10, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v10, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_BoxWithConstraints_1"

    .line 773
    .line 774
    invoke-static {v4, v5, v0, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v29

    .line 778
    new-instance v0, Ldfi0;

    .line 779
    .line 780
    move/from16 v12, p3

    .line 781
    .line 782
    move-object/from16 v11, p4

    .line 783
    .line 784
    move-object/from16 v14, p5

    .line 785
    .line 786
    move-object/from16 v34, v5

    .line 787
    .line 788
    move-object/from16 v25, v6

    .line 789
    .line 790
    move-object v15, v7

    .line 791
    move-object/from16 v16, v8

    .line 792
    .line 793
    move-object/from16 v7, v17

    .line 794
    .line 795
    move/from16 v10, v18

    .line 796
    .line 797
    move/from16 v8, v20

    .line 798
    .line 799
    move-wide/from16 v4, v23

    .line 800
    .line 801
    move/from16 v6, v26

    .line 802
    .line 803
    move-object/from16 v19, v27

    .line 804
    .line 805
    move/from16 v13, v28

    .line 806
    .line 807
    move-object/from16 v17, p0

    .line 808
    .line 809
    move/from16 v23, p2

    .line 810
    .line 811
    move-object/from16 v18, p6

    .line 812
    .line 813
    move-object/from16 v24, p7

    .line 814
    .line 815
    move-object/from16 v20, p8

    .line 816
    .line 817
    invoke-direct/range {v0 .. v25}, Ldfi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;FLd461;JFLfx6;FFFLkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Lhqv0;Lww3;Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Lkotlin/jvm/functions/Function0;Lzxb0;Lkotlin/jvm/functions/Function2;FLx57;ZLkotlin/jvm/functions/Function3;Luri0;)V

    .line 818
    .line 819
    .line 820
    const v1, 0x346a5c08

    .line 821
    .line 822
    .line 823
    move-object/from16 v5, v34

    .line 824
    .line 825
    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    const/16 v10, 0xc00

    .line 830
    .line 831
    const/4 v11, 0x6

    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v7, 0x0

    .line 834
    move-object v9, v5

    .line 835
    move-object/from16 v5, v29

    .line 836
    .line 837
    invoke-static/range {v5 .. v11}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    move-object v5, v9

    .line 841
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 842
    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 846
    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    throw v25

    .line 851
    :cond_27
    move-object v5, v13

    .line 852
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 853
    .line 854
    .line 855
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    if-eqz v11, :cond_28

    .line 860
    .line 861
    new-instance v0, Lefi0;

    .line 862
    .line 863
    move-object/from16 v1, p0

    .line 864
    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    move/from16 v3, p2

    .line 868
    .line 869
    move/from16 v4, p3

    .line 870
    .line 871
    move-object/from16 v5, p4

    .line 872
    .line 873
    move-object/from16 v6, p5

    .line 874
    .line 875
    move-object/from16 v7, p6

    .line 876
    .line 877
    move-object/from16 v8, p7

    .line 878
    .line 879
    move-object/from16 v9, p8

    .line 880
    .line 881
    move/from16 v10, p10

    .line 882
    .line 883
    invoke-direct/range {v0 .. v10}, Lefi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;I)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 887
    .line 888
    :cond_28
    return-void
.end method
