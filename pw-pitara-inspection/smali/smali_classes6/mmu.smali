.class public final Lmmu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;JZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "JZ",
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
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "onBackPress"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x3db9fa66

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v6, v8, :cond_4

    .line 83
    .line 84
    move v6, v11

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v6, v10

    .line 87
    :goto_4
    and-int/2addr v0, v11

    .line 88
    invoke-interface {v9, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    invoke-static {v0, v6, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    ushr-long v6, v10, v7

    .line 114
    .line 115
    xor-long/2addr v6, v10

    .line 116
    long-to-int v6, v6

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-eqz v12, :cond_6

    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v9, v0, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v6, Lmx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lgx6;

    .line 213
    .line 214
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    new-instance v6, Ljmu;

    .line 223
    .line 224
    invoke-direct {v6, v1}, Ljmu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    const v12, -0x33687fd6    # -7.9429968E7f

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v12, Lkmu;

    .line 235
    .line 236
    invoke-direct {v12, v3, v4, v5, v2}, Lkmu;-><init>(JZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 237
    .line 238
    .line 239
    const v13, 0x25cc38d3

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v12, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/16 v16, 0xdb6

    .line 247
    .line 248
    const/16 v17, 0x20

    .line 249
    .line 250
    move-object v13, v8

    .line 251
    move-object v8, v6

    .line 252
    sget-object v6, Ll1m;->a:Lthl;

    .line 253
    .line 254
    move-object v15, v9

    .line 255
    move-object v9, v12

    .line 256
    move-object/from16 v18, v13

    .line 257
    .line 258
    const-wide/16 v12, 0x0

    .line 259
    .line 260
    invoke-static/range {v6 .. v17}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object v9, v15

    .line 264
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    move-object/from16 v10, v18

    .line 283
    .line 284
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    const/16 v10, 0x30

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static/range {v6 .. v11}, Ljbn;->a(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    throw v0

    .line 318
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_8

    .line 326
    .line 327
    new-instance v0, Llmu;

    .line 328
    .line 329
    move/from16 v6, p6

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Llmu;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;JZI)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_8
    return-void
.end method
