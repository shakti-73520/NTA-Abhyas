.class public final Ls831;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/SearchResult;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/domain/model/SearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr10;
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
            "Lcom/penpencil/ts/domain/model/SearchResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lxr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    const-string v4, "searchItem"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "closeKeyboard"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "selectedSearchResult"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x53281262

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
    move-result-object v12

    .line 33
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v15, 0x2

    .line 38
    const/4 v5, 0x4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v15

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v7

    .line 58
    :goto_1
    or-int/2addr v4, v6

    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move v6, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v6

    .line 72
    and-int/lit16 v6, v4, 0x93

    .line 73
    .line 74
    const/16 v10, 0x92

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v6, v10, :cond_3

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v6, v13

    .line 82
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_b

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v14, 0xa

    .line 101
    .line 102
    int-to-float v14, v14

    .line 103
    const/16 v11, 0x1e

    .line 104
    .line 105
    int-to-float v11, v11

    .line 106
    int-to-float v7, v7

    .line 107
    invoke-static {v6, v11, v14, v7, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    and-int/lit8 v6, v4, 0x70

    .line 112
    .line 113
    if-ne v6, v8, :cond_4

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v6, v13

    .line 118
    :goto_4
    and-int/lit16 v7, v4, 0x380

    .line 119
    .line 120
    if-ne v7, v9, :cond_5

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v7, v13

    .line 125
    :goto_5
    or-int/2addr v6, v7

    .line 126
    and-int/lit8 v4, v4, 0xe

    .line 127
    .line 128
    if-ne v4, v5, :cond_6

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v11, v13

    .line 133
    :goto_6
    or-int v4, v6, v11

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v5, v4, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v5, Lq831;

    .line 146
    .line 147
    invoke-direct {v5, v1, v2, v0}, Lq831;-><init>(Lkotlin/jvm/functions/Function0;Lxr10;Lcom/penpencil/ts/domain/model/SearchResult;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    move-object/from16 v20, v5

    .line 154
    .line 155
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/16 v21, 0xf

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v5, "SearchResultItemCard_SearchResultItemCard_Row_1"

    .line 170
    .line 171
    const/16 v6, 0x30

    .line 172
    .line 173
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    ushr-long v8, v6, v8

    .line 195
    .line 196
    xor-long/2addr v6, v8

    .line 197
    long-to-int v6, v6

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v8, Lswn;->K:Lswn$a;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_9

    .line 227
    .line 228
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget v4, Lm3x0;->ic_player:I

    .line 265
    .line 266
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v14, 0x7c

    .line 272
    .line 273
    const-string v6, "player"

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v16, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v13, 0x38

    .line 282
    .line 283
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    const/16 v4, 0x8

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    int-to-float v5, v15

    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0xc

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move/from16 v17, v4

    .line 297
    .line 298
    move/from16 v18, v5

    .line 299
    .line 300
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v10, Lz0p0;->n:Lz0p0;

    .line 305
    .line 306
    sget v4, Lvzw0;->text_body_1:I

    .line 307
    .line 308
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v15, 0x6006

    .line 317
    .line 318
    const/16 v16, 0xe4

    .line 319
    .line 320
    move-object v14, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move-object v12, v14

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    throw v0

    .line 336
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    new-instance v5, Lr831;

    .line 346
    .line 347
    invoke-direct {v5, v0, v1, v2, v3}, Lr831;-><init>(Lcom/penpencil/ts/domain/model/SearchResult;Lkotlin/jvm/functions/Function0;Lxr10;I)V

    .line 348
    .line 349
    .line 350
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_c
    return-void
.end method
