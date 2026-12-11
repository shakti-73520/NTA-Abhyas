.class public final Ly3m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "imagesUrl"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onCrossClick"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x4e2205b

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v3

    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    and-int/lit16 v6, v5, 0x93

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v6, 0x0

    .line 60
    :goto_2
    and-int/lit8 v8, v5, 0x1

    .line 61
    .line 62
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_8

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Lmx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lgx6;

    .line 85
    .line 86
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v4}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    sget-object v12, Llly0;->a:Llly0$a;

    .line 95
    .line 96
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v10, "ZoomImagePreviewScreen_ZoomImagePreviewScreen_Column_1"

    .line 101
    .line 102
    const/16 v11, 0x30

    .line 103
    .line 104
    invoke-static {v11, v4, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 116
    .line 117
    const/16 v12, 0x36

    .line 118
    .line 119
    invoke-static {v11, v10, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    ushr-long v14, v12, v7

    .line 128
    .line 129
    xor-long/2addr v12, v14

    .line 130
    long-to-int v12, v12

    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v4, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v14, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    if-eqz v15, :cond_7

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
    move-result v15

    .line 161
    if-eqz v15, :cond_3

    .line 162
    .line 163
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v4, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v4, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v4, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    move/from16 p3, v7

    .line 195
    .line 196
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v4, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 206
    .line 207
    const/4 v9, 0x6

    .line 208
    invoke-static {v8, v10, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    ushr-long v17, v9, p3

    .line 217
    .line 218
    xor-long v9, v9, v17

    .line 219
    .line 220
    long-to-int v9, v9

    .line 221
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    if-eqz v17, :cond_6

    .line 234
    .line 235
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_4

    .line 243
    .line 244
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-static {v4, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v4, v13, v4, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v6, v7, :cond_5

    .line 270
    .line 271
    new-instance v6, Lt3m1;

    .line 272
    .line 273
    invoke-direct {v6, v2}, Lt3m1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    and-int/lit8 v5, v5, 0x7e

    .line 282
    .line 283
    invoke-static {v0, v1, v6, v4, v5}, Ly3m1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    throw v16

    .line 297
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 298
    .line 299
    .line 300
    throw v16

    .line 301
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_9

    .line 309
    .line 310
    new-instance v5, Lji7;

    .line 311
    .line 312
    invoke-direct {v5, v0, v1, v2, v3}, Lji7;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "url"

    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "onBackHandler"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v5, 0x2a91981

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v7

    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v15, 0x100

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v7, v15

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v7

    .line 68
    and-int/lit16 v7, v5, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v7, v9, :cond_3

    .line 75
    .line 76
    move v7, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v7, v11

    .line 79
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_18

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v7, v9, :cond_4

    .line 96
    .line 97
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object/from16 v20, v7

    .line 105
    .line 106
    check-cast v20, Lfti0;

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/high16 v13, 0x3f800000    # 1.0f

    .line 113
    .line 114
    if-ne v7, v9, :cond_5

    .line 115
    .line 116
    invoke-static {v13, v12}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :cond_5
    check-cast v7, Lfti0;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-ne v14, v9, :cond_6

    .line 127
    .line 128
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v14, Lfti0;

    .line 136
    .line 137
    const/16 p3, 0x20

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ne v8, v9, :cond_7

    .line 144
    .line 145
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v8, Lfti0;

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/content/res/Configuration;

    .line 161
    .line 162
    iget v6, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 163
    .line 164
    int-to-float v6, v6

    .line 165
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 166
    .line 167
    int-to-float v4, v4

    .line 168
    and-int/lit16 v5, v5, 0x380

    .line 169
    .line 170
    if-ne v5, v15, :cond_8

    .line 171
    .line 172
    move/from16 v17, v10

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move/from16 v17, v11

    .line 176
    .line 177
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v17, :cond_9

    .line 182
    .line 183
    if-ne v15, v9, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v15, Lu3m1;

    .line 186
    .line 187
    invoke-direct {v15, v2}, Lu3m1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-static {v11, v15, v11, v12, v10}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v13, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    check-cast v17, Lgx6;

    .line 211
    .line 212
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    sget-object v11, Llly0;->a:Llly0$a;

    .line 221
    .line 222
    invoke-static {v10, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v9, :cond_b

    .line 231
    .line 232
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_b
    move-object/from16 v27, v1

    .line 237
    .line 238
    check-cast v27, Lvri0;

    .line 239
    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v9, :cond_c

    .line 245
    .line 246
    new-instance v1, Lv3m1;

    .line 247
    .line 248
    invoke-direct {v1, v7}, Lv3m1;-><init>(Lfti0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object/from16 v29, v1

    .line 255
    .line 256
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v9, :cond_d

    .line 263
    .line 264
    new-instance v1, Lwav;

    .line 265
    .line 266
    const/4 v2, 0x4

    .line 267
    invoke-direct {v1, v2}, Lwav;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    move-object/from16 v30, v1

    .line 274
    .line 275
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/16 v31, 0x17c

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "ZoomImagePreviewScreen_ZoomableImage_Box_1"

    .line 286
    .line 287
    const/16 v10, 0x30

    .line 288
    .line 289
    invoke-static {v10, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    ushr-long v16, v10, p3

    .line 310
    .line 311
    xor-long v10, v10, v16

    .line 312
    .line 313
    long-to-int v10, v10

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v16, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object/from16 v19, v7

    .line 328
    .line 329
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    if-eqz v16, :cond_17

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    if-eqz v16, :cond_e

    .line 345
    .line 346
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v12, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Ll370$a;

    .line 383
    .line 384
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 385
    .line 386
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Landroid/content/Context;

    .line 391
    .line 392
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance v2, Lobb1$a;

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-direct {v2, v10}, Lobb1$a;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iput-object v2, v1, Ll370$a;->f:Loyr$a;

    .line 404
    .line 405
    if-nez p1, :cond_f

    .line 406
    .line 407
    const v2, 0x19e754bc

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v12, v12}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    goto :goto_6

    .line 415
    :cond_f
    const v2, 0x23034799

    .line 416
    .line 417
    .line 418
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    move v2, v10

    .line 425
    :goto_6
    if-eqz v2, :cond_10

    .line 426
    .line 427
    const v2, 0x19e757cb

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lng80;->a()Lmg80;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_10
    const v2, 0x19e760d2

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    sget-object v2, Ld1x;->a:Ld1x;

    .line 455
    .line 456
    :goto_7
    invoke-static {v2}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v1, Ll370$a;->g:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move/from16 v25, v10

    .line 472
    .line 473
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 474
    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-ne v2, v9, :cond_11

    .line 480
    .line 481
    new-instance v2, Lkpr0;

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    invoke-direct {v2, v7, v14, v8}, Lkpr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_11
    const/4 v7, 0x1

    .line 492
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    invoke-static {v15, v2}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v26

    .line 498
    invoke-static/range {v19 .. v19}, Ly3m1;->c(Lfti0;)F

    .line 499
    .line 500
    .line 501
    move-result v27

    .line 502
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v28

    .line 512
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v32

    .line 522
    const/16 v36, 0x0

    .line 523
    .line 524
    const v37, 0x7fefc

    .line 525
    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v31, 0x0

    .line 532
    .line 533
    const-wide/16 v33, 0x0

    .line 534
    .line 535
    const/16 v35, 0x0

    .line 536
    .line 537
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 548
    .line 549
    .line 550
    move-result v17

    .line 551
    or-int v16, v16, v17

    .line 552
    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-nez v16, :cond_12

    .line 558
    .line 559
    if-ne v7, v9, :cond_13

    .line 560
    .line 561
    :cond_12
    new-instance v16, Ly3m1$a;

    .line 562
    .line 563
    move/from16 v18, v4

    .line 564
    .line 565
    move/from16 v17, v6

    .line 566
    .line 567
    move-object/from16 v22, v8

    .line 568
    .line 569
    move-object/from16 v21, v14

    .line 570
    .line 571
    invoke-direct/range {v16 .. v22}, Ly3m1$a;-><init>(FFLfti0;Lfti0;Lfti0;Lfti0;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v7, v16

    .line 575
    .line 576
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 580
    .line 581
    invoke-static {v2, v11, v7}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/high16 v4, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    move-object v2, v13

    .line 592
    const v13, 0x180030

    .line 593
    .line 594
    .line 595
    const/16 v14, 0xfb8

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    move-object v4, v9

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    move-object v6, v1

    .line 602
    const/4 v1, 0x1

    .line 603
    invoke-static/range {v6 .. v14}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 604
    .line 605
    .line 606
    sget-object v6, Lmqv0;->a:Lu761;

    .line 607
    .line 608
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v25

    .line 621
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v24

    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v28, 0xc

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    move-object/from16 v23, v15

    .line 641
    .line 642
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Liqv0;

    .line 651
    .line 652
    invoke-static {v6, v12, v7}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v17

    .line 656
    const/16 v6, 0x100

    .line 657
    .line 658
    if-ne v5, v6, :cond_14

    .line 659
    .line 660
    move v10, v1

    .line 661
    goto :goto_9

    .line 662
    :cond_14
    const/4 v10, 0x0

    .line 663
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-nez v10, :cond_16

    .line 668
    .line 669
    if-ne v5, v4, :cond_15

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_15
    move-object/from16 v4, p2

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_16
    :goto_a
    new-instance v5, Lxb40;

    .line 676
    .line 677
    move-object/from16 v4, p2

    .line 678
    .line 679
    invoke-direct {v5, v4, v1}, Lxb40;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_b
    move-object/from16 v21, v5

    .line 686
    .line 687
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    const/16 v22, 0xf

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    sget v1, Lm3x0;->ic_close_white:I

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-static {v1, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    sget-object v10, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 709
    .line 710
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lgx6;

    .line 715
    .line 716
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    move-object v13, v12

    .line 725
    new-instance v12, Lf7b;

    .line 726
    .line 727
    const/4 v5, 0x5

    .line 728
    invoke-direct {v12, v1, v2, v5}, Lf7b;-><init>(JI)V

    .line 729
    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const/16 v15, 0x28

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    const/16 v14, 0x6038

    .line 737
    .line 738
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    move-object v12, v13

    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 747
    .line 748
    .line 749
    const/4 v0, 0x0

    .line 750
    throw v0

    .line 751
    :cond_18
    move-object v4, v2

    .line 752
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 753
    .line 754
    .line 755
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_19

    .line 760
    .line 761
    new-instance v2, Lw3m1;

    .line 762
    .line 763
    move/from16 v5, p1

    .line 764
    .line 765
    invoke-direct {v2, v0, v5, v4, v3}, Lw3m1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 766
    .line 767
    .line 768
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 769
    .line 770
    :cond_19
    return-void
.end method

.method public static final c(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
