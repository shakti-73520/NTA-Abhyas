.class public final Lgq6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    const-string v3, "banners"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBannerClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x4cd79eb4    # 1.13046944E8f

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
    move-result-object v13

    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v7

    .line 60
    :goto_2
    and-int/2addr v3, v8

    .line 61
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_c

    .line 80
    .line 81
    new-instance v4, Laq6;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1, v2}, Laq6;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    if-ne v4, v6, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v4, Lbq6;

    .line 104
    .line 105
    invoke-direct {v4, v1, v7}, Lbq6;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-static {v7, v4, v13, v7, v3}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v6, :cond_6

    .line 123
    .line 124
    invoke-static {v13, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_6
    check-cast v4, Lfti0;

    .line 129
    .line 130
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v8, v9

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    if-ne v9, v6, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v9, Lgq6$a;

    .line 149
    .line 150
    invoke-direct {v9, v3, v1, v4, v10}, Lgq6$a;-><init>(Li7p0;Ljava/util/List;Lfti0;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-static {v13, v1, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    sget-object v4, Llqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0xd

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v6, "BannerCarousel_BannerCarousel_Box_1"

    .line 196
    .line 197
    const/16 v8, 0x30

    .line 198
    .line 199
    invoke-static {v8, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 209
    .line 210
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    ushr-long v11, v7, v5

    .line 219
    .line 220
    xor-long/2addr v7, v11

    .line 221
    long-to-int v5, v7

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v8, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_9

    .line 251
    .line 252
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lcq6;

    .line 289
    .line 290
    invoke-direct {v4, v3, v1, v2}, Lcq6;-><init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    const v3, 0x759a065d

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/high16 v14, 0x180000

    .line 301
    .line 302
    const/16 v15, 0x3f

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v4 .. v15}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    throw v10

    .line 323
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    new-instance v4, Ldq6;

    .line 333
    .line 334
    invoke-direct {v4, v0, v1, v2}, Ldq6;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_c
    return-void
.end method
