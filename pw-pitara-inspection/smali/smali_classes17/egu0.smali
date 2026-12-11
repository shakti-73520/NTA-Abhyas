.class public final Legu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lpdi;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v9, p4

    .line 6
    .line 7
    const-string v2, "onSelect"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x2a068493

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v10, 0x4

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int v11, v2, v4

    .line 66
    .line 67
    and-int/lit16 v2, v11, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v2, v4, :cond_4

    .line 74
    .line 75
    move v2, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v13

    .line 78
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 79
    .line 80
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_b

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v2, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lhqv0;

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-wide v7, Lspi;->a:J

    .line 103
    .line 104
    sget-object v14, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v4, v7, v8, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v6, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    const/16 v8, 0x36

    .line 124
    .line 125
    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    ushr-long v14, v7, v5

    .line 134
    .line 135
    xor-long/2addr v7, v14

    .line 136
    long-to-int v5, v7

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v8, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_a

    .line 157
    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const v2, -0x44f8200c

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    new-array v2, v10, [Lhtq0;

    .line 210
    .line 211
    sget-object v4, Lhtq0;->b:Lhtq0;

    .line 212
    .line 213
    aput-object v4, v2, v13

    .line 214
    .line 215
    sget-object v4, Lhtq0;->c:Lhtq0;

    .line 216
    .line 217
    aput-object v4, v2, v12

    .line 218
    .line 219
    sget-object v4, Lhtq0;->d:Lhtq0;

    .line 220
    .line 221
    aput-object v4, v2, v3

    .line 222
    .line 223
    sget-object v3, Lhtq0;->e:Lhtq0;

    .line 224
    .line 225
    const/4 v4, 0x3

    .line 226
    aput-object v3, v2, v4

    .line 227
    .line 228
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v3, v2

    .line 247
    check-cast v3, Lhtq0;

    .line 248
    .line 249
    invoke-static {v6}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    and-int/lit8 v4, v11, 0xe

    .line 260
    .line 261
    if-ne v4, v10, :cond_6

    .line 262
    .line 263
    move v4, v12

    .line 264
    goto :goto_7

    .line 265
    :cond_6
    move v4, v13

    .line 266
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    or-int/2addr v4, v5

    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_7

    .line 280
    .line 281
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 282
    .line 283
    if-ne v5, v4, :cond_8

    .line 284
    .line 285
    :cond_7
    new-instance v5, Lcgu0;

    .line 286
    .line 287
    invoke-direct {v5, v0, v3}, Lcgu0;-><init>(Lkotlin/jvm/functions/Function1;Lhtq0;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-static {v13, v6, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    shr-int/lit8 v2, v11, 0x6

    .line 308
    .line 309
    and-int/lit8 v7, v2, 0xe

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/16 v8, 0x8

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    invoke-static/range {v2 .. v8}, Lbhi;->a(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move-object/from16 v2, p2

    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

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
    move-object/from16 v2, p2

    .line 337
    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_c

    .line 346
    .line 347
    new-instance v4, Ldgu0;

    .line 348
    .line 349
    invoke-direct {v4, v0, v1, v2, v9}, Ldgu0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lpdi;I)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lpdi;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onSelect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDismiss"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x1f27337d

    .line 12
    .line 13
    .line 14
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    and-int/lit8 v0, p6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v0, p6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p6

    .line 34
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    and-int/lit16 v1, p6, 0x6000

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    if-nez p4, :cond_6

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_4
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_8
    and-int/lit16 v1, v0, 0x2493

    .line 93
    .line 94
    const/16 v2, 0x2492

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq v1, v2, :cond_9

    .line 99
    .line 100
    move v1, v4

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move v1, v3

    .line 103
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 104
    .line 105
    invoke-interface {p5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    if-nez p0, :cond_a

    .line 114
    .line 115
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_c

    .line 120
    .line 121
    new-instance v0, Lzfu0;

    .line 122
    .line 123
    move v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    move-object v4, p4

    .line 127
    move v5, p6

    .line 128
    invoke-direct/range {v0 .. v5}, Lzfu0;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lpdi;I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_a
    move v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object p0, p2

    .line 137
    move-object v6, p4

    .line 138
    move v5, p6

    .line 139
    new-instance p1, Ligt;

    .line 140
    .line 141
    invoke-direct {p1, v4, v3, v3}, Ligt;-><init>(ZZZ)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lagu0;

    .line 145
    .line 146
    invoke-direct {p2, v2, v6}, Lagu0;-><init>(Lkotlin/jvm/functions/Function1;Lpdi;)V

    .line 147
    .line 148
    .line 149
    const p3, -0x15f0dac

    .line 150
    .line 151
    .line 152
    invoke-static {p3, p2, p5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    shr-int/lit8 p3, v0, 0x6

    .line 157
    .line 158
    and-int/lit8 p3, p3, 0xe

    .line 159
    .line 160
    or-int/lit16 p4, p3, 0x1b0

    .line 161
    .line 162
    move-object p3, p5

    .line 163
    const/4 p5, 0x0

    .line 164
    invoke-static/range {p0 .. p5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    move-object p1, p3

    .line 168
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v1, p0

    .line 172
    move-object v2, p1

    .line 173
    move-object p0, p2

    .line 174
    move-object v6, p4

    .line 175
    move-object p1, p5

    .line 176
    move v5, p6

    .line 177
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    move v2, v1

    .line 188
    new-instance v1, Lbgu0;

    .line 189
    .line 190
    move-object v4, p0

    .line 191
    move v7, v5

    .line 192
    move-object v5, p3

    .line 193
    invoke-direct/range {v1 .. v7}, Lbgu0;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lpdi;I)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_c
    return-void
.end method
