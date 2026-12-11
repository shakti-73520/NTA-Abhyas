.class public final Lx7h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V
    .locals 18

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
    const v3, -0x711e67c8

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
    move-result-object v15

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v7

    .line 59
    :goto_3
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 71
    .line 72
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const v4, 0x5cdc8abd

    .line 87
    .line 88
    .line 89
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lmx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lgx6;

    .line 99
    .line 100
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v4, 0x5cdc8ce3

    .line 113
    .line 114
    .line 115
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    sget-wide v4, Litj;->l:J

    .line 122
    .line 123
    :goto_4
    sget-object v8, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    const/4 v13, 0x5

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "MilestoneStreakScreen_CurrentWeekDay_PWCText_1"

    .line 182
    .line 183
    const/16 v5, 0x30

    .line 184
    .line 185
    invoke-static {v5, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v3, "substring(...)"

    .line 202
    .line 203
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    const v3, 0x5cdcc425

    .line 217
    .line 218
    .line 219
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lc67;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ly57;

    .line 229
    .line 230
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    move-object v8, v3

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const v3, 0x5cdcc987

    .line 240
    .line 241
    .line 242
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ly57;

    .line 252
    .line 253
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    const v3, 0x5cdcd7bd

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lmx6;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lgx6;

    .line 281
    .line 282
    invoke-static {v3, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    const v3, 0x5cdcde85

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lmx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lgx6;

    .line 300
    .line 301
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v15}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    :goto_7
    new-instance v9, Leke1;

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x3e0

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    new-instance v4, Ld7h0;

    .line 341
    .line 342
    invoke-direct {v4, v0, v1, v2}, Ld7h0;-><init>(ILcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 68
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    const v0, 0x240dbbb1

    move-object/from16 v1, p9

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    or-int/lit8 v0, p10, 0x6

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x2000

    move-object/from16 v15, p5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v1, p6

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v13, p7

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-object/from16 v7, p8

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x2000000

    :goto_6
    or-int/2addr v0, v9

    const v9, 0x2492493

    and-int/2addr v9, v0

    const v10, 0x2492492

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v9, p10, 0x1

    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v10, -0xe001

    if-eqz v9, :cond_9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_8

    .line 2
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v0, v10

    move-object/from16 v9, p4

    move v10, v0

    move-object/from16 v0, p0

    goto :goto_a

    :cond_9
    :goto_8
    const v9, 0x70b323c8

    .line 3
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v9

    if-eqz v9, :cond_66

    move/from16 p9, v10

    .line 5
    invoke-static {v9, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v10

    const v11, 0x671a9c9b

    .line 6
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v11, v9, Landroidx/lifecycle/f;

    if-eqz v11, :cond_a

    .line 8
    move-object v11, v9

    check-cast v11, Landroidx/lifecycle/f;

    invoke-interface {v11}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v11

    goto :goto_9

    .line 9
    :cond_a
    sget-object v11, Llhq$a;->b:Llhq$a;

    :goto_9
    const-class v12, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 10
    invoke-static {v12, v9, v10, v11, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v9

    .line 11
    check-cast v9, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    and-int v0, v0, p9

    move v10, v0

    move-object/from16 v0, v16

    .line 12
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v11

    .line 14
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 15
    check-cast v11, Landroid/content/Context;

    .line 16
    sget v12, Lzax0;->fire_lotty_start:I

    invoke-static {v12}, Li2f0$e;->a(I)Li2f0$e;

    move-result-object v12

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object v7, v12

    const/16 v12, 0x3e

    move/from16 v20, v10

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v16

    move-object/from16 v4, v19

    move/from16 v14, v20

    move-object/from16 v2, v21

    const/4 v15, 0x0

    invoke-static/range {v7 .. v12}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    move-result-object v24

    move-object v8, v10

    .line 17
    sget v7, Lzax0;->fire_lotty:I

    invoke-static {v7}, Li2f0$e;->a(I)Li2f0$e;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    move-result-object v25

    move-object v8, v10

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 19
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v9, :cond_b

    .line 20
    invoke-static {v8, v15}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v7

    .line 21
    :cond_b
    check-cast v7, Lfti0;

    .line 22
    iget-object v10, v2, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    const/4 v11, 0x7

    .line 23
    invoke-static {v10, v8, v15, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 24
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakListModel()Ljava/util/List;

    move-result-object v12

    .line 25
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    move-result-object v1

    .line 26
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakShareUIData()Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    move-result-object v10

    .line 27
    invoke-virtual {v2}, Lf77;->getLoading()Lp461;

    move-result-object v11

    invoke-static {v11, v8, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p4, v10

    const/4 v10, 0x0

    if-ne v11, v9, :cond_c

    .line 29
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 30
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_c
    check-cast v11, Lfti0;

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_d

    .line 33
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 34
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_d
    move-object/from16 v28, v10

    check-cast v28, Lfti0;

    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_e

    .line 37
    sget-object v10, Lq6h0;->b:Lq6h0;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 38
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_e
    move-object/from16 v27, v10

    check-cast v27, Lfti0;

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_f

    .line 41
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 42
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_f
    move-object/from16 v30, v10

    check-cast v30, Lfti0;

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_10

    .line 45
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 46
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_10
    move-object/from16 v29, v10

    check-cast v29, Lfti0;

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_11

    .line 49
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 50
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_11
    move-object/from16 v31, v10

    check-cast v31, Lfti0;

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_12

    .line 53
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 54
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_12
    move-object/from16 v32, v10

    check-cast v32, Lfti0;

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_13

    .line 57
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 58
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_13
    check-cast v10, Lfti0;

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_14

    .line 61
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 62
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    :cond_14
    check-cast v15, Lfti0;

    .line 64
    invoke-static/range {v28 .. v28}, Lx7h0;->c(Lfti0;)Z

    move-result v20

    move-object/from16 v21, v9

    if-eqz v20, :cond_15

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_15
    const v20, 0x3f4ccccd    # 0.8f

    .line 65
    :goto_b
    sget-object v9, Llpw;->d:Lkpw;

    move-object/from16 v33, v0

    const/16 v0, 0x12c

    move-object/from16 v35, v10

    const/4 v10, 0x2

    move-object/from16 v36, v7

    const/4 v7, 0x0

    .line 66
    invoke-static {v0, v7, v9, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v0

    move-object v7, v12

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move/from16 v38, v10

    const/4 v10, 0x0

    move-object/from16 v40, v7

    move-object/from16 p0, v15

    move/from16 v7, v20

    move-object/from16 v6, v21

    move-object/from16 v39, v36

    move-object/from16 v15, v37

    move/from16 v5, v38

    move-object/from16 v36, v11

    move-object v11, v8

    move-object v8, v0

    move-object/from16 v0, p4

    .line 67
    invoke-static/range {v7 .. v13}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v13

    move-object v8, v11

    .line 68
    invoke-static/range {v30 .. v30}, Lx7h0;->e(Lfti0;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v1, :cond_16

    .line 69
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getXPReward()I

    move-result v11

    move v7, v11

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    :goto_c
    const/16 v9, 0x5dc

    const/4 v10, 0x0

    .line 70
    invoke-static {v9, v10, v15, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v9

    const/16 v11, 0x180

    const/16 v12, 0x8

    move-object v10, v8

    move-object v8, v9

    .line 71
    const-string v9, "XP Reward Animation"

    invoke-static/range {v7 .. v12}, Lxx3;->c(ILfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v11

    move-object v8, v10

    if-eqz v0, :cond_17

    .line 72
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->getStreakShareModel()Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    move-result-object v10

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_18

    if-ne v9, v6, :cond_19

    .line 74
    :cond_18
    new-instance v9, Ln7h0;

    const/4 v7, 0x0

    invoke-direct {v9, v0, v4, v2, v7}, Ln7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 75
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, v40

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1b

    if-ne v7, v6, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto :goto_f

    .line 79
    :cond_1b
    :goto_e
    new-instance v7, Lo7h0;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v12, v2, v4}, Lo7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/util/List;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 80
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1c

    .line 83
    new-instance v7, Lsck;

    const/4 v15, 0x1

    invoke-direct {v7, v15}, Lsck;-><init>(I)V

    .line 84
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    const/4 v15, 0x1

    .line 85
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v11

    const/16 v11, 0x30

    invoke-static {v10, v7, v8, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    .line 86
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    and-int/lit16 v4, v14, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_1d

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    and-int/lit16 v4, v14, 0x180

    if-ne v4, v5, :cond_1f

    :cond_1e
    move v4, v15

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v4, v10

    and-int/lit8 v5, v14, 0x70

    xor-int/2addr v5, v11

    const/16 v10, 0x20

    if-le v5, v10, :cond_21

    move-object/from16 v5, p1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_20

    goto :goto_12

    :cond_20
    move/from16 v23, v15

    goto :goto_13

    :cond_21
    move-object/from16 v5, p1

    :goto_12
    move/from16 v23, v15

    and-int/lit8 v15, v14, 0x30

    if-ne v15, v10, :cond_22

    :goto_13
    move/from16 v10, v23

    goto :goto_14

    :cond_22
    const/4 v10, 0x0

    :goto_14
    or-int/2addr v4, v10

    and-int/lit16 v10, v14, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v15, 0x800

    if-le v10, v15, :cond_23

    move-object/from16 v10, p3

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_24

    goto :goto_15

    :cond_23
    move-object/from16 v10, p3

    :goto_15
    and-int/lit16 v14, v14, 0xc00

    if-ne v14, v15, :cond_25

    :cond_24
    move/from16 v14, v23

    goto :goto_16

    :cond_25
    const/4 v14, 0x0

    :goto_16
    or-int/2addr v4, v14

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_26

    if-ne v14, v6, :cond_27

    :cond_26
    move-object v4, v0

    goto :goto_17

    :cond_27
    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object v15, v6

    move-object/from16 v40, v12

    move-object v0, v14

    move-object/from16 v14, v33

    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_18

    .line 88
    :goto_17
    new-instance v0, Lp7h0;

    move-object/from16 v21, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v37, v4

    move-object v15, v6

    move-object v6, v10

    move-object/from16 v40, v12

    move-object/from16 v14, v33

    const/4 v10, 0x2

    const/4 v12, 0x0

    move-object v4, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v7}, Lp7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    move-object/from16 v38, v3

    .line 89
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v0

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_28

    .line 93
    new-instance v26, Lq7h0;

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lq7h0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    .line 94
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    move-object/from16 v3, v27

    .line 95
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v18, :cond_29

    const v0, -0x6582bd40

    .line 96
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v7, 0x0

    .line 97
    invoke-static {v8, v7}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v33, v14

    move-object/from16 v21, v38

    goto/16 :goto_41

    :cond_29
    if-eqz v1, :cond_65

    const v0, -0x6571f1f0

    .line 99
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2a

    .line 101
    new-instance v0, Lr7h0;

    invoke-direct {v0, v3, v12}, Lr7h0;-><init>(Lfti0;Lhap;)V

    .line 102
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static {v3}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v0

    invoke-virtual {v0}, Lq6h0;->a()I

    move-result v0

    sget-object v26, Lq6h0;->d:Lq6h0;

    invoke-virtual/range {v26 .. v26}, Lq6h0;->a()I

    move-result v2

    if-ne v0, v2, :cond_2b

    .line 105
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v36

    .line 106
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v2, v36

    .line 107
    invoke-static {v3}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v0

    invoke-virtual {v0}, Lq6h0;->a()I

    move-result v0

    invoke-virtual/range {v26 .. v26}, Lq6h0;->a()I

    move-result v4

    if-ge v0, v4, :cond_2d

    .line 108
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getPrevStreak()I

    move-result v4

    if-nez v0, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2d

    .line 110
    :goto_1a
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getPrevStreak()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 111
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    :cond_2d
    :goto_1b
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v4, "MilestoneStreakScreen_MilestoneStreakScreen_Box_1"

    invoke-static {v11, v8, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 113
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v7, 0x0

    .line 114
    invoke-static {v4, v7}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v4

    .line 115
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 117
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 118
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_64

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_2e

    .line 122
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 123
    :cond_2e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    :goto_1c
    invoke-static {v8, v4, v8, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4, v8, v8, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 125
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 126
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 127
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 128
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 129
    const-string v4, "MilestoneStreakScreen_MilestoneStreakScreen_Column_1"

    invoke-static {v11, v8, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 130
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    const/4 v7, 0x0

    .line 132
    invoke-static {v4, v5, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 133
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 135
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 136
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_63

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 140
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 141
    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    :goto_1d
    invoke-static {v8, v5, v8, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5, v8, v8, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 143
    sget-object v0, Lswj;->a:Lswj;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v5}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 144
    const-string v7, "MilestoneStreakScreen_MilestoneStreakScreen_Column_2"

    invoke-static {v11, v8, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 145
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v7

    .line 146
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v9

    move-object/from16 v33, v14

    const/16 v14, 0x36

    .line 147
    invoke-static {v9, v7, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 148
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v9

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 150
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 151
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_62

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 155
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 156
    :cond_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    :goto_1e
    invoke-static {v8, v7, v8, v5, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5, v8, v8, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v11, 0x3

    move-object/from16 v5, v22

    .line 158
    invoke-static {v5, v12, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 159
    const-string v7, "MilestoneStreakScreen_MilestoneStreakScreen_Box_2"

    invoke-static {v14, v8, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 160
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v7

    const/4 v9, 0x0

    .line 161
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 162
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v9

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 164
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v27, v11

    .line 165
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_61

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_31

    .line 169
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 170
    :cond_31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    :goto_1f
    invoke-static {v8, v7, v8, v14, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7, v8, v8, v6}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v6

    .line 172
    check-cast v6, Liqv0;

    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 174
    invoke-static {v3}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v6

    invoke-virtual {v6}, Lq6h0;->a()I

    move-result v6

    invoke-virtual/range {v26 .. v26}, Lq6h0;->a()I

    move-result v7

    const/16 v14, 0xe

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    if-ge v6, v7, :cond_32

    const v6, 0x70664e73

    .line 175
    invoke-static {v8, v6}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 176
    check-cast v6, Lgx6;

    .line 177
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v6

    invoke-virtual {v6, v8}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Litj;->a(J)Litj;

    move-result-object v6

    .line 178
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v7

    .line 179
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 180
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v7

    new-array v9, v10, [Litj;

    const/16 v34, 0x0

    aput-object v6, v9, v34

    aput-object v7, v9, v23

    .line 181
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 182
    invoke-static {v6, v12, v13, v7, v14}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v6

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v7, 0x0

    goto :goto_20

    :cond_32
    const v6, 0x706c364e

    .line 184
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    sget v6, Litj;->m:I

    invoke-static {}, Litj$a;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Litj;->a(J)Litj;

    move-result-object v6

    .line 187
    invoke-static {}, Litj$a;->c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v7

    new-array v9, v10, [Litj;

    const/16 v34, 0x0

    aput-object v6, v9, v34

    aput-object v7, v9, v23

    .line 188
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 189
    invoke-static {v6, v12, v13, v7, v14}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v6

    .line 190
    :goto_20
    invoke-static {v3}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v9

    invoke-virtual {v9}, Lq6h0;->a()I

    move-result v9

    sget-object v36, Lq6h0;->e:Lq6h0;

    invoke-virtual/range {v36 .. v36}, Lq6h0;->a()I

    move-result v7

    if-ge v9, v7, :cond_33

    const v7, 0x7073676a

    .line 191
    invoke-static {v8, v7}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    .line 192
    check-cast v7, Lgx6;

    .line 193
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v7

    .line 194
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v9

    .line 195
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 196
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    invoke-virtual {v9, v8}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v9

    new-array v12, v10, [Litj;

    const/16 v34, 0x0

    aput-object v7, v12, v34

    aput-object v9, v12, v23

    .line 197
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    .line 198
    new-instance v43, Lo1d0;

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v50, 0x0

    invoke-direct/range {v43 .. v50}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 199
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v12, v43

    goto/16 :goto_22

    .line 200
    :cond_33
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    move-result v7

    const/4 v12, 0x7

    if-lt v7, v12, :cond_34

    const v7, 0x707a4b25

    .line 201
    invoke-static {v8, v7}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    .line 202
    check-cast v7, Lgx6;

    .line 203
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v7

    .line 204
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v9

    .line 205
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 206
    invoke-interface {v9}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v9

    invoke-virtual {v9, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v9

    .line 207
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v13

    .line 208
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 209
    invoke-interface {v13}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v13

    invoke-virtual {v13, v8}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v13

    .line 210
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v14

    .line 211
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 212
    invoke-interface {v14}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v14

    invoke-virtual {v14, v8}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Litj;->a(J)Litj;

    move-result-object v14

    const/4 v12, 0x4

    new-array v12, v12, [Litj;

    const/16 v34, 0x0

    aput-object v7, v12, v34

    aput-object v9, v12, v23

    aput-object v13, v12, v10

    aput-object v14, v12, v27

    .line 213
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    .line 214
    new-instance v44, Lo1d0;

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v51}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    move-object/from16 v12, v44

    goto :goto_22

    :cond_34
    const v7, 0x7082c753

    .line 216
    invoke-static {v8, v7}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    .line 217
    check-cast v7, Lgx6;

    .line 218
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v7

    invoke-virtual {v7, v8}, Li0w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v7

    .line 219
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v9

    .line 220
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 221
    invoke-interface {v9}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v9

    invoke-virtual {v9, v8}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v9

    new-array v12, v10, [Litj;

    const/16 v34, 0x0

    aput-object v7, v12, v34

    aput-object v9, v12, v23

    .line 222
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    .line 223
    new-instance v44, Lo1d0;

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v51}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    .line 225
    :goto_22
    sget v7, Lr1x0;->ic_streak_milestone_bg:I

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 226
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 227
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v13, v16

    .line 229
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 230
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 232
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v14

    .line 233
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 234
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 235
    invoke-static {v5, v9, v14}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 236
    const-string v9, "MilestoneStreakScreen_MilestoneStreakScreen_Image_1"

    const/16 v14, 0x30

    invoke-static {v14, v8, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v9, 0x38

    move v14, v10

    const/16 v10, 0x78

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v45, v0

    move v0, v14

    move-object/from16 v41, v16

    move-object/from16 v52, v17

    move-object/from16 v42, v18

    move-object/from16 v14, v19

    move-object/from16 v44, v20

    .line 237
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 238
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 239
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_Box_3"

    const/16 v3, 0x30

    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 241
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v7, 0x0

    .line 242
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 243
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 245
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 246
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_60

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_35

    .line 250
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 251
    :cond_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    :goto_23
    invoke-static {v8, v2, v8, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 253
    check-cast v1, Liqv0;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v28

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    if-ne v4, v15, :cond_37

    .line 256
    :cond_36
    new-instance v4, Lu6h0;

    invoke-direct {v4, v11, v14, v3}, Lu6h0;-><init>(FLhhx0;Ld461;)V

    .line 257
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v1, v4, v8, v7}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 259
    invoke-static/range {v42 .. v42}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    invoke-virtual {v1}, Lq6h0;->a()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Lq6h0;->a()I

    move-result v2

    if-lt v1, v2, :cond_39

    invoke-virtual/range {v44 .. v44}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    move-result v11

    :goto_24
    const/4 v1, 0x7

    goto :goto_25

    :cond_38
    const/4 v11, 0x0

    goto :goto_24

    :goto_25
    if-lt v11, v1, :cond_39

    const v1, 0x235abab0

    .line 260
    invoke-static {v8, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 261
    check-cast v1, Lgx6;

    .line 262
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v1

    .line 263
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 264
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 265
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    new-array v3, v0, [Litj;

    const/16 v34, 0x0

    aput-object v1, v3, v34

    aput-object v2, v3, v23

    .line 266
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 267
    invoke-static {v1, v3, v4, v7, v2}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v1

    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_39
    const v1, 0x23611a4e

    .line 269
    invoke-static {v8, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 270
    check-cast v1, Lgx6;

    .line 271
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v1

    .line 272
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 273
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 274
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    new-array v3, v0, [Litj;

    const/16 v34, 0x0

    aput-object v1, v3, v34

    aput-object v2, v3, v23

    .line 275
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 276
    invoke-static {v1, v3, v4, v7, v2}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    move-result-object v1

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    :goto_26
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 279
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 280
    invoke-static {v2, v8, v13}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 281
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 282
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 284
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v3

    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 285
    invoke-static {v2, v1, v4, v7, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 286
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 287
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 289
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v3

    .line 290
    invoke-static {v2, v12, v3, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 291
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_Box_4"

    const/16 v14, 0x30

    invoke-static {v14, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 292
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v7, 0x0

    .line 293
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 294
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 296
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 297
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5f

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 301
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 302
    :cond_3a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    :goto_27
    invoke-static {v8, v2, v8, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 304
    invoke-static/range {v42 .. v42}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    invoke-virtual {v1}, Lq6h0;->a()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Lq6h0;->a()I

    move-result v2

    sget-object v12, Ll8c;->a:Ll8c;

    if-ge v1, v2, :cond_3b

    const v1, 0x22eb9f06

    .line 305
    invoke-static {v8, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 306
    check-cast v1, Liqv0;

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 308
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 309
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 311
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 313
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_Image_2"

    const/16 v14, 0x30

    invoke-static {v14, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 314
    sget v1, Lr1x0;->ic_streak_fire:I

    const/4 v14, 0x0

    invoke-static {v1, v8, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 315
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x8

    const/16 v10, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 316
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v55, p4

    move-object/from16 v58, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    move/from16 v0, v23

    move-object/from16 v53, v40

    move-object/from16 v54, v44

    goto/16 :goto_30

    :cond_3b
    const/4 v14, 0x0

    const v1, 0x22f670cd

    .line 317
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    invoke-virtual/range {v24 .. v24}, Lg2f0;->j()Le1f0;

    move-result-object v1

    .line 319
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 320
    invoke-static/range {v42 .. v42}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v2

    invoke-virtual {v2}, Lq6h0;->a()I

    move-result v2

    invoke-virtual/range {v36 .. v36}, Lq6h0;->a()I

    move-result v3

    if-lt v2, v3, :cond_3c

    move/from16 v2, v23

    goto :goto_28

    :cond_3c
    move v2, v14

    .line 321
    :goto_28
    new-instance v16, Lcom/airbnb/lottie/compose/LottieClipSpec$Frame;

    .line 322
    invoke-virtual/range {v24 .. v24}, Lg2f0;->j()Le1f0;

    move-result-object v3

    if-eqz v3, :cond_3d

    .line 323
    invoke-virtual {v3}, Le1f0;->f()F

    move-result v3

    goto :goto_29

    :cond_3d
    const/high16 v3, 0x41a00000    # 20.0f

    :goto_29
    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 324
    invoke-virtual/range {v24 .. v24}, Lg2f0;->j()Le1f0;

    move-result-object v3

    if-eqz v3, :cond_3e

    .line 325
    invoke-virtual {v3}, Le1f0;->c()F

    move-result v3

    goto :goto_2a

    :cond_3e
    const/high16 v3, -0x3ee00000    # -10.0f

    :goto_2a
    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    .line 326
    invoke-direct/range {v16 .. v21}, Lcom/airbnb/lottie/compose/LottieClipSpec$Frame;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    const/16 v7, 0x3a8

    const/4 v3, 0x0

    move-object v6, v8

    move-object/from16 v4, v16

    .line 327
    invoke-static/range {v1 .. v7}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    move-result-object v8

    move-object v10, v6

    .line 328
    invoke-virtual/range {v25 .. v25}, Lg2f0;->j()Le1f0;

    move-result-object v1

    .line 329
    invoke-static/range {p0 .. p0}, Lx7h0;->i(Lfti0;)Z

    move-result v2

    const v5, 0x7fffffff

    const/16 v7, 0x3b8

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 330
    invoke-static/range {v1 .. v7}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    move-result-object v1

    .line 331
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    if-ne v4, v15, :cond_3f

    goto :goto_2b

    :cond_3f
    move-object/from16 v3, v35

    const/4 v7, 0x0

    goto :goto_2c

    .line 334
    :cond_40
    :goto_2b
    new-instance v4, Lm7h0;

    move-object/from16 v5, p0

    move-object/from16 v3, v35

    const/4 v7, 0x0

    invoke-direct {v4, v8, v3, v5, v7}, Lm7h0;-><init>(Lrye0;Lfti0;Lfti0;Lhap;)V

    .line 335
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    :goto_2c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    if-eqz v2, :cond_43

    const v1, 0x23117e84

    .line 338
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    invoke-virtual {v12, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 340
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 341
    invoke-static {v1, v3, v3}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 342
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 343
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 345
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 346
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_LottieAnimation_1"

    const/16 v3, 0x30

    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 347
    invoke-virtual/range {v24 .. v24}, Lg2f0;->j()Le1f0;

    move-result-object v2

    .line 348
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    if-ne v5, v15, :cond_42

    .line 350
    :cond_41
    new-instance v5, Lsur;

    move/from16 v4, v27

    invoke-direct {v5, v8, v4}, Lsur;-><init>(Ljava/lang/Object;I)V

    .line 351
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const v21, 0x1fff8

    const/4 v4, 0x0

    move v6, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v55, p4

    move-object/from16 v57, v24

    move-object/from16 v0, v25

    move-object/from16 v56, v27

    move-object/from16 v53, v40

    move-object/from16 v54, v44

    .line 353
    invoke-static/range {v1 .. v21}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v18

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v58, v57

    const/4 v0, 0x1

    goto/16 :goto_2f

    :cond_43
    move-object/from16 v55, p4

    move-object v8, v10

    move-object/from16 v57, v12

    move-object v0, v13

    move-object/from16 v56, v15

    move-object/from16 v53, v40

    move-object/from16 v54, v44

    const v2, 0x231efb24

    .line 354
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v2, v57

    .line 355
    invoke-virtual {v2, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 356
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 357
    invoke-static {v4, v3, v3}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 358
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 359
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 361
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 362
    const-string v4, "MilestoneStreakScreen_MilestoneStreakScreen_LottieAnimation_2"

    const/16 v5, 0x30

    invoke-static {v5, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 363
    invoke-virtual/range {v25 .. v25}, Lg2f0;->j()Le1f0;

    move-result-object v4

    .line 364
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 365
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_45

    move-object/from16 v6, v56

    if-ne v7, v6, :cond_44

    goto :goto_2d

    :cond_44
    const/4 v9, 0x1

    goto :goto_2e

    :cond_45
    move-object/from16 v6, v56

    .line 366
    :goto_2d
    new-instance v7, Lpf3;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v9}, Lpf3;-><init>(Ljava/lang/Object;I)V

    .line 367
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    :goto_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const v21, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    move v14, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v24, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v0

    move/from16 v0, v23

    move-object/from16 v58, v24

    .line 369
    invoke-static/range {v1 .. v21}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v18

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    :goto_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    :goto_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    invoke-static/range {v42 .. v42}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    invoke-virtual {v1}, Lq6h0;->a()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Lq6h0;->a()I

    move-result v2

    if-lt v1, v2, :cond_46

    const v1, 0x71049c4a

    .line 374
    invoke-static {v8, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 375
    check-cast v1, Lgx6;

    .line 376
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v1

    .line 377
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 378
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 379
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    const/4 v5, 0x2

    new-array v3, v5, [Litj;

    const/4 v14, 0x0

    aput-object v1, v3, v14

    aput-object v2, v3, v0

    .line 380
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 381
    new-instance v59, Lo1d0;

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v66, 0x0

    invoke-direct/range {v59 .. v66}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_31
    move-object/from16 v1, v59

    goto :goto_32

    :cond_46
    const/4 v14, 0x0

    const v1, 0x710aae2a

    .line 383
    invoke-static {v8, v1}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 384
    check-cast v1, Lgx6;

    .line 385
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v1

    .line 386
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 387
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 388
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    const/4 v5, 0x2

    new-array v3, v5, [Litj;

    aput-object v1, v3, v14

    aput-object v2, v3, v0

    .line 389
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 390
    new-instance v59, Lo1d0;

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v66, 0x0

    invoke-direct/range {v59 .. v66}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 391
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    .line 392
    :goto_32
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 393
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 395
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float v17, v3, v2

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, v25

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 397
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 398
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 399
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->I1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 401
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 403
    const-string v3, "MilestoneStreakScreen_MilestoneStreakScreen_Box_5"

    const/16 v5, 0x30

    invoke-static {v5, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 404
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    .line 405
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 406
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 408
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 409
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_5e

    .line 411
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_47

    .line 413
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 414
    :cond_47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    :goto_33
    invoke-static {v8, v3, v8, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3, v8, v8, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 416
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 417
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v27

    if-ne v3, v11, :cond_48

    .line 418
    new-instance v3, Lf7h0;

    invoke-direct {v3}, Lf7h0;-><init>()V

    .line 419
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 421
    new-instance v4, Lg7h0;

    move-object/from16 v13, v42

    move-object/from16 v12, v54

    invoke-direct {v4, v1, v12, v13}, Lg7h0;-><init>(Lo1d0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;)V

    const v1, 0x5e8951b4

    invoke-static {v1, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    const v9, 0x186180

    const/16 v10, 0x2a

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 422
    const-string v5, "counter_animation"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 426
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, v25

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 428
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 429
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    move-object/from16 v3, v45

    invoke-virtual {v3, v1, v2}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 430
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 431
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 433
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_49

    .line 434
    new-instance v2, Lh7h0;

    move-object/from16 v7, v39

    invoke-direct {v2, v7}, Lh7h0;-><init>(Lfti0;)V

    .line 435
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_34

    :cond_49
    move-object/from16 v7, v39

    .line 436
    :goto_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 437
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_LazyRow_1"

    const/16 v5, 0x30

    invoke-static {v5, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 438
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v5

    .line 439
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 440
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 442
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 443
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 445
    invoke-static {v9, v2, v9, v4, v6}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v2

    move-object/from16 v4, v53

    .line 446
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4a

    if-ne v10, v11, :cond_4b

    .line 448
    :cond_4a
    new-instance v10, Li7h0;

    invoke-direct {v10, v7, v13, v4}, Li7h0;-><init>(Lfti0;Lfti0;Ljava/util/List;)V

    .line 449
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v54, v12

    const/16 v12, 0x6000

    move-object/from16 v27, v13

    const/16 v13, 0x1ea

    move-object/from16 v45, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v67, v11

    move-object/from16 v11, v18

    move-object/from16 v14, v45

    move-object/from16 v0, v54

    .line 451
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v11

    .line 452
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    const v1, 0x3f333333    # 0.7f

    .line 453
    invoke-static {v14, v15, v1}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_Column_3"

    const/16 v5, 0x30

    invoke-static {v5, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 454
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    move-object/from16 v3, v52

    const/16 v4, 0x36

    .line 455
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 456
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 458
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 459
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_5d

    .line 461
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_4c

    .line 463
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 464
    :cond_4c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    :goto_35
    invoke-static {v8, v2, v8, v5, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 466
    invoke-static {v14, v15, v5}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 467
    const-string v2, "MilestoneStreakScreen_MilestoneStreakScreen_Column_4"

    const/16 v11, 0x30

    invoke-static {v11, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 468
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    const/4 v7, 0x0

    .line 469
    invoke-static {v3, v2, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 470
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 472
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 473
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5c

    .line 475
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 476
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 477
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 478
    :cond_4d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    :goto_36
    invoke-static {v8, v2, v8, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 480
    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    sget-object v2, Lq6h0;->f:Lq6h0;

    const/16 v12, 0x258

    if-eq v1, v2, :cond_4f

    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    invoke-virtual {v1}, Lq6h0;->a()I

    move-result v1

    invoke-virtual {v2}, Lq6h0;->a()I

    move-result v2

    if-lt v1, v2, :cond_4e

    goto :goto_37

    :cond_4e
    const v1, -0x6b103032

    .line 481
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v14

    move-object/from16 v14, v67

    const/4 v11, 0x0

    const/4 v13, 0x6

    goto :goto_38

    :cond_4f
    :goto_37
    const v1, -0x6b48ec0f

    .line 482
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    invoke-static/range {v29 .. v29}, Lx7h0;->f(Lfti0;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x6

    .line 484
    invoke-static {v12, v7, v1, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v3

    .line 485
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v67

    if-ne v4, v5, :cond_50

    .line 486
    new-instance v4, Lj7h0;

    invoke-direct {v4}, Lj7h0;-><init>()V

    .line 487
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 489
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    move-result-object v4

    .line 490
    new-instance v3, Lk7h0;

    move-object/from16 v6, v55

    invoke-direct {v3, v0, v6}, Lk7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ld461;)V

    const v6, 0x3e7cc447

    invoke-static {v6, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x1a

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v11, v1

    move-object v1, v14

    move-object/from16 v14, v21

    .line 491
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    :goto_38
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 494
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 496
    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v2

    sget-object v3, Lq6h0;->g:Lq6h0;

    if-eq v2, v3, :cond_52

    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v2

    invoke-virtual {v2}, Lq6h0;->a()I

    move-result v2

    invoke-virtual {v3}, Lq6h0;->a()I

    move-result v3

    if-lt v2, v3, :cond_51

    goto :goto_39

    :cond_51
    const v2, -0x6af70032

    .line 497
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v45, v1

    move-object v10, v8

    goto :goto_3a

    :cond_52
    :goto_39
    const v2, -0x6b0c0ece

    .line 498
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    invoke-static/range {v31 .. v31}, Lx7h0;->g(Lfti0;)Z

    move-result v2

    const/4 v7, 0x0

    .line 500
    invoke-static {v12, v7, v11, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v3

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_53

    .line 502
    new-instance v4, Lj7h0;

    invoke-direct {v4}, Lj7h0;-><init>()V

    .line 503
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 505
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    move-result-object v4

    .line 506
    new-instance v3, Ll7h0;

    invoke-direct {v3, v0}, Ll7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;)V

    const v5, 0xcba9c3e

    invoke-static {v5, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 507
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v45, v1

    move-object v10, v8

    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    :goto_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 510
    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    sget-object v2, Lq6h0;->h:Lq6h0;

    if-eq v1, v2, :cond_55

    invoke-static/range {v27 .. v27}, Lx7h0;->d(Lfti0;)Lq6h0;

    move-result-object v1

    invoke-virtual {v1}, Lq6h0;->a()I

    move-result v1

    invoke-virtual {v2}, Lq6h0;->a()I

    move-result v2

    if-lt v1, v2, :cond_54

    goto :goto_3b

    :cond_54
    const v1, -0x1ee3d57c

    .line 511
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v54, v0

    move-object v8, v10

    move-object/from16 v21, v38

    const/4 v13, 0x1

    const/16 v14, 0x30

    goto :goto_3c

    :cond_55
    :goto_3b
    const v1, -0x1f4c53d2

    .line 512
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    invoke-static/range {v32 .. v32}, Lx7h0;->h(Lfti0;)Z

    move-result v9

    const/4 v7, 0x0

    .line 514
    invoke-static {v12, v7, v11, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v1

    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_56

    .line 516
    new-instance v2, Lj7h0;

    invoke-direct {v2}, Lj7h0;-><init>()V

    .line 517
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 519
    invoke-static {v2, v1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    move-result-object v12

    move-object v1, v0

    .line 520
    new-instance v0, Lv6h0;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v2, v38

    const/4 v13, 0x1

    const/16 v14, 0x30

    invoke-direct/range {v0 .. v8}, Lv6h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v54, v1

    move-object/from16 v21, v2

    const v1, 0x24879f51

    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    move v2, v9

    const v9, 0x180006

    move-object v8, v10

    const/16 v10, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    move-object/from16 v1, v45

    .line 521
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 522
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    :goto_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    invoke-virtual/range {v54 .. v54}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    move-result v0

    if-ne v0, v13, :cond_57

    const v0, -0x3f53fbb7

    .line 526
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    move-object/from16 v12, v58

    invoke-virtual {v12, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 528
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 529
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 530
    invoke-static {v1, v8, v0}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 531
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 532
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 534
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 535
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 536
    invoke-static {v1, v8, v0}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 537
    new-instance v0, Lu7h0;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p8

    move-object/from16 v3, v21

    move-object/from16 v2, v54

    invoke-direct/range {v0 .. v6}, Lu7h0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 538
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_Image_Close"

    invoke-static {v14, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 539
    sget v0, Lr1x0;->close:I

    const/4 v7, 0x0

    invoke-static {v0, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 540
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 541
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 542
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 543
    new-instance v7, Lf7b;

    const/4 v9, 0x5

    invoke-direct {v7, v4, v5, v9}, Lf7b;-><init>(JI)V

    .line 544
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x8

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 545
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_57
    move-object/from16 v12, v58

    const v0, -0x3f4799b9

    .line 546
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3d
    if-eqz v37, :cond_58

    .line 547
    invoke-virtual/range {v37 .. v37}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;->isShareLoading()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3e

    :cond_58
    const/4 v0, 0x0

    :goto_3e
    if-eqz v0, :cond_5b

    const v0, -0x3f465a09

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    invoke-virtual {v12, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 549
    sget v1, Litj;->m:I

    invoke-static {}, Litj$a;->a()J

    move-result-wide v1

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 550
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_Box_6"

    invoke-static {v14, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 551
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v7, 0x0

    .line 552
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 553
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 555
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 556
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_59

    .line 560
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3f

    .line 561
    :cond_59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    :goto_3f
    invoke-static {v8, v1, v8, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 563
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 564
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 565
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 567
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 568
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 569
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 570
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 571
    invoke-static {v0, v8, v15}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 572
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 573
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_CircularProgressIndicator_1"

    invoke-static {v14, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v4, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    move-object/from16 v9, v18

    .line 574
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v8, v9

    .line 575
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 576
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    .line 577
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_5b
    const v0, -0x3f3adaf9

    .line 578
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    :goto_40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    :cond_5c
    const/4 v11, 0x0

    .line 581
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_5d
    const/4 v11, 0x0

    .line 582
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_5e
    const/4 v11, 0x0

    .line 583
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_5f
    const/4 v11, 0x0

    .line 584
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_60
    const/4 v11, 0x0

    .line 585
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_61
    move-object v11, v12

    .line 586
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_62
    move-object v11, v12

    .line 587
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_63
    move-object v11, v12

    .line 588
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_64
    move-object v11, v12

    .line 589
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_65
    move-object/from16 v33, v14

    move-object/from16 v21, v38

    const v0, -0x6390f60f

    .line 590
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v5, v21

    move-object/from16 v1, v33

    goto :goto_42

    .line 591
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 592
    :cond_67
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    .line 593
    :goto_42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v11

    if-eqz v11, :cond_68

    new-instance v0, Lw6h0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lw6h0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_68
    return-void
.end method

.method public static final c(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lfti0;)Lq6h0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lq6h0;",
            ">;)",
            "Lq6h0;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq6h0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final e(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "first_milestone_screen"

    .line 16
    .line 17
    :goto_0
    move-object v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v0, "milestone_completed_screen"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getLastMilestone()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getXPReward()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const/16 v14, 0x600

    .line 59
    .line 60
    const-string v5, "video_player_exit"

    .line 61
    .line 62
    const-string v8, "auto"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    move-object/from16 v3, p3

    .line 71
    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    move-object/from16 v7, p5

    .line 75
    .line 76
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final k(Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    const v0, 0x160af9cd

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    move v4, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v4, v8, :cond_6

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v10

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1d

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    const v4, -0x40cc2bc8

    .line 91
    .line 92
    .line 93
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lgx6;

    .line 103
    .line 104
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, v14}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const v4, -0x40cc244b

    .line 117
    .line 118
    .line 119
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lmx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lgx6;

    .line 129
    .line 130
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v14}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    goto :goto_5

    .line 139
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v4, v8, :cond_8

    .line 146
    .line 147
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v4, Lfti0;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    and-int/lit16 v15, v0, 0x380

    .line 163
    .line 164
    if-ne v15, v5, :cond_9

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move v5, v10

    .line 169
    :goto_7
    and-int/lit8 v0, v0, 0x70

    .line 170
    .line 171
    if-ne v0, v7, :cond_a

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move v0, v10

    .line 176
    :goto_8
    or-int/2addr v0, v5

    .line 177
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    or-int/2addr v0, v5

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    if-ne v5, v8, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v0, Lx7h0$a;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-direct/range {v0 .. v5}, Lx7h0$a;-><init>(ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Lfti0;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v0

    .line 200
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v14, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lmqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Liqv0;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    const/16 v20, 0x5

    .line 234
    .line 235
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string v8, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_Box_1"

    .line 246
    .line 247
    const/16 v13, 0x30

    .line 248
    .line 249
    invoke-static {v13, v14, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    move/from16 p3, v7

    .line 261
    .line 262
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    ushr-long v18, v16, p3

    .line 271
    .line 272
    xor-long v9, v16, v18

    .line 273
    .line 274
    long-to-int v9, v9

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v16, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    if-eqz v17, :cond_1c

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-eqz v17, :cond_d

    .line 306
    .line 307
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    :goto_9
    move-object/from16 v17, v4

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    const v1, -0x2e9ffbbe

    .line 353
    .line 354
    .line 355
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_Image_1"

    .line 376
    .line 377
    const/16 v4, 0x30

    .line 378
    .line 379
    invoke-static {v4, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz p2, :cond_e

    .line 384
    .line 385
    sget v0, Lr1x0;->ic_firewood:I

    .line 386
    .line 387
    :goto_b
    const/4 v1, 0x0

    .line 388
    goto :goto_c

    .line 389
    :cond_e
    sget v0, Lr1x0;->ic_firewood_grey:I

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :goto_c
    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    sget-object v0, Lzx81;->a:Lzx81;

    .line 397
    .line 398
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/16 v15, 0x8

    .line 403
    .line 404
    const/16 v16, 0x78

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_15

    .line 417
    .line 418
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    move/from16 v19, v5

    .line 427
    .line 428
    const/4 v5, 0x5

    .line 429
    if-eqz v19, :cond_11

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    if-eqz v19, :cond_10

    .line 436
    .line 437
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v19

    .line 441
    goto :goto_d

    .line 442
    :cond_10
    const/16 v19, 0x0

    .line 443
    .line 444
    :goto_d
    if-nez v19, :cond_11

    .line 445
    .line 446
    const v1, -0x2e98e29c

    .line 447
    .line 448
    .line 449
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_Image_2"

    .line 470
    .line 471
    const/16 v4, 0x30

    .line 472
    .line 473
    invoke-static {v4, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    sget v0, Lr1x0;->ic_streak_progress:I

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    new-instance v13, Lf7b;

    .line 485
    .line 486
    invoke-direct {v13, v11, v12, v5}, Lf7b;-><init>(JI)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lzx81;->a:Lzx81;

    .line 490
    .line 491
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const/16 v15, 0x8

    .line 496
    .line 497
    const/16 v16, 0x38

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_15

    .line 509
    .line 510
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v19

    .line 514
    if-eqz v19, :cond_12

    .line 515
    .line 516
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v19

    .line 520
    goto :goto_e

    .line 521
    :cond_12
    const/16 v19, 0x0

    .line 522
    .line 523
    :goto_e
    sget-object v5, Ll8c;->a:Ll8c;

    .line 524
    .line 525
    if-ltz v19, :cond_17

    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getPercentage()Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    if-eqz v19, :cond_13

    .line 532
    .line 533
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v19

    .line 537
    move-wide/from16 v21, v11

    .line 538
    .line 539
    move/from16 v11, v19

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_13
    move-wide/from16 v21, v11

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    :goto_f
    const/16 v12, 0x64

    .line 546
    .line 547
    if-ge v11, v12, :cond_17

    .line 548
    .line 549
    const v11, -0x2e90fb9e

    .line 550
    .line 551
    .line 552
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v15, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    const-string v12, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_Box_2"

    .line 560
    .line 561
    const/16 v3, 0x30

    .line 562
    .line 563
    invoke-static {v3, v14, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v23

    .line 576
    ushr-long v25, v23, p3

    .line 577
    .line 578
    xor-long v2, v23, v25

    .line 579
    .line 580
    long-to-int v2, v2

    .line 581
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    if-eqz v17, :cond_14

    .line 594
    .line 595
    const/16 v20, 0x1

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_14
    const/16 v20, 0x0

    .line 599
    .line 600
    :goto_10
    if-eqz v20, :cond_16

    .line 601
    .line 602
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 606
    .line 607
    .line 608
    move-result v17

    .line 609
    if-eqz v17, :cond_15

    .line 610
    .line 611
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 616
    .line 617
    .line 618
    :goto_11
    invoke-static {v14, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getProgress()F

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Liqv0;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {v5, v15, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Liqv0;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v2, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_CircularProgressIndicator_1"

    .line 669
    .line 670
    const/16 v4, 0x30

    .line 671
    .line 672
    invoke-static {v4, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    sget-object v0, Lmx6;->a:Lzmw;

    .line 677
    .line 678
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lgx6;

    .line 683
    .line 684
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0, v14}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v12

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v9, 0x1

    .line 695
    move v8, v1

    .line 696
    move-object/from16 v16, v14

    .line 697
    .line 698
    move-wide/from16 v14, v21

    .line 699
    .line 700
    invoke-static/range {v7 .. v17}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v14, v16

    .line 704
    .line 705
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    goto/16 :goto_15

    .line 714
    .line 715
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 716
    .line 717
    .line 718
    throw v18

    .line 719
    :cond_17
    const v1, -0x2e82ec1b

    .line 720
    .line 721
    .line 722
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getDay()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_18

    .line 736
    .line 737
    if-nez p2, :cond_18

    .line 738
    .line 739
    new-instance v1, Lkotlin/Pair;

    .line 740
    .line 741
    sget v3, Lr1x0;->ic_streak_progress:I

    .line 742
    .line 743
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_18
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    new-instance v1, Lkotlin/Pair;

    .line 766
    .line 767
    sget v3, Lr1x0;->ic_streak_complete:I

    .line 768
    .line 769
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_19
    if-nez p2, :cond_1a

    .line 780
    .line 781
    new-instance v1, Lkotlin/Pair;

    .line 782
    .line 783
    sget v3, Lr1x0;->ic_streak_complete_grey:I

    .line 784
    .line 785
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_1a
    new-instance v1, Lkotlin/Pair;

    .line 796
    .line 797
    sget v3, Lr1x0;->ic_streak_progress:I

    .line 798
    .line 799
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_12
    invoke-virtual {v5, v15, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Liqv0;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const-string v3, "MilestoneStreakScreen_MilestoneWeekBreakCompleted_Image_3"

    .line 830
    .line 831
    const/16 v4, 0x30

    .line 832
    .line 833
    invoke-static {v4, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    const/4 v3, 0x0

    .line 848
    invoke-static {v0, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_1b

    .line 863
    .line 864
    const v0, -0x43903480

    .line 865
    .line 866
    .line 867
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Lmx6;->a:Lzmw;

    .line 871
    .line 872
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lgx6;

    .line 877
    .line 878
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0, v14}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    const/4 v3, 0x5

    .line 887
    invoke-static {v0, v1, v14, v3}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 888
    .line 889
    .line 890
    move-result-object v18

    .line 891
    :goto_13
    move-object/from16 v13, v18

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_1b
    const v0, -0x2e756dca

    .line 895
    .line 896
    .line 897
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 901
    .line 902
    .line 903
    goto :goto_13

    .line 904
    :goto_14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 905
    .line 906
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const/16 v15, 0x8

    .line 911
    .line 912
    const/16 v16, 0x38

    .line 913
    .line 914
    const/4 v10, 0x0

    .line 915
    const/4 v11, 0x0

    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 921
    .line 922
    .line 923
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 928
    .line 929
    .line 930
    throw v18

    .line 931
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 932
    .line 933
    .line 934
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_1e

    .line 939
    .line 940
    new-instance v1, Le7h0;

    .line 941
    .line 942
    move-object/from16 v3, p0

    .line 943
    .line 944
    move/from16 v4, p2

    .line 945
    .line 946
    invoke-direct {v1, v3, v2, v4, v6}, Le7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;ZI)V

    .line 947
    .line 948
    .line 949
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 950
    .line 951
    :cond_1e
    return-void
.end method

.method public static final l(ZLcom/example/learntoearn_lib/streak/models/StreakListModel;FLandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Lcom/example/learntoearn_lib/streak/models/StreakListModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "streakListItem"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, -0x39a12e0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int v5, p4, v5

    .line 31
    .line 32
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    move v8, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v8

    .line 45
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v8

    .line 57
    and-int/lit16 v8, v5, 0x93

    .line 58
    .line 59
    const/16 v10, 0x92

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eq v8, v10, :cond_3

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v8, v12

    .line 67
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 68
    .line 69
    invoke-interface {v4, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_f

    .line 74
    .line 75
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    const-string v10, "EEEE"

    .line 80
    .line 81
    invoke-direct {v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v14, "MilestoneStreakScreen_StreakWeekUi_Box_1"

    .line 100
    .line 101
    const/16 v15, 0x30

    .line 102
    .line 103
    invoke-static {v15, v4, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 113
    .line 114
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    ushr-long v18, v16, v9

    .line 123
    .line 124
    const/16 p3, 0x2

    .line 125
    .line 126
    xor-long v6, v16, v18

    .line 127
    .line 128
    long-to-int v6, v6

    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v4, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v16, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move/from16 v19, v9

    .line 143
    .line 144
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    if-eqz v16, :cond_e

    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_4

    .line 162
    .line 163
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v4, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v4, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v4, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    const v10, 0x15091a5

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lmx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lgx6;

    .line 214
    .line 215
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10, v4}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    move-wide/from16 v2, v22

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_5
    const v10, 0x1509922

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lgx6;

    .line 242
    .line 243
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10, v4}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v22

    .line 251
    goto :goto_5

    .line 252
    :goto_6
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCompleted()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    sget-object v15, Ll8c;->a:Ll8c;

    .line 257
    .line 258
    if-eqz v10, :cond_6

    .line 259
    .line 260
    const v10, 0x28c40265

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lmqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    check-cast v17, Liqv0;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v17, v14

    .line 278
    .line 279
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    move-object/from16 v20, v17

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v25, 0xe

    .line 288
    .line 289
    const/16 v18, 0xe

    .line 290
    .line 291
    move-object/from16 v26, v15

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v27, 0x30

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move/from16 v28, v5

    .line 299
    .line 300
    move-object/from16 v5, v20

    .line 301
    .line 302
    move-object/from16 v0, v26

    .line 303
    .line 304
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    sget-object v15, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    invoke-virtual {v0, v14, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v14, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Liqv0;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v14, 0x3f19999a    # 0.6f

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Liqv0;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    const/4 v1, 0x6

    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-static {v14, v15, v15, v10, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-static {v0, v2, v3, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v2, "MilestoneStreakScreen_StreakWeekUi_Box_2"

    .line 381
    .line 382
    const/16 v10, 0x30

    .line 383
    .line 384
    invoke-static {v10, v4, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_6
    move/from16 v28, v5

    .line 398
    .line 399
    move-object v5, v14

    .line 400
    move-object v0, v15

    .line 401
    const/4 v1, 0x6

    .line 402
    const/16 v10, 0x30

    .line 403
    .line 404
    const v14, 0x3f19999a    # 0.6f

    .line 405
    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartMidCompleted()Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    if-nez v16, :cond_b

    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getShowStreakBreak()Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_7

    .line 419
    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartLastCompleted()Z

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    if-eqz v16, :cond_8

    .line 427
    .line 428
    const v1, 0x28d7d20b

    .line 429
    .line 430
    .line 431
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 435
    .line 436
    invoke-virtual {v0, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v29

    .line 440
    sget-object v0, Lmqv0;->a:Lu761;

    .line 441
    .line 442
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v32

    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v34, 0xb

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    const/16 v14, 0x9

    .line 521
    .line 522
    invoke-static {v15, v10, v0, v15, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v1, "MilestoneStreakScreen_StreakWeekUi_Box_4"

    .line 531
    .line 532
    const/16 v10, 0x30

    .line 533
    .line 534
    invoke-static {v10, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_7
    const/16 v10, 0x30

    .line 546
    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getStartFirstCircleCompleted()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_9

    .line 554
    .line 555
    const v1, 0x28e3b40a

    .line 556
    .line 557
    .line 558
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 562
    .line 563
    invoke-virtual {v0, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, Lmqv0;->a:Lu761;

    .line 568
    .line 569
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Liqv0;

    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Liqv0;

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Liqv0;

    .line 612
    .line 613
    invoke-static {v1, v4, v0, v2, v3}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string v1, "MilestoneStreakScreen_StreakWeekUi_Box_5"

    .line 618
    .line 619
    const/16 v10, 0x30

    .line 620
    .line 621
    invoke-static {v10, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->getTodayStreakNotCompleted()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_a

    .line 638
    .line 639
    const v1, 0x28eced3f

    .line 640
    .line 641
    .line 642
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 646
    .line 647
    invoke-virtual {v0, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const/high16 v10, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sget-object v1, Lmqv0;->a:Lu761;

    .line 658
    .line 659
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Liqv0;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 677
    .line 678
    .line 679
    move-result-wide v1

    .line 680
    new-instance v3, Litj;

    .line 681
    .line 682
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lmx6;->a:Lzmw;

    .line 686
    .line 687
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Lgx6;

    .line 692
    .line 693
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object v10, v3

    .line 698
    invoke-virtual {v2, v4}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 703
    .line 704
    .line 705
    move-result-wide v2

    .line 706
    new-instance v15, Litj;

    .line 707
    .line 708
    invoke-direct {v15, v2, v3}, Litj;-><init>(J)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lgx6;

    .line 716
    .line 717
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v4}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v2

    .line 725
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    new-instance v14, Litj;

    .line 730
    .line 731
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lgx6;

    .line 739
    .line 740
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1, v4}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    const v3, 0x3f19999a    # 0.6f

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    new-instance v3, Litj;

    .line 756
    .line 757
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 758
    .line 759
    .line 760
    const/4 v1, 0x4

    .line 761
    new-array v1, v1, [Litj;

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    aput-object v10, v1, v2

    .line 765
    .line 766
    aput-object v15, v1, v17

    .line 767
    .line 768
    aput-object v14, v1, p3

    .line 769
    .line 770
    const/4 v10, 0x3

    .line 771
    aput-object v3, v1, v10

    .line 772
    .line 773
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/16 v3, 0xe

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-static {v1, v15, v15, v3}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const/4 v3, 0x0

    .line 785
    const/4 v10, 0x6

    .line 786
    invoke-static {v0, v1, v3, v15, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const-string v1, "MilestoneStreakScreen_StreakWeekUi_Box_6"

    .line 791
    .line 792
    const/16 v10, 0x30

    .line 793
    .line 794
    invoke-static {v10, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_a
    const v0, 0x28fa5948

    .line 807
    .line 808
    .line 809
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_7

    .line 816
    .line 817
    :cond_b
    :goto_8
    const v1, 0x28d052b5

    .line 818
    .line 819
    .line 820
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 824
    .line 825
    invoke-virtual {v0, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/high16 v10, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    sget-object v1, Lmqv0;->a:Lu761;

    .line 836
    .line 837
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Liqv0;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v4}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const v14, 0x3f19999a    # 0.6f

    .line 855
    .line 856
    .line 857
    invoke-static {v2, v3, v14}, Litj;->c(JF)J

    .line 858
    .line 859
    .line 860
    move-result-wide v1

    .line 861
    sget-object v3, Llly0;->a:Llly0$a;

    .line 862
    .line 863
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const-string v1, "MilestoneStreakScreen_StreakWeekUi_Box_3"

    .line 868
    .line 869
    const/16 v10, 0x30

    .line 870
    .line 871
    invoke-static {v10, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    :goto_9
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 883
    .line 884
    const-string v1, "MilestoneStreakScreen_StreakWeekUi_Column_1"

    .line 885
    .line 886
    const/16 v2, 0x36

    .line 887
    .line 888
    invoke-static {v2, v4, v13, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 893
    .line 894
    invoke-static {v2, v0, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v2

    .line 902
    ushr-long v13, v2, v19

    .line 903
    .line 904
    xor-long/2addr v2, v13

    .line 905
    long-to-int v2, v2

    .line 906
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    if-eqz v10, :cond_d

    .line 919
    .line 920
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    if-eqz v10, :cond_c

    .line 928
    .line 929
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 930
    .line 931
    .line 932
    goto :goto_a

    .line 933
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 934
    .line 935
    .line 936
    :goto_a
    invoke-static {v4, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v2, v4, v7, v4, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v4, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    and-int/lit8 v0, v28, 0x70

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    invoke-static {v0, v4, v1, v8}, Lx7h0;->a(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    shr-int/lit8 v0, v28, 0x3

    .line 956
    .line 957
    const/16 v25, 0xe

    .line 958
    .line 959
    and-int/lit8 v0, v0, 0xe

    .line 960
    .line 961
    const/16 v24, 0x6

    .line 962
    .line 963
    shl-int/lit8 v2, v28, 0x6

    .line 964
    .line 965
    and-int/lit16 v2, v2, 0x380

    .line 966
    .line 967
    or-int/2addr v0, v2

    .line 968
    move/from16 v2, p0

    .line 969
    .line 970
    invoke-static {v1, v8, v2, v4, v0}, Lx7h0;->k(Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    throw v21

    .line 986
    :cond_e
    const/16 v21, 0x0

    .line 987
    .line 988
    invoke-static {}, Lqbn;->c()V

    .line 989
    .line 990
    .line 991
    throw v21

    .line 992
    :cond_f
    move v2, v0

    .line 993
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 994
    .line 995
    .line 996
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-eqz v0, :cond_10

    .line 1001
    .line 1002
    new-instance v3, Lb7h0;

    .line 1003
    .line 1004
    move/from16 v4, p2

    .line 1005
    .line 1006
    move/from16 v5, p4

    .line 1007
    .line 1008
    invoke-direct {v3, v2, v1, v4, v5}, Lb7h0;-><init>(ZLcom/example/learntoearn_lib/streak/models/StreakListModel;FI)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1012
    .line 1013
    :cond_10
    return-void
.end method
