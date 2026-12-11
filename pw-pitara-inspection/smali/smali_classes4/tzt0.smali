.class public final Ltzt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onDismiss"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "priceItems"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x6fe86d88

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, v0

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v5, v6, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v9

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v11, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lhqv0;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v12, 0x2

    .line 77
    invoke-static {v7, v8, v6, v10, v12}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v17

    .line 94
    const/16 v18, 0x7

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 110
    .line 111
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    ushr-long v12, v9, v4

    .line 120
    .line 121
    xor-long/2addr v9, v12

    .line 122
    long-to-int v4, v9

    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v10, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_3

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_2

    .line 152
    .line 153
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v8, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v8, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v4, "PriceBreakdownDialog_PriceBreakdownDialog_Card_1"

    .line 194
    .line 195
    const/16 v5, 0x36

    .line 196
    .line 197
    invoke-static {v5, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lhqv0;

    .line 206
    .line 207
    invoke-static {v4, v8}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v4, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lfx6;

    .line 218
    .line 219
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget v5, Lewv0;->$stable:I

    .line 224
    .line 225
    invoke-virtual {v4, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    const/4 v9, 0x0

    .line 230
    const/16 v10, 0xe

    .line 231
    .line 232
    const-wide/16 v6, 0x0

    .line 233
    .line 234
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x3e

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    invoke-static/range {v13 .. v19}, Le9e;->b(FFFFFFI)Lfae;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-instance v4, Lnzt0;

    .line 266
    .line 267
    invoke-direct {v4, v1, v2}, Lnzt0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    const v5, -0x49a4e690

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const/high16 v11, 0x30000

    .line 278
    .line 279
    move-object v5, v12

    .line 280
    const/16 v12, 0x10

    .line 281
    .line 282
    move-object v10, v8

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object v4, v3

    .line 285
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    move-object v8, v10

    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    throw v0

    .line 298
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_5

    .line 306
    .line 307
    new-instance v4, Lpzt0;

    .line 308
    .line 309
    invoke-direct {v4, v0, v1, v2}, Lpzt0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_5
    return-void
.end method

.method public static final b(Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x7042edd0

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_10

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 43
    .line 44
    sget-object v2, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhqv0;

    .line 51
    .line 52
    invoke-static {v3, v13}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    ushr-long v10, v7, v9

    .line 74
    .line 75
    xor-long/2addr v7, v10

    .line 76
    long-to-int v7, v7

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v12, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/4 v15, 0x0

    .line 99
    if-eqz v14, :cond_f

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_2

    .line 109
    .line 110
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    move/from16 p1, v9

    .line 142
    .line 143
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;->getSubItems()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_7

    .line 159
    .line 160
    const v11, -0x3321aa29

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lhqv0;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v4, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    ushr-long v18, v16, p1

    .line 192
    .line 193
    xor-long v5, v16, v18

    .line 194
    .line 195
    long-to-int v5, v5

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    if-eqz v17, :cond_6

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_3

    .line 218
    .line 219
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const v2, 0x7b1d4303

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;->getSubItems()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    add-int/lit8 v5, v3, 0x1

    .line 266
    .line 267
    if-ltz v3, :cond_4

    .line 268
    .line 269
    check-cast v4, Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-static {v4, v3, v13, v11}, Ltzt0;->c(Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    move v3, v5

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 282
    .line 283
    .line 284
    throw v15

    .line 285
    :cond_5
    invoke-static {v13}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    throw v15

    .line 293
    :cond_7
    const v2, -0x331ce624

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v4, Llqv0;->a:Lu761;

    .line 309
    .line 310
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lhqv0;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 332
    .line 333
    if-ne v5, v4, :cond_8

    .line 334
    .line 335
    new-instance v5, Lu5i;

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    invoke-direct {v5, v4}, Lu5i;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    const/16 v6, 0x30

    .line 347
    .line 348
    invoke-static {v3, v5, v13, v6}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 356
    .line 357
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 363
    .line 364
    const/16 v7, 0x36

    .line 365
    .line 366
    invoke-static {v3, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 371
    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    ushr-long v9, v7, p1

    .line 377
    .line 378
    xor-long/2addr v7, v9

    .line 379
    long-to-int v5, v7

    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v8, Lswn;->K:Lswn$a;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 394
    .line 395
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eqz v9, :cond_e

    .line 400
    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_9

    .line 409
    .line 410
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 418
    .line 419
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 423
    .line 424
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 432
    .line 433
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 437
    .line 438
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 442
    .line 443
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    const v2, 0x3f333333    # 0.7f

    .line 447
    .line 448
    .line 449
    float-to-double v7, v2

    .line 450
    const-wide/16 v16, 0x0

    .line 451
    .line 452
    cmpl-double v3, v7, v16

    .line 453
    .line 454
    const-string v18, "invalid weight; must be greater than zero"

    .line 455
    .line 456
    if-lez v3, :cond_a

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_a
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    new-instance v3, Lwnb0;

    .line 463
    .line 464
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 465
    .line 466
    .line 467
    cmpl-float v5, v2, v19

    .line 468
    .line 469
    if-lez v5, :cond_b

    .line 470
    .line 471
    move/from16 v2, v19

    .line 472
    .line 473
    :cond_b
    const/4 v4, 0x1

    .line 474
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 475
    .line 476
    .line 477
    const-string v2, "PriceBreakdownDialog_PriceItemComponent_PWCText_2"

    .line 478
    .line 479
    invoke-static {v6, v13, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v2, Lkc71;->a:Lkotlin/Lazy;

    .line 484
    .line 485
    const-string v2, "<this>"

    .line 486
    .line 487
    sget-object v5, Lsvz0;->a:Lsvz0;

    .line 488
    .line 489
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v2, Lkc71;->H:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ldz81;

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v2, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v5, Llx6;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lfx6;

    .line 512
    .line 513
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    sget v8, Le7w0;->$stable:I

    .line 518
    .line 519
    invoke-virtual {v7, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    sget-object v7, Lb67;->a:Lzmw;

    .line 524
    .line 525
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Lx57;

    .line 530
    .line 531
    invoke-interface {v11, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    move v12, v8

    .line 536
    new-instance v8, Leke1;

    .line 537
    .line 538
    const/4 v14, 0x5

    .line 539
    invoke-direct {v8, v14}, Leke1;-><init>(I)V

    .line 540
    .line 541
    .line 542
    const/high16 v14, 0x1b0000

    .line 543
    .line 544
    const/16 v15, 0x180

    .line 545
    .line 546
    move/from16 v20, v6

    .line 547
    .line 548
    move-wide/from16 v24, v9

    .line 549
    .line 550
    move-object v10, v5

    .line 551
    move-wide/from16 v5, v24

    .line 552
    .line 553
    const/4 v9, 0x1

    .line 554
    move-object/from16 v21, v10

    .line 555
    .line 556
    const/4 v10, 0x2

    .line 557
    move-object/from16 v22, v7

    .line 558
    .line 559
    move-object v7, v11

    .line 560
    const/4 v11, 0x0

    .line 561
    move/from16 v23, v12

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    move v1, v4

    .line 565
    move/from16 v0, v23

    .line 566
    .line 567
    move-object v4, v2

    .line 568
    move-object/from16 v2, v21

    .line 569
    .line 570
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    const v3, 0x3e99999a    # 0.3f

    .line 574
    .line 575
    .line 576
    float-to-double v4, v3

    .line 577
    cmpl-double v4, v4, v16

    .line 578
    .line 579
    if-lez v4, :cond_c

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_c
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_8
    new-instance v4, Lwnb0;

    .line 586
    .line 587
    cmpl-float v5, v3, v19

    .line 588
    .line 589
    if-lez v5, :cond_d

    .line 590
    .line 591
    move/from16 v3, v19

    .line 592
    .line 593
    :cond_d
    invoke-direct {v4, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 594
    .line 595
    .line 596
    const-string v1, "PriceBreakdownDialog_PriceItemComponent_PWCText_3"

    .line 597
    .line 598
    const/16 v3, 0x30

    .line 599
    .line 600
    invoke-static {v3, v13, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;->getPrice()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lfx6;

    .line 613
    .line 614
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1, v13, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    move-object/from16 v0, v22

    .line 623
    .line 624
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lx57;

    .line 629
    .line 630
    invoke-interface {v0, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    new-instance v8, Leke1;

    .line 635
    .line 636
    const/4 v0, 0x6

    .line 637
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 638
    .line 639
    .line 640
    const/high16 v14, 0x1b0000

    .line 641
    .line 642
    const/16 v15, 0x180

    .line 643
    .line 644
    const/4 v9, 0x1

    .line 645
    const/4 v10, 0x2

    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 659
    .line 660
    .line 661
    throw v15

    .line 662
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    throw v15

    .line 666
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 667
    .line 668
    .line 669
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_11

    .line 674
    .line 675
    new-instance v1, Lrzt0;

    .line 676
    .line 677
    move-object/from16 v2, p0

    .line 678
    .line 679
    move/from16 v3, p2

    .line 680
    .line 681
    invoke-direct {v1, v2, v3}, Lrzt0;-><init>(Lcom/penpencil/purchase/domain/model/PriceBreakDownItem;I)V

    .line 682
    .line 683
    .line 684
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    :cond_11
    return-void
.end method

.method public static final c(Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x7d6ab111

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    const/16 v9, 0x36

    .line 76
    .line 77
    invoke-static {v4, v6, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    ushr-long v5, v9, v5

    .line 86
    .line 87
    xor-long/2addr v5, v9

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v9, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    const v3, 0x3f333333    # 0.7f

    .line 156
    .line 157
    .line 158
    float-to-double v4, v3

    .line 159
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    cmpl-double v4, v4, v17

    .line 162
    .line 163
    const-string v19, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    if-lez v4, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    new-instance v4, Lwnb0;

    .line 172
    .line 173
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 174
    .line 175
    .line 176
    cmpl-float v5, v3, v20

    .line 177
    .line 178
    if-lez v5, :cond_5

    .line 179
    .line 180
    move/from16 v3, v20

    .line 181
    .line 182
    :cond_5
    invoke-direct {v4, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v5, "PriceBreakdownDialog_PriceSubItemComponent_PWCText_4"

    .line 188
    .line 189
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v8, v14, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;->getTitle()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v3, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lfx6;

    .line 214
    .line 215
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget v9, Le7w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v6, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    sget-object v6, Lb67;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lx57;

    .line 232
    .line 233
    invoke-interface {v12, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    move v13, v9

    .line 238
    new-instance v9, Leke1;

    .line 239
    .line 240
    const/4 v15, 0x5

    .line 241
    invoke-direct {v9, v15}, Leke1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x1b0000

    .line 245
    .line 246
    const/16 v16, 0x180

    .line 247
    .line 248
    move/from16 v21, v7

    .line 249
    .line 250
    move-wide/from16 v25, v10

    .line 251
    .line 252
    move-object v11, v6

    .line 253
    move-wide/from16 v6, v25

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    move-object/from16 v22, v11

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    move/from16 v23, v8

    .line 260
    .line 261
    move-object v8, v12

    .line 262
    const/4 v12, 0x0

    .line 263
    move/from16 v24, v13

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move/from16 v2, v21

    .line 267
    .line 268
    move/from16 v0, v24

    .line 269
    .line 270
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    const v4, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    float-to-double v5, v4

    .line 277
    cmpl-double v5, v5, v17

    .line 278
    .line 279
    if-lez v5, :cond_6

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_5
    new-instance v5, Lwnb0;

    .line 286
    .line 287
    cmpl-float v6, v4, v20

    .line 288
    .line 289
    if-lez v6, :cond_7

    .line 290
    .line 291
    move/from16 v4, v20

    .line 292
    .line 293
    :cond_7
    invoke-direct {v5, v4, v2}, Lwnb0;-><init>(FZ)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v4, "PriceBreakdownDialog_PriceSubItemComponent_PWCText_5"

    .line 299
    .line 300
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static {v4, v14, v5, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;->getPrice()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lfx6;

    .line 324
    .line 325
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v14, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    move-object/from16 v11, v22

    .line 334
    .line 335
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lx57;

    .line 340
    .line 341
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    new-instance v9, Leke1;

    .line 346
    .line 347
    const/4 v0, 0x6

    .line 348
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const/high16 v15, 0x1b0000

    .line 352
    .line 353
    const/16 v16, 0x180

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    const/4 v11, 0x2

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    throw v0

    .line 371
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 372
    .line 373
    .line 374
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_a

    .line 379
    .line 380
    new-instance v2, Lx170;

    .line 381
    .line 382
    move-object/from16 v3, p0

    .line 383
    .line 384
    move/from16 v4, p3

    .line 385
    .line 386
    invoke-direct {v2, v3, v1, v4}, Lx170;-><init>(Lcom/penpencil/purchase/domain/model/PriceBreakDownSubItem;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_a
    return-void
.end method
