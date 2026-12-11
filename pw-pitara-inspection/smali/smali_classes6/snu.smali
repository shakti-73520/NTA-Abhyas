.class public final Lsnu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onCrossClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "goToTestScreen"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x7ff40580    # -1.100053E-39f

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    and-int/lit16 v6, v5, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v6, v7, :cond_2

    .line 62
    .line 63
    move v6, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v6, v8

    .line 66
    :goto_2
    and-int/2addr v5, v9

    .line 67
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v9, 0x0

    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v7, v6, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v7, Lsnu$a;

    .line 93
    .line 94
    invoke-direct {v7, v0, v9}, Lsnu$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {v4, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->v0:Lkvx0;

    .line 106
    .line 107
    const/4 v6, 0x7

    .line 108
    invoke-static {v5, v4, v8, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v6, v10, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "DppQuizModeGridTabletScreen_DppQuizModeGridTabletScreen_Box_1"

    .line 159
    .line 160
    const/16 v10, 0x30

    .line 161
    .line 162
    invoke-static {v10, v4, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const/16 v8, 0x20

    .line 182
    .line 183
    ushr-long v12, v10, v8

    .line 184
    .line 185
    xor-long/2addr v10, v12

    .line 186
    long-to-int v8, v10

    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v11, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-eqz v12, :cond_6

    .line 207
    .line 208
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_5

    .line 216
    .line 217
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v4, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v4, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v4, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v4, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-wide v11, Litj;->k:J

    .line 254
    .line 255
    new-instance v6, Lnnu;

    .line 256
    .line 257
    invoke-direct {v6, v1}, Lnnu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    const v7, -0x47203b8a

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v6, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v7, Lonu;

    .line 268
    .line 269
    invoke-direct {v7, v5}, Lonu;-><init>(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    const v8, 0x6070815

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v8, Lpnu;

    .line 280
    .line 281
    invoke-direct {v8, v5, v2, v0}, Lpnu;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 282
    .line 283
    .line 284
    const v5, 0x2d695f8b

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v8, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const v18, 0x301801b0

    .line 292
    .line 293
    .line 294
    const/16 v19, 0x1b9

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const-wide/16 v13, 0x0

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v17, v4

    .line 304
    .line 305
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 313
    .line 314
    .line 315
    throw v9

    .line 316
    :cond_7
    move-object/from16 v17, v4

    .line 317
    .line 318
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    new-instance v5, Lqnu;

    .line 328
    .line 329
    invoke-direct {v5, v0, v1, v2, v3}, Lqnu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 330
    .line 331
    .line 332
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_8
    return-void
.end method
