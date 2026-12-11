.class public final Lbfc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "bgColor"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "content"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x2704f01c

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
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v6, v8, :cond_2

    .line 58
    .line 59
    move v6, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v9

    .line 62
    :goto_2
    and-int/2addr v5, v10

    .line 63
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-static {v4, v4}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v4, v4}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v4, v4}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v4}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v1}, Lbbp0;->e(Ljava/lang/String;)Litj;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    if-nez v12, :cond_3

    .line 110
    .line 111
    const v12, -0x798921f3

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v12}, Lfx6;->getOrangeColor()Lh0w0;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12, v4}, Lh0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const v13, -0x798927a4

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    iget-wide v12, v12, Litj;->a:J

    .line 143
    .line 144
    :goto_3
    new-instance v14, Lrl6;

    .line 145
    .line 146
    invoke-direct {v14, v6, v8, v10, v11}, Lrl6;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    add-float/2addr v10, v5

    .line 154
    invoke-static {v6, v5, v10, v5, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "BubbleShape_OfferingBalloon_Box_1"

    .line 159
    .line 160
    const/16 v8, 0x30

    .line 161
    .line 162
    invoke-static {v8, v4, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    ushr-long v11, v9, v7

    .line 182
    .line 183
    xor-long/2addr v9, v11

    .line 184
    long-to-int v9, v9

    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v11, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_4

    .line 214
    .line 215
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v4, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v4, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v4, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v4, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v4, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    const/high16 v15, 0x3f800000    # 1.0f

    .line 254
    .line 255
    move/from16 p3, v7

    .line 256
    .line 257
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 258
    .line 259
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 264
    .line 265
    invoke-static {v15, v5, v4, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v15

    .line 273
    ushr-long v17, v15, p3

    .line 274
    .line 275
    move-object v8, v14

    .line 276
    const/16 p3, 0x0

    .line 277
    .line 278
    xor-long v13, v15, v17

    .line 279
    .line 280
    long-to-int v13, v13

    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    if-eqz v15, :cond_6

    .line 294
    .line 295
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_5

    .line 303
    .line 304
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-static {v4, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v4, v10, v4, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    const/16 v5, 0x36

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v6, Lvk01;->a:Lvk01;

    .line 330
    .line 331
    invoke-virtual {v2, v6, v4, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    throw p3

    .line 345
    :cond_7
    const/16 p3, 0x0

    .line 346
    .line 347
    invoke-static {}, Lqbn;->c()V

    .line 348
    .line 349
    .line 350
    throw p3

    .line 351
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_9

    .line 359
    .line 360
    new-instance v5, Lyec;

    .line 361
    .line 362
    invoke-direct {v5, v0, v1, v2, v3}, Lyec;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;I)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "offeringStrip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x16c7a8ec

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v4

    .line 57
    :goto_3
    and-int/2addr v0, v5

    .line 58
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_9

    .line 81
    .line 82
    new-instance v0, Ltec;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p3}, Ltec;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;I)V

    .line 85
    .line 86
    .line 87
    :goto_4
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    const-string v0, "BubbleShape_OfferingCardStrip_Column"

    .line 91
    .line 92
    const/16 v1, 0x36

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v1, p2, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v1, v5, p2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    ushr-long v7, v5, v2

    .line 118
    .line 119
    xor-long/2addr v5, v7

    .line 120
    long-to-int v2, v5

    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {p2, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {p2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {p2, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {p2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0, p2, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;->getBgColor()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lvec;

    .line 216
    .line 217
    invoke-direct {v2, p1}, Lvec;-><init>(Lcom/penpencil/batchlisting/domain/model/OfferingStrip;)V

    .line 218
    .line 219
    .line 220
    const v3, -0xd929f6a

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v2, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v3, 0x180

    .line 228
    .line 229
    invoke-static {v0, v1, v2, p2, v3}, Lbfc;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 237
    .line 238
    .line 239
    const/4 p0, 0x0

    .line 240
    throw p0

    .line 241
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    new-instance v0, Lxec;

    .line 251
    .line 252
    invoke-direct {v0, p0, p1, p3}, Lxec;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_9
    return-void
.end method
