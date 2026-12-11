.class public final Llmx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/ParameterRatings;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "parameterRatings"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0xe499442

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v9, "RatingBasedOnParameters_RatingBasedOnParameters_Column_1"

    .line 63
    .line 64
    const/16 v10, 0x36

    .line 65
    .line 66
    invoke-static {v10, v7, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v9, v10, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const/16 v12, 0x20

    .line 88
    .line 89
    ushr-long v12, v10, v12

    .line 90
    .line 91
    xor-long/2addr v10, v12

    .line 92
    long-to-int v10, v10

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v12, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_2

    .line 122
    .line 123
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v7, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v7, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v7, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v7, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lmqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Liqv0;

    .line 166
    .line 167
    invoke-static {v4, v7, v2, v3}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v5, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    new-instance v12, Lwri0;

    .line 176
    .line 177
    invoke-direct {v12}, Lwri0;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v2, v3, :cond_3

    .line 187
    .line 188
    new-instance v2, Limx0;

    .line 189
    .line 190
    invoke-direct {v2, v6}, Limx0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    move-object/from16 v16, v2

    .line 197
    .line 198
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v17, 0x1c

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v11, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lgx6;

    .line 216
    .line 217
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const/16 v9, 0xe

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static/range {v3 .. v9}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Liqv0;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v4, Luau;

    .line 248
    .line 249
    invoke-direct {v4, v3}, Luau;-><init>(F)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 253
    .line 254
    new-instance v3, Lfj01;

    .line 255
    .line 256
    invoke-direct {v3, v4, v4, v4, v4}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 257
    .line 258
    .line 259
    sget v4, Lb1x0;->dp_1:I

    .line 260
    .line 261
    invoke-static {v7, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lgx6;

    .line 270
    .line 271
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-static {v8, v9, v4}, Ljzb;->a(JF)Lizb;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v6, Ljmx0;

    .line 284
    .line 285
    invoke-direct {v6, v0}, Ljmx0;-><init>(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    const v8, 0x4c7b36d6    # 6.5854296E7f

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v6, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/high16 v10, 0x30000

    .line 296
    .line 297
    const/16 v11, 0x8

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    move-object v9, v7

    .line 301
    move-object v7, v4

    .line 302
    move-object v4, v3

    .line 303
    move-object v3, v2

    .line 304
    invoke-static/range {v3 .. v11}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object v7, v9

    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 313
    .line 314
    .line 315
    throw v5

    .line 316
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    new-instance v3, Lkmx0;

    .line 326
    .line 327
    invoke-direct {v3, v0, v1}, Lkmx0;-><init>(Ljava/util/List;I)V

    .line 328
    .line 329
    .line 330
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_6
    return-void
.end method
