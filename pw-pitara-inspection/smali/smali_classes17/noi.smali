.class public final Lnoi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 16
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
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string v1, "onClick"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3921c428

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v7

    .line 42
    :goto_1
    and-int/2addr v1, v4

    .line 43
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lhqv0;

    .line 58
    .line 59
    sget-object v2, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Lfx6;

    .line 67
    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v2, v3, :cond_2

    .line 75
    .line 76
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_2
    check-cast v2, Lvri0;

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget v4, Lewv0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    sget-object v3, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v1, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v12, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v1, v3, v9, v10, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v12, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v9, 0x3

    .line 163
    invoke-static {v3, v4, v6, v9, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1, v2, v3}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v4, 0x0

    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 186
    .line 187
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    const/16 v5, 0x20

    .line 196
    .line 197
    ushr-long v5, v3, v5

    .line 198
    .line 199
    xor-long/2addr v3, v5

    .line 200
    long-to-int v3, v3

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v5, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_3

    .line 230
    .line 231
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lbc71;->a:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v1, "<this>"

    .line 270
    .line 271
    sget-object v2, Ljvz0;->a:Ljvz0;

    .line 272
    .line 273
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lbc71;->p0:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ldz81;

    .line 283
    .line 284
    invoke-static {v1, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v1, Lb67;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lx57;

    .line 295
    .line 296
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget v2, Le7w0;->$stable:I

    .line 305
    .line 306
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    const/4 v13, 0x0

    .line 311
    const/16 v14, 0x1f1

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v1, p3

    .line 320
    .line 321
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    throw v0

    .line 333
    :cond_5
    move-object v1, v5

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v15, p2

    .line 338
    .line 339
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    new-instance v3, Ljoi;

    .line 346
    .line 347
    invoke-direct {v3, v0, v15, v1}, Ljoi;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_6
    return-void
.end method

.method public static final b(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v1, "selectedTags"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "feedbackText"

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onRatingSelected"

    .line 24
    .line 25
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onTagToggled"

    .line 29
    .line 30
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onFeedbackChanged"

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, -0x70d613eb

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p8

    .line 42
    .line 43
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x2

    .line 56
    :goto_0
    or-int v5, p9, v5

    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v5, v9

    .line 72
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v5, v9

    .line 84
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v5, v9

    .line 96
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v5, v9

    .line 108
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    const/high16 v9, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v9, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v5, v9

    .line 120
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    const/high16 v9, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v9, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v5, v9

    .line 132
    const/high16 v9, 0xc00000

    .line 133
    .line 134
    or-int/2addr v5, v9

    .line 135
    const v9, 0x492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v9, v5

    .line 139
    const v11, 0x492492

    .line 140
    .line 141
    .line 142
    if-eq v9, v11, :cond_7

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/4 v9, 0x0

    .line 147
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 148
    .line 149
    invoke-interface {v1, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_b

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    sget-object v9, Llqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lhqv0;

    .line 164
    .line 165
    sget-object v11, Llx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lfx6;

    .line 172
    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 174
    .line 175
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    const/16 p8, 0x20

    .line 189
    .line 190
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 191
    .line 192
    const/16 v12, 0x30

    .line 193
    .line 194
    invoke-static {v10, v15, v1, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v17

    .line 202
    ushr-long v19, v17, p8

    .line 203
    .line 204
    xor-long v2, v17, v19

    .line 205
    .line 206
    long-to-int v2, v2

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v1, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v13, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-eqz v15, :cond_a

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v1, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v1, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v1, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 269
    .line 270
    invoke-static {v1, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v2, "<this>"

    .line 276
    .line 277
    sget-object v3, Ljvz0;->a:Ljvz0;

    .line 278
    .line 279
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lbc71;->T:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ldz81;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v2, v1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v10, Lb67;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lx57;

    .line 302
    .line 303
    invoke-interface {v10, v1}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    sget v11, Le7w0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v10, v1, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    new-instance v13, Leke1;

    .line 318
    .line 319
    const/4 v15, 0x3

    .line 320
    invoke-direct {v13, v15}, Leke1;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x1e1

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v15, v14

    .line 329
    const/4 v14, 0x0

    .line 330
    move-object/from16 v16, v15

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move-object/from16 v17, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v18, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v21, v18

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    move-object v1, v9

    .line 346
    move-object v9, v2

    .line 347
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v18

    .line 351
    .line 352
    invoke-static {v1, v2, v2, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    if-gtz v0, :cond_9

    .line 356
    .line 357
    const v1, 0x63db9c8d

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    shr-int/lit8 v1, v5, 0xc

    .line 364
    .line 365
    and-int/lit8 v1, v1, 0xe

    .line 366
    .line 367
    invoke-static {v4, v2, v1}, Lnoi;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    move-object v7, v2

    .line 374
    goto :goto_9

    .line 375
    :cond_9
    const v1, 0x63dd2770

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    const v1, 0x3ffffe

    .line 382
    .line 383
    .line 384
    and-int v8, v5, v1

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    move-object v5, v6

    .line 391
    move-object v6, v7

    .line 392
    move-object v7, v2

    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    invoke-static/range {v0 .. v8}, Lnoi;->c(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, v21

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    throw v0

    .line 412
    :cond_b
    move-object v7, v1

    .line 413
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 414
    .line 415
    .line 416
    move-object/from16 v8, p7

    .line 417
    .line 418
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-eqz v10, :cond_c

    .line 423
    .line 424
    new-instance v0, Lioi;

    .line 425
    .line 426
    move/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move-object/from16 v6, p5

    .line 437
    .line 438
    move-object/from16 v7, p6

    .line 439
    .line 440
    move/from16 v9, p9

    .line 441
    .line 442
    invoke-direct/range {v0 .. v9}, Lioi;-><init>(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_c
    return-void
.end method

.method public static final c(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    const v3, -0x7601f972

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v11, 0x6

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v11

    .line 37
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    move-object/from16 v7, p3

    .line 74
    .line 75
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v9

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v7, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v9, v11, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v9

    .line 106
    :cond_9
    const/high16 v9, 0x30000

    .line 107
    .line 108
    and-int/2addr v9, v11

    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    move-object/from16 v9, p5

    .line 112
    .line 113
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_a

    .line 118
    .line 119
    const/high16 v13, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v13, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v13

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v9, p5

    .line 127
    .line 128
    :goto_8
    const/high16 v13, 0x180000

    .line 129
    .line 130
    and-int/2addr v13, v11

    .line 131
    if-nez v13, :cond_d

    .line 132
    .line 133
    move-object/from16 v13, p6

    .line 134
    .line 135
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_c

    .line 140
    .line 141
    const/high16 v14, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v14, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v4, v14

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object/from16 v13, p6

    .line 149
    .line 150
    :goto_a
    const v14, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v14, v4

    .line 154
    const v15, 0x92492

    .line 155
    .line 156
    .line 157
    const/16 p7, 0x20

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    if-eq v14, v15, :cond_e

    .line 162
    .line 163
    move v14, v8

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move v14, v6

    .line 166
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 167
    .line 168
    invoke-interface {v3, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_26

    .line 173
    .line 174
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v14, Llqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    move-object/from16 v24, v14

    .line 183
    .line 184
    check-cast v24, Lhqv0;

    .line 185
    .line 186
    sget-object v14, Llx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move-object/from16 v25, v14

    .line 193
    .line 194
    check-cast v25, Lfx6;

    .line 195
    .line 196
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v14, v15, :cond_f

    .line 203
    .line 204
    invoke-static {v3}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :cond_f
    move-object/from16 v17, v14

    .line 209
    .line 210
    check-cast v17, Lvri0;

    .line 211
    .line 212
    add-int/lit8 v14, v1, -0x1

    .line 213
    .line 214
    invoke-static {v14, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    instance-of v5, v10, Ljava/util/Collection;

    .line 219
    .line 220
    if-eqz v5, :cond_10

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_12

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    move-object/from16 v12, v16

    .line 244
    .line 245
    check-cast v12, Ljava/lang/String;

    .line 246
    .line 247
    const-string v6, "tag"

    .line 248
    .line 249
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v6, "other"

    .line 253
    .line 254
    invoke-static {v12, v6, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_11

    .line 259
    .line 260
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_12

    .line 265
    .line 266
    move v5, v8

    .line 267
    goto :goto_e

    .line 268
    :cond_11
    const/4 v6, 0x0

    .line 269
    goto :goto_c

    .line 270
    :cond_12
    :goto_d
    const/4 v5, 0x0

    .line 271
    :goto_e
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 272
    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 280
    .line 281
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 287
    .line 288
    move/from16 v27, v4

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static {v12, v2, v3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v18

    .line 301
    ushr-long v20, v18, p7

    .line 302
    .line 303
    move/from16 v28, v5

    .line 304
    .line 305
    xor-long v4, v18, v20

    .line 306
    .line 307
    long-to-int v4, v4

    .line 308
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    sget-object v12, Lswn;->K:Lswn$a;

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 322
    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    if-eqz v16, :cond_25

    .line 330
    .line 331
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-eqz v16, :cond_13

    .line 339
    .line 340
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    :goto_f
    move/from16 v16, v4

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    goto :goto_f

    .line 350
    :goto_10
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v3, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v3, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v3, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v3, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v30

    .line 385
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v32

    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0xd

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    const/16 v33, 0x0

    .line 399
    .line 400
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 405
    .line 406
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 407
    .line 408
    const/16 v13, 0x36

    .line 409
    .line 410
    invoke-static {v10, v11, v3, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v18

    .line 418
    ushr-long v20, v18, p7

    .line 419
    .line 420
    move v11, v14

    .line 421
    xor-long v13, v18, v20

    .line 422
    .line 423
    long-to-int v13, v13

    .line 424
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-static {v3, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-eqz v16, :cond_24

    .line 437
    .line 438
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    if-eqz v16, :cond_14

    .line 446
    .line 447
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_11
    invoke-static {v3, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v13, v3, v7, v3, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    const v2, -0x54c4cfbd

    .line 467
    .line 468
    .line 469
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    :goto_12
    const/4 v4, 0x5

    .line 474
    if-ge v2, v4, :cond_1c

    .line 475
    .line 476
    invoke-static {v3}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    const v4, 0xe000

    .line 485
    .line 486
    .line 487
    and-int v4, v27, v4

    .line 488
    .line 489
    const/16 v5, 0x4000

    .line 490
    .line 491
    if-ne v4, v5, :cond_15

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    goto :goto_13

    .line 495
    :cond_15
    const/4 v4, 0x0

    .line 496
    :goto_13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    or-int/2addr v4, v7

    .line 501
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-nez v4, :cond_16

    .line 506
    .line 507
    if-ne v7, v15, :cond_17

    .line 508
    .line 509
    :cond_16
    new-instance v7, Lmoi;

    .line 510
    .line 511
    invoke-direct {v7, v2, v0}, Lmoi;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_17
    move-object/from16 v21, v7

    .line 518
    .line 519
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    const/16 v22, 0x1c

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move-object/from16 v7, v17

    .line 534
    .line 535
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 548
    .line 549
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 550
    .line 551
    .line 552
    move-result-wide v9

    .line 553
    ushr-long v12, v9, p7

    .line 554
    .line 555
    xor-long/2addr v9, v12

    .line 556
    long-to-int v9, v9

    .line 557
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget-object v12, Lswn;->K:Lswn$a;

    .line 566
    .line 567
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 571
    .line 572
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    if-eqz v13, :cond_1b

    .line 577
    .line 578
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    if-eqz v13, :cond_18

    .line 586
    .line 587
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 592
    .line 593
    .line 594
    :goto_14
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 595
    .line 596
    invoke-static {v3, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 600
    .line 601
    invoke-static {v3, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 609
    .line 610
    invoke-static {v3, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 614
    .line 615
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 616
    .line 617
    .line 618
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 619
    .line 620
    invoke-static {v3, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    const-string v4, "<this>"

    .line 624
    .line 625
    sget-object v8, Lbuz0;->a:Lbuz0;

    .line 626
    .line 627
    if-ge v2, v1, :cond_19

    .line 628
    .line 629
    sget-object v9, Lzaw;->a:Lkotlin/Lazy;

    .line 630
    .line 631
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v4, Lzaw;->C:Lkotlin/Lazy;

    .line 635
    .line 636
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lddw;

    .line 641
    .line 642
    :goto_15
    const/4 v9, 0x0

    .line 643
    goto :goto_16

    .line 644
    :cond_19
    sget-object v9, Lzaw;->a:Lkotlin/Lazy;

    .line 645
    .line 646
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object v4, Lzaw;->B:Lkotlin/Lazy;

    .line 650
    .line 651
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Lddw;

    .line 656
    .line 657
    goto :goto_15

    .line 658
    :goto_16
    invoke-static {v4, v3, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v21, 0x7c

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move-object v4, v15

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v20, 0x38

    .line 675
    .line 676
    move-object/from16 v19, v3

    .line 677
    .line 678
    move/from16 v26, v5

    .line 679
    .line 680
    const/high16 v8, 0x3f800000    # 1.0f

    .line 681
    .line 682
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    const/4 v5, 0x4

    .line 689
    if-eq v2, v5, :cond_1a

    .line 690
    .line 691
    const v9, 0x4d7050b0

    .line 692
    .line 693
    .line 694
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v3, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_1a
    const v9, 0x4d71a28a

    .line 713
    .line 714
    .line 715
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 719
    .line 720
    .line 721
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 722
    .line 723
    move-object v15, v4

    .line 724
    move-object/from16 v17, v7

    .line 725
    .line 726
    goto/16 :goto_12

    .line 727
    .line 728
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v29

    .line 732
    :cond_1c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    const v2, 0x646d4598

    .line 741
    .line 742
    .line 743
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-direct {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 750
    .line 751
    .line 752
    new-instance v29, Landroidx/compose/ui/text/j;

    .line 753
    .line 754
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    sget v5, Le7w0;->$stable:I

    .line 759
    .line 760
    invoke-virtual {v4, v3, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 761
    .line 762
    .line 763
    move-result-wide v30

    .line 764
    const/16 v47, 0x0

    .line 765
    .line 766
    const v48, 0xfffe

    .line 767
    .line 768
    .line 769
    const-wide/16 v32, 0x0

    .line 770
    .line 771
    const/16 v34, 0x0

    .line 772
    .line 773
    const/16 v35, 0x0

    .line 774
    .line 775
    const/16 v36, 0x0

    .line 776
    .line 777
    const/16 v37, 0x0

    .line 778
    .line 779
    const/16 v38, 0x0

    .line 780
    .line 781
    const-wide/16 v39, 0x0

    .line 782
    .line 783
    const/16 v41, 0x0

    .line 784
    .line 785
    const/16 v42, 0x0

    .line 786
    .line 787
    const/16 v43, 0x0

    .line 788
    .line 789
    const-wide/16 v44, 0x0

    .line 790
    .line 791
    const/16 v46, 0x0

    .line 792
    .line 793
    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v4, v29

    .line 797
    .line 798
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    :try_start_0
    const-string v5, "Your experience was "

    .line 803
    .line 804
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 808
    .line 809
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 810
    .line 811
    .line 812
    new-instance v29, Landroidx/compose/ui/text/j;

    .line 813
    .line 814
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 815
    .line 816
    sget-object v4, Llx6;->a:Lzmw;

    .line 817
    .line 818
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Lfx6;

    .line 823
    .line 824
    if-eqz v11, :cond_1e

    .line 825
    .line 826
    const/4 v5, 0x1

    .line 827
    if-eq v11, v5, :cond_1e

    .line 828
    .line 829
    const/4 v5, 0x2

    .line 830
    if-eq v11, v5, :cond_1d

    .line 831
    .line 832
    const v5, -0x3fddc921

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    sget v5, Lv4w0;->$stable:I

    .line 843
    .line 844
    invoke-virtual {v4, v3, v5}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    :goto_18
    move-wide/from16 v30, v4

    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_1d
    const v5, -0x3fddcf41

    .line 855
    .line 856
    .line 857
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    sget v5, Llbw0;->$stable:I

    .line 865
    .line 866
    invoke-virtual {v4, v3, v5}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_1e
    const v5, -0x3fddd4c3

    .line 875
    .line 876
    .line 877
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    sget v5, Lhtv0;->$stable:I

    .line 885
    .line 886
    invoke-virtual {v4, v3, v5}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v4

    .line 890
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    goto :goto_18

    .line 894
    :goto_19
    const/16 v47, 0x0

    .line 895
    .line 896
    const v48, 0xfffe

    .line 897
    .line 898
    .line 899
    const-wide/16 v32, 0x0

    .line 900
    .line 901
    const/16 v34, 0x0

    .line 902
    .line 903
    const/16 v35, 0x0

    .line 904
    .line 905
    const/16 v36, 0x0

    .line 906
    .line 907
    const/16 v37, 0x0

    .line 908
    .line 909
    const/16 v38, 0x0

    .line 910
    .line 911
    const-wide/16 v39, 0x0

    .line 912
    .line 913
    const/16 v41, 0x0

    .line 914
    .line 915
    const/16 v42, 0x0

    .line 916
    .line 917
    const/16 v43, 0x0

    .line 918
    .line 919
    const-wide/16 v44, 0x0

    .line 920
    .line 921
    const/16 v46, 0x0

    .line 922
    .line 923
    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v4, v29

    .line 927
    .line 928
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    const/4 v5, 0x3

    .line 933
    if-eqz v11, :cond_22

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    if-eq v11, v7, :cond_21

    .line 937
    .line 938
    const/4 v7, 0x2

    .line 939
    if-eq v11, v7, :cond_20

    .line 940
    .line 941
    if-eq v11, v5, :cond_1f

    .line 942
    .line 943
    :try_start_1
    const-string v7, "Excellent"

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_1f
    const-string v7, "Good"

    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_20
    const-string v7, "Average"

    .line 950
    .line 951
    goto :goto_1a

    .line 952
    :cond_21
    const-string v7, "Poor"

    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_22
    const-string v7, "Very Poor"

    .line 956
    .line 957
    :goto_1a
    const-string v9, "!"

    .line 958
    .line 959
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 964
    .line 965
    .line 966
    invoke-static {v2, v4, v3}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    sget-object v2, Lb67;->a:Lzmw;

    .line 971
    .line 972
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Lx57;

    .line 977
    .line 978
    invoke-interface {v2, v3}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 979
    .line 980
    .line 981
    move-result-object v16

    .line 982
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v17

    .line 986
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 987
    .line 988
    .line 989
    move-result v19

    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const/16 v22, 0xd

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    new-instance v2, Leke1;

    .line 1003
    .line 1004
    invoke-direct {v2, v5}, Leke1;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    const/16 v22, 0x0

    .line 1008
    .line 1009
    const/16 v23, 0xe4

    .line 1010
    .line 1011
    const-wide/16 v14, 0x0

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    move-object/from16 v17, v2

    .line 1020
    .line 1021
    move-object/from16 v21, v3

    .line 1022
    .line 1023
    invoke-static/range {v12 .. v23}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    if-nez p1, :cond_23

    .line 1027
    .line 1028
    const v2, 0x2947b3cb

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_1b

    .line 1038
    .line 1039
    :cond_23
    const v2, 0x2947b3cc

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    sget v5, Lewv0;->$stable:I

    .line 1054
    .line 1055
    invoke-virtual {v4, v3, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v9

    .line 1059
    invoke-static {v9, v10, v2}, Ljzb;->a(JF)Lizb;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v2, v3, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v12

    .line 1071
    const-wide/16 v14, 0x0

    .line 1072
    .line 1073
    const/16 v18, 0xe

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    move-object/from16 v16, v3

    .line 1078
    .line 1079
    invoke-static/range {v12 .. v18}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v14

    .line 1083
    move-object/from16 v12, v16

    .line 1084
    .line 1085
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v13

    .line 1093
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v17

    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v20, 0xd

    .line 1104
    .line 1105
    const/16 v16, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    sget-object v3, Llpw;->b:Ljlq;

    .line 1114
    .line 1115
    const/16 v4, 0x12c

    .line 1116
    .line 1117
    const/4 v7, 0x2

    .line 1118
    const/4 v9, 0x0

    .line 1119
    invoke-static {v4, v9, v3, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-static {v2, v3, v7}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    new-instance v2, Ldoi;

    .line 1128
    .line 1129
    move-object/from16 v3, p1

    .line 1130
    .line 1131
    move-object/from16 v10, p2

    .line 1132
    .line 1133
    move-object/from16 v5, p3

    .line 1134
    .line 1135
    move-object/from16 v9, p5

    .line 1136
    .line 1137
    move-object/from16 v6, p6

    .line 1138
    .line 1139
    move-object/from16 v4, v24

    .line 1140
    .line 1141
    move-object/from16 v7, v25

    .line 1142
    .line 1143
    move/from16 v8, v28

    .line 1144
    .line 1145
    invoke-direct/range {v2 .. v10}, Ldoi;-><init>(Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Lhqv0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfx6;ZLkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 1146
    .line 1147
    .line 1148
    const v3, -0x6f73d3cd

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v3, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v17

    .line 1155
    const/high16 v19, 0x30000

    .line 1156
    .line 1157
    const/16 v20, 0x8

    .line 1158
    .line 1159
    move-object v3, v12

    .line 1160
    move-object v12, v15

    .line 1161
    const/4 v15, 0x0

    .line 1162
    move-object/from16 v18, v3

    .line 1163
    .line 1164
    move-object/from16 v16, v11

    .line 1165
    .line 1166
    invoke-static/range {v12 .. v20}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    :goto_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1c

    .line 1176
    :catchall_0
    move-exception v0

    .line 1177
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1178
    .line 1179
    .line 1180
    throw v0

    .line 1181
    :catchall_1
    move-exception v0

    .line 1182
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1187
    .line 1188
    .line 1189
    throw v29

    .line 1190
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1191
    .line 1192
    .line 1193
    throw v29

    .line 1194
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 1195
    .line 1196
    .line 1197
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    if-eqz v9, :cond_27

    .line 1202
    .line 1203
    new-instance v0, Leoi;

    .line 1204
    .line 1205
    move-object/from16 v2, p1

    .line 1206
    .line 1207
    move-object/from16 v3, p2

    .line 1208
    .line 1209
    move-object/from16 v4, p3

    .line 1210
    .line 1211
    move-object/from16 v5, p4

    .line 1212
    .line 1213
    move-object/from16 v6, p5

    .line 1214
    .line 1215
    move-object/from16 v7, p6

    .line 1216
    .line 1217
    move/from16 v8, p8

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v8}, Leoi;-><init>(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1223
    .line 1224
    :cond_27
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x3b49f49f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lhqv0;

    .line 49
    .line 50
    sget-object v0, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lfx6;

    .line 57
    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    move-object v8, v1

    .line 71
    check-cast v8, Lvri0;

    .line 72
    .line 73
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v2, Lewv0;->$stable:I

    .line 78
    .line 79
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const/16 v7, 0xe

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1, v5}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Lkoi;

    .line 105
    .line 106
    invoke-direct {v4, p1, v8, p0, v0}, Lkoi;-><init>(Lhqv0;Lvri0;Lkotlin/jvm/functions/Function1;Lfx6;)V

    .line 107
    .line 108
    .line 109
    const p1, 0x406837ed

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v8, 0x30006

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x18

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v7, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    move-object v5, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance v0, Lloi;

    .line 139
    .line 140
    invoke-direct {v0, p2, p0}, Lloi;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_5
    return-void
.end method
