.class public final Loml0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/batchlisting/b;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    const-string v0, "batchListingViewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBatchClick"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBackClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onViewAllBatchesClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "showRequiredLengthMessage"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x677af778

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v3

    .line 68
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v3

    .line 80
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v3

    .line 104
    and-int/lit16 v3, v0, 0x2493

    .line 105
    .line 106
    const/16 v5, 0x2492

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v3, v5, :cond_5

    .line 111
    .line 112
    move v3, v9

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v3, v10

    .line 115
    :goto_5
    and-int/2addr v0, v9

    .line 116
    invoke-interface {v8, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchSearchDetails()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-static {v10, v8, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v5, Lx7o;->q:Lu761;

    .line 148
    .line 149
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lmr51;

    .line 154
    .line 155
    iget-object v9, v3, Lzxb0;->j:Lsbs;

    .line 156
    .line 157
    invoke-virtual {v9}, Lsbs;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v11, :cond_6

    .line 174
    .line 175
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v12, v11, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v12, Loml0$a;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct {v12, v5, v11}, Loml0$a;-><init>(Lmr51;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v8, v9, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lyl00;

    .line 194
    .line 195
    invoke-direct {v9, v10, v10, v10, v10}, Lyl00;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v5, Llx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lfx6;

    .line 213
    .line 214
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget v11, Lewv0;->$stable:I

    .line 219
    .line 220
    invoke-virtual {v5, v8, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    new-instance v5, Lfml0;

    .line 225
    .line 226
    invoke-direct {v5, v6, v1, v7}, Lfml0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    const v11, 0x65139d3c

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    move-object v1, v0

    .line 237
    new-instance v0, Lgml0;

    .line 238
    .line 239
    move-object v5, v3

    .line 240
    move-object v3, v2

    .line 241
    move-object v2, v5

    .line 242
    move-object v5, v4

    .line 243
    move-object/from16 v4, p0

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lgml0;-><init>(Ljava/util/List;Lzxb0;Lvr10;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    const v1, -0x31a33939

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    const v21, 0x30000036

    .line 256
    .line 257
    .line 258
    const/16 v22, 0xbc

    .line 259
    .line 260
    move-object/from16 v20, v8

    .line 261
    .line 262
    move-object v8, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object/from16 v18, v9

    .line 265
    .line 266
    move-object v9, v11

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    move-object/from16 v20, v8

    .line 277
    .line 278
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_9

    .line 286
    .line 287
    new-instance v0, Lhml0;

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v4, p3

    .line 294
    .line 295
    move-object v3, v6

    .line 296
    move-object v5, v7

    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lhml0;-><init>(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_9
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onViewAllBatchesClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x543bfaf3

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v15, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v17, 0x1

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move/from16 v4, v17

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v6

    .line 56
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lhqv0;

    .line 81
    .line 82
    invoke-static {v9, v14, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 94
    .line 95
    const/16 v11, 0x36

    .line 96
    .line 97
    invoke-static {v10, v9, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    ushr-long v18, v12, v15

    .line 106
    .line 107
    xor-long v12, v12, v18

    .line 108
    .line 109
    long-to-int v10, v12

    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v13, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    if-eqz v16, :cond_7

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_3

    .line 139
    .line 140
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lkbw;->a:Lkotlin/Lazy;

    .line 177
    .line 178
    sget-object v7, Lwlk0;->a:Lwlk0;

    .line 179
    .line 180
    const-string v9, "<this>"

    .line 181
    .line 182
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lkbw;->r:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lddw;

    .line 192
    .line 193
    invoke-static {v7, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v10, "BatchSearchScreen_NoBatchesFoundUI_Image_1"

    .line 198
    .line 199
    invoke-static {v11, v14, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/16 v12, 0x38

    .line 204
    .line 205
    const/16 v13, 0x78

    .line 206
    .line 207
    move/from16 v16, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v18, v4

    .line 211
    .line 212
    move-object v4, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v20, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move/from16 v21, v6

    .line 221
    .line 222
    move-object v6, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    move-object v11, v14

    .line 225
    move-object/from16 v36, v18

    .line 226
    .line 227
    move-object/from16 v15, v19

    .line 228
    .line 229
    move-object/from16 v34, v20

    .line 230
    .line 231
    move/from16 v14, v21

    .line 232
    .line 233
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lhqv0;

    .line 241
    .line 242
    invoke-static {v4, v11, v11, v14}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v5, v36

    .line 246
    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v7, "BatchSearchScreen_NoBatchesFoundUI_PWCText_3"

    .line 254
    .line 255
    const/16 v8, 0x36

    .line 256
    .line 257
    invoke-static {v8, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Llc71;->a:Lkotlin/Lazy;

    .line 262
    .line 263
    sget-object v7, Ltvz0;->a:Ltvz0;

    .line 264
    .line 265
    move-object/from16 v9, v34

    .line 266
    .line 267
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Llc71;->W:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ldz81;

    .line 277
    .line 278
    invoke-static {v10, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v12, Lb67;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Lx57;

    .line 289
    .line 290
    invoke-interface {v13, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    move-object/from16 v16, v10

    .line 295
    .line 296
    sget-object v10, Llx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    check-cast v18, Lfx6;

    .line 303
    .line 304
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object/from16 v18, v10

    .line 309
    .line 310
    sget v10, Le7w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v4, v11, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v19

    .line 316
    new-instance v9, Leke1;

    .line 317
    .line 318
    const/4 v4, 0x3

    .line 319
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v21, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    move-object/from16 v5, v16

    .line 326
    .line 327
    const/16 v16, 0x1e0

    .line 328
    .line 329
    move/from16 v22, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v29, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v23, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move/from16 v35, v8

    .line 339
    .line 340
    move-object v8, v13

    .line 341
    const/4 v13, 0x0

    .line 342
    move/from16 v24, v3

    .line 343
    .line 344
    move-object v4, v6

    .line 345
    move-object/from16 v38, v7

    .line 346
    .line 347
    move v1, v14

    .line 348
    move-wide/from16 v6, v19

    .line 349
    .line 350
    move-object/from16 v3, v21

    .line 351
    .line 352
    move-object/from16 v2, v23

    .line 353
    .line 354
    move-object/from16 v14, v29

    .line 355
    .line 356
    move-object/from16 v0, v34

    .line 357
    .line 358
    move-object/from16 v37, v36

    .line 359
    .line 360
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lhqv0;

    .line 368
    .line 369
    invoke-static {v4, v14, v14, v1}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v5, v37

    .line 373
    .line 374
    const/high16 v4, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const-string v4, "BatchSearchScreen_NoBatchesFoundUI_PWCText_4"

    .line 381
    .line 382
    const/16 v7, 0x36

    .line 383
    .line 384
    invoke-static {v7, v14, v6, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move-object/from16 v6, v38

    .line 389
    .line 390
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Llc71;->c0:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ldz81;

    .line 400
    .line 401
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lx57;

    .line 410
    .line 411
    invoke-interface {v2, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move-object/from16 v2, v18

    .line 416
    .line 417
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lfx6;

    .line 422
    .line 423
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move/from16 v6, v22

    .line 428
    .line 429
    invoke-virtual {v2, v14, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    move/from16 v35, v7

    .line 434
    .line 435
    move-wide v6, v9

    .line 436
    new-instance v9, Leke1;

    .line 437
    .line 438
    const/4 v2, 0x3

    .line 439
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    move-object v2, v5

    .line 444
    move-object v5, v0

    .line 445
    move/from16 v0, v35

    .line 446
    .line 447
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lhqv0;

    .line 455
    .line 456
    invoke-static {v3, v14, v14, v1}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    const/high16 v4, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v3, "BatchSearchScreen_NoBatchesFoundUI_PWCButton_1"

    .line 466
    .line 467
    invoke-static {v0, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {}, Llc71;->j()Ldz81;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    sget-object v5, Lgkc;->f:Lgkc;

    .line 480
    .line 481
    sget-object v6, Lxjc;->a:Lxjc;

    .line 482
    .line 483
    and-int/lit8 v0, v24, 0x70

    .line 484
    .line 485
    const/16 v2, 0x20

    .line 486
    .line 487
    if-ne v0, v2, :cond_4

    .line 488
    .line 489
    :goto_4
    move-object/from16 v0, p0

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_4
    move/from16 v17, v1

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :goto_5
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    or-int v1, v17, v1

    .line 500
    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-nez v1, :cond_6

    .line 506
    .line 507
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 508
    .line 509
    if-ne v2, v1, :cond_5

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_5
    move-object/from16 v1, p1

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_6
    :goto_6
    new-instance v2, Ljml0;

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-direct {v2, v1, v0}, Ljml0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_7
    move-object v8, v2

    .line 526
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const v33, 0x1fff7e8

    .line 531
    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    move-object/from16 v29, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v30, 0x1b0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v14, v29

    .line 576
    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    throw v0

    .line 586
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 587
    .line 588
    .line 589
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_9

    .line 594
    .line 595
    new-instance v3, Lkml0;

    .line 596
    .line 597
    move/from16 v4, p3

    .line 598
    .line 599
    invoke-direct {v3, v0, v1, v4}, Lkml0;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;I)V

    .line 600
    .line 601
    .line 602
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_9
    return-void
.end method

.method public static final c(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "batchListingViewModel"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "showRequiredLengthMessage"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x538f2a89

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v1, v8

    .line 60
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v7, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_d

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v1, v10, :cond_3

    .line 77
    .line 78
    sget-object v1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v1, Lfti0;

    .line 92
    .line 93
    sget-object v5, Loz00;->b:Loz00;

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component1()Loz00;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v5, Lx7o;->i:Lu761;

    .line 102
    .line 103
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v12, v5

    .line 108
    check-cast v12, Lly00;

    .line 109
    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v10, :cond_4

    .line 115
    .line 116
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v5, Lfti0;

    .line 126
    .line 127
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    if-nez v14, :cond_5

    .line 138
    .line 139
    if-ne v15, v10, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v15, Loml0$e;

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-direct {v15, v11, v14}, Loml0$e;-><init>(Loz00;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v7, v13, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    and-int/lit8 v0, v0, 0x70

    .line 166
    .line 167
    if-ne v0, v2, :cond_7

    .line 168
    .line 169
    move v0, v9

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v0, v8

    .line 172
    :goto_3
    or-int/2addr v0, v14

    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-ne v2, v10, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v0, Loml0$f;

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct/range {v0 .. v5}, Loml0$f;-><init>(Lfti0;Lfti0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v7, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    const/high16 v2, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v11}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "BatchSearchScreen_SearchBoxUI_PWInputField_1"

    .line 210
    .line 211
    const/16 v5, 0x30

    .line 212
    .line 213
    invoke-static {v5, v7, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Llc71;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    sget-object v2, Ltvz0;->a:Ltvz0;

    .line 220
    .line 221
    const-string v5, "<this>"

    .line 222
    .line 223
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Llc71;->n0:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ldz81;

    .line 233
    .line 234
    invoke-static {v2, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    sget-object v5, Ly180;->a:Ly180;

    .line 245
    .line 246
    sget-object v5, Llx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lfx6;

    .line 253
    .line 254
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget v11, Lv1w0;->$stable:I

    .line 259
    .line 260
    invoke-virtual {v5, v7, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    move-wide/from16 v16, v14

    .line 265
    .line 266
    new-instance v15, Lw0a0;

    .line 267
    .line 268
    const/16 v5, 0x7b

    .line 269
    .line 270
    invoke-direct {v15, v8, v9, v8, v5}, Lw0a0;-><init>(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-nez v5, :cond_a

    .line 282
    .line 283
    if-ne v8, v10, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v8, Llml0;

    .line 286
    .line 287
    invoke-direct {v8, v12}, Llml0;-><init>(Lly00;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    move-object/from16 v19, v8

    .line 294
    .line 295
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    new-instance v18, Lq0a0;

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x3e

    .line 308
    .line 309
    invoke-direct/range {v18 .. v24}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lmml0;

    .line 313
    .line 314
    invoke-direct {v5, v3, v1}, Lmml0;-><init>(Lcom/penpencil/batchlisting/b;Lfti0;)V

    .line 315
    .line 316
    .line 317
    const v8, 0x626520f7

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v10, :cond_c

    .line 329
    .line 330
    new-instance v5, Lbge0;

    .line 331
    .line 332
    invoke-direct {v5, v1, v9}, Lbge0;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    move-object/from16 v20, v5

    .line 339
    .line 340
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/high16 v22, 0x30030000

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x1

    .line 346
    const/4 v14, 0x0

    .line 347
    move-wide/from16 v11, v16

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    move-object/from16 v16, v18

    .line 352
    .line 353
    sget-object v18, Lwgm;->a:Lthl;

    .line 354
    .line 355
    move-object v8, v2

    .line 356
    move-object/from16 v21, v7

    .line 357
    .line 358
    move-object v7, v0

    .line 359
    invoke-static/range {v7 .. v22}, Ly080;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    move-object/from16 v21, v7

    .line 364
    .line 365
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    new-instance v1, Lnml0;

    .line 375
    .line 376
    invoke-direct {v1, v3, v4, v6}, Lnml0;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;I)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_e
    return-void
.end method

.method public static final d(Lcom/penpencil/batchlisting/domain/model/BatchSearchData;Ljava/util/List;Ljava/lang/Integer;Lvr10;Lcom/penpencil/batchlisting/b;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/batchlisting/domain/model/BatchSearchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "batchesName"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBatchClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3a52e00b

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v21, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move/from16 v3, v21

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    move-object/from16 v5, p4

    .line 79
    .line 80
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const/16 v6, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v6, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v6

    .line 92
    and-int/lit16 v6, v0, 0x2493

    .line 93
    .line 94
    const/16 v8, 0x2492

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    const/4 v10, 0x0

    .line 98
    if-eq v6, v8, :cond_5

    .line 99
    .line 100
    move v6, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v6, v10

    .line 103
    :goto_5
    and-int/2addr v0, v9

    .line 104
    invoke-interface {v15, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object/from16 v0, v22

    .line 122
    .line 123
    :goto_6
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v6, Llx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lfx6;

    .line 134
    .line 135
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget v8, Le7w0;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v6, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    sget-object v6, Lb67;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lx57;

    .line 152
    .line 153
    invoke-interface {v6, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v8, "BatchSearchScreen_SearchesBatchUI_PWCText_1"

    .line 158
    .line 159
    const/16 v13, 0x36

    .line 160
    .line 161
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v13, v15, v14, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x1f0

    .line 170
    .line 171
    move/from16 v16, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    move-object/from16 v23, v14

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v18, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v17, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move/from16 v24, v17

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move-object v9, v0

    .line 189
    move v0, v10

    .line 190
    move-wide v10, v11

    .line 191
    move-object v12, v6

    .line 192
    move-object/from16 v6, v23

    .line 193
    .line 194
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v15, v18

    .line 198
    .line 199
    const v8, -0xee4a394

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v29

    .line 212
    move v10, v0

    .line 213
    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_e

    .line 218
    .line 219
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    add-int/lit8 v30, v10, 0x1

    .line 224
    .line 225
    if-ltz v10, :cond_d

    .line 226
    .line 227
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 228
    .line 229
    sget-object v9, Llqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lhqv0;

    .line 236
    .line 237
    invoke-static {v11, v15, v15, v0, v9}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-static {v6, v11, v12, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 256
    .line 257
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 263
    .line 264
    invoke-static {v13, v14, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 269
    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v16

    .line 274
    ushr-long v18, v16, v21

    .line 275
    .line 276
    xor-long v0, v16, v18

    .line 277
    .line 278
    long-to-int v0, v0

    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    sget-object v16, Lswn;->K:Lswn$a;

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    if-eqz v16, :cond_c

    .line 299
    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-eqz v16, :cond_7

    .line 308
    .line 309
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 317
    .line 318
    invoke-static {v15, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 322
    .line 323
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 331
    .line 332
    invoke-static {v15, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 336
    .line 337
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 341
    .line 342
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    const/high16 v11, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v11, "BatchSearchScreen_SearchesBatchUI_Row_1"

    .line 352
    .line 353
    move-object/from16 v19, v8

    .line 354
    .line 355
    const/4 v8, 0x6

    .line 356
    invoke-static {v10, v8, v15, v2, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    move-object v2, v0

    .line 361
    new-instance v0, Lsml0;

    .line 362
    .line 363
    move v8, v10

    .line 364
    move-object v10, v1

    .line 365
    move-object v1, v4

    .line 366
    move-object v4, v5

    .line 367
    move-object v5, v3

    .line 368
    move v3, v8

    .line 369
    move-object v8, v2

    .line 370
    move-object/from16 v23, v6

    .line 371
    .line 372
    move-object/from16 v17, v7

    .line 373
    .line 374
    move-object/from16 v2, v19

    .line 375
    .line 376
    move/from16 v7, v24

    .line 377
    .line 378
    const/16 v31, 0x2

    .line 379
    .line 380
    move-object/from16 v6, p0

    .line 381
    .line 382
    invoke-direct/range {v0 .. v6}, Lsml0;-><init>(Lvr10;Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;ILcom/penpencil/batchlisting/b;Ljava/lang/Integer;Lcom/penpencil/batchlisting/domain/model/BatchSearchData;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lh380;->a:Lh380$a;

    .line 386
    .line 387
    invoke-static {v11, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lhqv0;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v5, 0x1

    .line 406
    invoke-static {v0, v4, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 413
    .line 414
    invoke-static {v6, v1, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v19

    .line 422
    ushr-long v24, v19, v21

    .line 423
    .line 424
    xor-long v4, v19, v24

    .line 425
    .line 426
    long-to-int v4, v4

    .line 427
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_b

    .line 440
    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_8

    .line 449
    .line 450
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_9
    invoke-static {v15, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v4, v15, v10, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v17

    .line 467
    .line 468
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lkbw;->a:Lkotlin/Lazy;

    .line 472
    .line 473
    sget-object v0, Lwlk0;->a:Lwlk0;

    .line 474
    .line 475
    const-string v1, "<this>"

    .line 476
    .line 477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lkbw;->v:Lkotlin/Lazy;

    .line 481
    .line 482
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lddw;

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-static {v0, v15, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lhqv0;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v26

    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0xb

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object/from16 v6, v23

    .line 519
    .line 520
    const-string v4, "BatchSearchScreen_SearchesBatchUI_Image_2"

    .line 521
    .line 522
    invoke-static {v3, v1, v15, v0, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    sget-object v0, Llx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lfx6;

    .line 533
    .line 534
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget v5, Lewv0;->$stable:I

    .line 539
    .line 540
    invoke-virtual {v4, v15, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    new-instance v14, Lf7b;

    .line 545
    .line 546
    const/4 v11, 0x5

    .line 547
    invoke-direct {v14, v4, v5, v11}, Lf7b;-><init>(JI)V

    .line 548
    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const/16 v16, 0x38

    .line 552
    .line 553
    const/16 v17, 0x38

    .line 554
    .line 555
    move-object v5, v9

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    move v7, v4

    .line 561
    const/4 v1, 0x6

    .line 562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    const-string v9, "BatchSearchScreen_SearchesBatchUI_PWCText_2"

    .line 572
    .line 573
    invoke-static {v3, v1, v15, v8, v9}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lfx6;

    .line 586
    .line 587
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget v2, Le7w0;->$stable:I

    .line 592
    .line 593
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v10

    .line 597
    sget-object v1, Lb67;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lx57;

    .line 604
    .line 605
    invoke-interface {v1, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    const/16 v20, 0x1f0

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    move-object/from16 v18, v15

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v15, v18

    .line 626
    .line 627
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 628
    .line 629
    .line 630
    invoke-static/range {p1 .. p1}, Lvsj;->k(Ljava/util/List;)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-ne v1, v3, :cond_a

    .line 635
    .line 636
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/4 v2, 0x1

    .line 641
    if-ne v1, v2, :cond_9

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_9
    const v0, 0xd63d812

    .line 645
    .line 646
    .line 647
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_a
    const/4 v2, 0x1

    .line 655
    :goto_a
    const v1, 0xd5f0148

    .line 656
    .line 657
    .line 658
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const/4 v3, 0x3

    .line 666
    invoke-static {v1, v7, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lfx6;

    .line 675
    .line 676
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget v3, Ls4w0;->$stable:I

    .line 681
    .line 682
    invoke-virtual {v0, v15, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v3

    .line 686
    sget-object v0, Llly0;->a:Llly0$a;

    .line 687
    .line 688
    invoke-static {v1, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lhqv0;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const/4 v14, 0x0

    .line 710
    invoke-static {v0, v15, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, p0

    .line 720
    .line 721
    move-object/from16 v7, p1

    .line 722
    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    move-object/from16 v4, p3

    .line 726
    .line 727
    move-object/from16 v5, p4

    .line 728
    .line 729
    move/from16 v10, v30

    .line 730
    .line 731
    move/from16 v2, v31

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    const/16 v24, 0x36

    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 739
    .line 740
    .line 741
    throw v22

    .line 742
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v22

    .line 746
    :cond_d
    invoke-static {}, Lvsj;->r()V

    .line 747
    .line 748
    .line 749
    throw v22

    .line 750
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    sget-object v0, Llqv0;->a:Lu761;

    .line 754
    .line 755
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lhqv0;

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-static {v0, v15, v15, v14}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 769
    .line 770
    .line 771
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    if-eqz v7, :cond_10

    .line 776
    .line 777
    new-instance v0, Leml0;

    .line 778
    .line 779
    move-object/from16 v1, p0

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    move-object/from16 v4, p3

    .line 786
    .line 787
    move-object/from16 v5, p4

    .line 788
    .line 789
    move/from16 v6, p6

    .line 790
    .line 791
    invoke-direct/range {v0 .. v6}, Leml0;-><init>(Lcom/penpencil/batchlisting/domain/model/BatchSearchData;Ljava/util/List;Ljava/lang/Integer;Lvr10;Lcom/penpencil/batchlisting/b;I)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    :cond_10
    return-void
.end method
