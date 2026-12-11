.class public final Lbuj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "onDialClick"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "onAttendWebinarClick"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, -0x1c4a0e87

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p5, v1

    .line 32
    .line 33
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v4

    .line 46
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    and-int/lit16 v4, v1, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v4, v6, :cond_4

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v9

    .line 81
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 82
    .line 83
    invoke-interface {v7, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v4, v6, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    ushr-long v5, v10, v5

    .line 109
    .line 110
    xor-long/2addr v5, v10

    .line 111
    long-to-int v5, v5

    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v7, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v7, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-nez p0, :cond_6

    .line 183
    .line 184
    const v4, -0x4cf8a12d

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    const v4, -0x4cf8a12c

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lavj0;->b:Lavj0;

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v10, :cond_7

    .line 207
    .line 208
    new-instance v5, Ljdv;

    .line 209
    .line 210
    invoke-direct {v5, v8}, Ljdv;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    move-object v6, v5

    .line 217
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    and-int/lit8 v5, v1, 0xe

    .line 220
    .line 221
    or-int/lit16 v5, v5, 0xc30

    .line 222
    .line 223
    and-int/lit16 v8, v1, 0x380

    .line 224
    .line 225
    or-int/2addr v8, v5

    .line 226
    move-object v3, p0

    .line 227
    move-object v5, p2

    .line 228
    invoke-static/range {v3 .. v8}, Lysf;->k(Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;Lavj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Llqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3, v7, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_6
    if-eqz p1, :cond_9

    .line 253
    .line 254
    const v3, -0x4cf32a2d

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lavj0;->a:Lavj0;

    .line 261
    .line 262
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v3, v10, :cond_8

    .line 267
    .line 268
    new-instance v3, Lstj0;

    .line 269
    .line 270
    invoke-direct {v3, v9}, Lstj0;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    move-object v5, v3

    .line 277
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    and-int/lit16 v1, v1, 0x1c00

    .line 280
    .line 281
    or-int/lit16 v8, v1, 0x1b6

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    move-object v6, v0

    .line 285
    invoke-static/range {v3 .. v8}, Lysf;->k(Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;Lavj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    const v0, -0x4cef692d

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 p0, 0x0

    .line 309
    throw p0

    .line 310
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_c

    .line 318
    .line 319
    new-instance v0, Lttj0;

    .line 320
    .line 321
    move-object v1, p0

    .line 322
    move v2, p1

    .line 323
    move-object v3, p2

    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move/from16 v5, p5

    .line 327
    .line 328
    invoke-direct/range {v0 .. v5}, Lttj0;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_c
    return-void
.end method

.method public static final b(Lfuj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lfuj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onNeedHelpClick"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onAttendWebinarClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onDialClick"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x3a43b1d8

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    or-int/lit8 v0, p5, 0x2

    .line 30
    .line 31
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v0, v1

    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v1, v6, :cond_3

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v7

    .line 79
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v1, p5, 0x1

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_4
    and-int/lit8 v0, v0, -0xf

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    :goto_5
    const p0, 0x18b4f386

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const v10, 0x33000c1f

    .line 125
    .line 126
    .line 127
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v10, v12

    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v10, :cond_6

    .line 144
    .line 145
    if-ne v12, v6, :cond_9

    .line 146
    .line 147
    :cond_6
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 148
    .line 149
    const-string v12, "clazz"

    .line 150
    .line 151
    const-class v13, Lfuj0;

    .line 152
    .line 153
    invoke-static {v10, v13, p0, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 170
    .line 171
    if-nez v9, :cond_8

    .line 172
    .line 173
    :cond_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :cond_8
    invoke-virtual {p0, v10, v1, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 188
    .line 189
    .line 190
    move-object p0, v12

    .line 191
    check-cast p0, Lfuj0;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 195
    .line 196
    .line 197
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getNeedHelpPopUpData()Lgti0;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Leyz0;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->isEntryPointForWebinarEnabled()Lgti0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v11, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-ne v10, v6, :cond_a

    .line 250
    .line 251
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    check-cast v10, Lfti0;

    .line 261
    .line 262
    if-nez v1, :cond_c

    .line 263
    .line 264
    instance-of v12, v9, Leyz0$d;

    .line 265
    .line 266
    if-eqz v12, :cond_b

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    const v0, -0x4b9d9386

    .line 270
    .line 271
    .line 272
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_c
    :goto_7
    const v12, -0x4bab3a69

    .line 280
    .line 281
    .line 282
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v0, 0x70

    .line 286
    .line 287
    if-ne v0, v5, :cond_d

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    move v8, v7

    .line 291
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v8, :cond_e

    .line 296
    .line 297
    if-ne v0, v6, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance v0, Lrtj0;

    .line 300
    .line 301
    invoke-direct {v0, p1, v10}, Lrtj0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-static {v0, v11, v7}, Lbuj0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    const v0, -0x4ba87967

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lutj0;

    .line 331
    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    move v5, v1

    .line 335
    move-object v6, v4

    .line 336
    move-object v4, v9

    .line 337
    move-object v8, v10

    .line 338
    invoke-direct/range {v3 .. v8}, Lutj0;-><init>(Leyz0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 339
    .line 340
    .line 341
    const v0, -0x50e92135

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const/high16 v12, 0x6000000

    .line 349
    .line 350
    const/16 v13, 0xff

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static/range {v3 .. v13}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_10
    const v0, -0x4b9daac6

    .line 367
    .line 368
    .line 369
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    :goto_a
    move-object v1, p0

    .line 379
    goto :goto_b

    .line 380
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    if-eqz p0, :cond_12

    .line 389
    .line 390
    new-instance v0, Lvtj0;

    .line 391
    .line 392
    move-object v2, p1

    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move/from16 v5, p5

    .line 398
    .line 399
    invoke-direct/range {v0 .. v5}, Lvtj0;-><init>(Lfuj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 400
    .line 401
    .line 402
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_12
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onNeedHelpClick"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5c1bd7f0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Llqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lhqv0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lhqv0;

    .line 67
    .line 68
    invoke-static {v0, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v0, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lfx6;

    .line 79
    .line 80
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lv1w0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    and-int/lit8 p1, p1, 0xe

    .line 91
    .line 92
    const/high16 v0, 0xc00000

    .line 93
    .line 94
    or-int v11, p1, v0

    .line 95
    .line 96
    const/16 v12, 0x70

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    sget-object v9, Lqfm;->a:Lthl;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    invoke-static/range {v1 .. v12}, Lpr00;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v1, p0

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    new-instance p1, Lyen;

    .line 119
    .line 120
    invoke-direct {p1, p2, v1}, Lyen;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public static final d(Lfuj0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lfuj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onNeedHelpClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x76ace513

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    or-int/lit8 v3, v2, 0x2

    .line 27
    .line 28
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v3, v4

    .line 53
    and-int/lit16 v4, v3, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v4, v7, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v12

    .line 63
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_11

    .line 70
    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, v2, 0x1

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v3, v3, -0xf

    .line 92
    .line 93
    move v4, v3

    .line 94
    move-object/from16 v3, p0

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    :goto_3
    const v4, 0x18b4f386

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v14}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v9, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const v11, 0x33000c1f

    .line 112
    .line 113
    .line 114
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    or-int/2addr v11, v13

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    if-nez v11, :cond_5

    .line 131
    .line 132
    if-ne v13, v7, :cond_8

    .line 133
    .line 134
    :cond_5
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 135
    .line 136
    const-string v13, "clazz"

    .line 137
    .line 138
    const-class v15, Lfuj0;

    .line 139
    .line 140
    invoke-static {v11, v15, v4, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 157
    .line 158
    if-nez v10, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_7
    invoke-virtual {v4, v11, v9, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 175
    .line 176
    .line 177
    move-object v4, v13

    .line 178
    check-cast v4, Lfuj0;

    .line 179
    .line 180
    and-int/lit8 v3, v3, -0xf

    .line 181
    .line 182
    move-object/from16 v17, v4

    .line 183
    .line 184
    move v4, v3

    .line 185
    move-object/from16 v3, v17

    .line 186
    .line 187
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 188
    .line 189
    .line 190
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10, v14, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->getNeedHelpPopUpData()Lgti0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v10, v14, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Leyz0;

    .line 219
    .line 220
    instance-of v11, v10, Leyz0$d;

    .line 221
    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    check-cast v10, Leyz0$d;

    .line 225
    .line 226
    iget-object v10, v10, Leyz0$d;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;

    .line 229
    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;->getSupport()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    move-object v10, v9

    .line 238
    :goto_5
    check-cast v10, Ljava/util/Collection;

    .line 239
    .line 240
    if-eqz v10, :cond_10

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_a
    const v10, 0x61fc777f

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object v13, Llqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lhqv0;

    .line 276
    .line 277
    invoke-static {v11, v14}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v15, Llx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    check-cast v16, Lfx6;

    .line 288
    .line 289
    const/16 p3, 0x20

    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget v8, Ls4w0;->$stable:I

    .line 296
    .line 297
    move-object/from16 p0, v13

    .line 298
    .line 299
    invoke-virtual {v5, v14, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    invoke-static {v0, v10, v12, v13, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    and-int/lit16 v4, v4, 0x380

    .line 308
    .line 309
    if-ne v4, v6, :cond_b

    .line 310
    .line 311
    const/4 v8, 0x1

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v8, 0x0

    .line 314
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    if-ne v4, v7, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v4, Lwtj0;

    .line 323
    .line 324
    invoke-direct {v4, v1}, Lwtj0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-static {v5, v4}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v12, p0

    .line 337
    .line 338
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lhqv0;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lhqv0;

    .line 356
    .line 357
    invoke-static {v6, v14, v4, v5}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 367
    .line 368
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 369
    .line 370
    const/16 v13, 0x30

    .line 371
    .line 372
    invoke-static {v6, v5, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    ushr-long v10, v6, p3

    .line 381
    .line 382
    xor-long/2addr v6, v10

    .line 383
    long-to-int v6, v6

    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget-object v8, Lswn;->K:Lswn$a;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 398
    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_f

    .line 404
    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_e

    .line 413
    .line 414
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 422
    .line 423
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 427
    .line 428
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 436
    .line 437
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 441
    .line 442
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 446
    .line 447
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lhqv0;

    .line 455
    .line 456
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 457
    .line 458
    invoke-static {v4, v14, v5}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    sget-object v4, Ldbw;->a:Lkotlin/Lazy;

    .line 463
    .line 464
    sget-object v4, Lfuz0;->a:Lfuz0;

    .line 465
    .line 466
    const-string v7, "<this>"

    .line 467
    .line 468
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Ldbw;->F0:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lddw;

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-static {v4, v14, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lfx6;

    .line 489
    .line 490
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget v9, Lewv0;->$stable:I

    .line 495
    .line 496
    invoke-virtual {v8, v14, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    const/16 v10, 0x38

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    move-object/from16 v16, v5

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    move-object v13, v14

    .line 507
    move-object v14, v7

    .line 508
    move-wide v7, v8

    .line 509
    move-object v9, v13

    .line 510
    move-object/from16 v13, v16

    .line 511
    .line 512
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lhqv0;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v6, 0x2

    .line 530
    invoke-static {v13, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const-string v5, "NeedHelpFAB_NeedHelpTopBarUi_PWCText_2"

    .line 535
    .line 536
    const/16 v6, 0x30

    .line 537
    .line 538
    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget-object v5, Lf781;->a:Lkotlin/Lazy;

    .line 543
    .line 544
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 545
    .line 546
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sget-object v5, Lf781;->X:Lkotlin/Lazy;

    .line 550
    .line 551
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Ldz81;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-static {v5, v9, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    sget-object v6, Lb67;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Lx57;

    .line 569
    .line 570
    invoke-interface {v6, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lfx6;

    .line 579
    .line 580
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    sget v7, Le7w0;->$stable:I

    .line 585
    .line 586
    invoke-virtual {v6, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x1f0

    .line 592
    .line 593
    move-object v14, v9

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 609
    .line 610
    .line 611
    throw v9

    .line 612
    :cond_10
    :goto_8
    const v4, 0x6212c16f

    .line 613
    .line 614
    .line 615
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, p0

    .line 626
    .line 627
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-eqz v4, :cond_12

    .line 632
    .line 633
    new-instance v5, Lxtj0;

    .line 634
    .line 635
    invoke-direct {v5, v3, v0, v1, v2}, Lxtj0;-><init>(Lfuj0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 636
    .line 637
    .line 638
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_12
    return-void
.end method
