.class public final Lqxw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const v0, 0x77cb0fb5

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p2

    .line 26
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p1, v0

    .line 43
    :cond_3
    and-int/lit16 v0, p2, 0x180

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v0, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p1, v0

    .line 60
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eq v0, v4, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v3, v5

    .line 69
    :goto_4
    and-int/lit8 v0, p1, 0x1

    .line 70
    .line 71
    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v0, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0xa

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v7, Lxd80;->b:Lxd80;

    .line 124
    .line 125
    invoke-static {v4, v7}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Liqv0;

    .line 134
    .line 135
    invoke-static {v7, v6, v4}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sget-object v8, Lmx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lgx6;

    .line 159
    .line 160
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Liqv0;

    .line 173
    .line 174
    invoke-static {v0, v6}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v7, v9, v10, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v4, "EmiDetails_BlockedEmiDetails_Row_2"

    .line 183
    .line 184
    const/16 v7, 0x30

    .line 185
    .line 186
    invoke-static {v7, v6, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 191
    .line 192
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    invoke-static {v4, v7, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    ushr-long v11, v9, v1

    .line 208
    .line 209
    xor-long/2addr v9, v11

    .line 210
    long-to-int v1, v9

    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v7, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v6, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v6, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lgx6;

    .line 282
    .line 283
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v6}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    sget-object v4, Llly0;->a:Llly0$a;

    .line 292
    .line 293
    invoke-static {v3, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    shl-int/lit8 p1, p1, 0x3

    .line 298
    .line 299
    and-int/lit8 v0, p1, 0x70

    .line 300
    .line 301
    or-int/lit16 v0, v0, 0x6000

    .line 302
    .line 303
    and-int/lit16 v1, p1, 0x380

    .line 304
    .line 305
    or-int/2addr v0, v1

    .line 306
    and-int/lit16 p1, p1, 0x1c00

    .line 307
    .line 308
    or-int v7, v0, p1

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    const/4 v0, 0x0

    .line 312
    const/4 v4, 0x1

    .line 313
    move-object v3, v2

    .line 314
    move-object v1, p0

    .line 315
    invoke-static/range {v0 .. v8}, Lqxw;->b(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 323
    .line 324
    .line 325
    const/4 p0, 0x0

    .line 326
    throw p0

    .line 327
    :cond_9
    move-object v1, p0

    .line 328
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-eqz p0, :cond_a

    .line 336
    .line 337
    new-instance p1, Lnxw;

    .line 338
    .line 339
    invoke-direct {p1, v1, p2}, Lnxw;-><init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;I)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_a
    return-void
.end method

.method public static final b(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 47
    .param p0    # Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, -0x2830127a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, p8, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v4, v7, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v7

    .line 46
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 47
    .line 48
    const/16 v22, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move/from16 v6, v22

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v7, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    :cond_6
    and-int/lit8 v6, p8, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    or-int/lit16 v5, v5, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v8, p3

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v5, v9

    .line 107
    :goto_5
    and-int/lit8 v9, p8, 0x10

    .line 108
    .line 109
    if-eqz v9, :cond_b

    .line 110
    .line 111
    or-int/lit16 v5, v5, 0x6000

    .line 112
    .line 113
    :cond_a
    move/from16 v10, p4

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    and-int/lit16 v10, v7, 0x6000

    .line 117
    .line 118
    if-nez v10, :cond_a

    .line 119
    .line 120
    move/from16 v10, p4

    .line 121
    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_c

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v5, v11

    .line 134
    :goto_7
    and-int/lit8 v11, p8, 0x20

    .line 135
    .line 136
    const/high16 v12, 0x30000

    .line 137
    .line 138
    if-eqz v11, :cond_e

    .line 139
    .line 140
    or-int/2addr v5, v12

    .line 141
    :cond_d
    move-object/from16 v12, p5

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    and-int/2addr v12, v7

    .line 145
    if-nez v12, :cond_d

    .line 146
    .line 147
    move-object/from16 v12, p5

    .line 148
    .line 149
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_f

    .line 154
    .line 155
    const/high16 v13, 0x20000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    const/high16 v13, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v5, v13

    .line 161
    :goto_9
    const v13, 0x12493

    .line 162
    .line 163
    .line 164
    and-int/2addr v13, v5

    .line 165
    const v14, 0x12492

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    if-eq v13, v14, :cond_10

    .line 170
    .line 171
    move v13, v15

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/4 v13, 0x0

    .line 174
    :goto_a
    and-int/2addr v5, v15

    .line 175
    invoke-interface {v0, v5, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_26

    .line 180
    .line 181
    if-eqz v1, :cond_11

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    :cond_11
    if-eqz v6, :cond_12

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_12
    move-object v1, v8

    .line 190
    :goto_b
    if-eqz v9, :cond_13

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    goto :goto_c

    .line 194
    :cond_13
    move v6, v10

    .line 195
    :goto_c
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    if-eqz v11, :cond_14

    .line 198
    .line 199
    move-object v9, v8

    .line 200
    goto :goto_d

    .line 201
    :cond_14
    move-object v9, v12

    .line 202
    :goto_d
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    const/high16 v10, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const-string v12, "EmiDetails_EmiDetails_Row_1"

    .line 211
    .line 212
    const/16 v13, 0x30

    .line 213
    .line 214
    invoke-static {v13, v0, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 224
    .line 225
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 226
    .line 227
    invoke-static {v14, v12, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    ushr-long v18, v16, v22

    .line 236
    .line 237
    move/from16 p0, v6

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    xor-long v5, v16, v18

    .line 242
    .line 243
    long-to-int v5, v5

    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    sget-object v14, Lswn;->K:Lswn$a;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 258
    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    if-eqz v16, :cond_25

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-eqz v16, :cond_15

    .line 273
    .line 274
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 282
    .line 283
    invoke-static {v0, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 287
    .line 288
    invoke-static {v0, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 296
    .line 297
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 301
    .line 302
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 306
    .line 307
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Lvk01;->a:Lvk01;

    .line 311
    .line 312
    move-object/from16 v24, v4

    .line 313
    .line 314
    const/high16 v2, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-virtual {v11, v2, v8, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v2, Lmqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    check-cast v16, Liqv0;

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    move-object/from16 v7, v17

    .line 340
    .line 341
    check-cast v7, Liqv0;

    .line 342
    .line 343
    invoke-static {v7, v0, v4, v15}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 348
    .line 349
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 350
    .line 351
    move-object/from16 v17, v9

    .line 352
    .line 353
    move-object/from16 p3, v11

    .line 354
    .line 355
    const/16 v9, 0x30

    .line 356
    .line 357
    invoke-static {v15, v7, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v18

    .line 365
    ushr-long v20, v18, v22

    .line 366
    .line 367
    move-object/from16 p5, v10

    .line 368
    .line 369
    xor-long v9, v18, v20

    .line 370
    .line 371
    long-to-int v9, v9

    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    if-eqz v18, :cond_24

    .line 385
    .line 386
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_16

    .line 394
    .line 395
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_f
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v0, v6, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v9, p5

    .line 412
    .line 413
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_17

    .line 423
    .line 424
    const v10, 0x6803fbd4

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget v10, Lqbx0;->missed_due_date:I

    .line 431
    .line 432
    :goto_10
    invoke-static {v0, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_17
    const v10, 0x68040192

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    sget v10, Lqbx0;->due_date:I

    .line 447
    .line 448
    goto :goto_10

    .line 449
    :goto_11
    sget-object v11, Lc67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    check-cast v18, Ly57;

    .line 456
    .line 457
    invoke-interface/range {v18 .. v18}, Ly57;->k()La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    move-object/from16 p5, v13

    .line 462
    .line 463
    sget-object v13, Lmx6;->a:Lzmw;

    .line 464
    .line 465
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v19

    .line 469
    check-cast v19, Lgx6;

    .line 470
    .line 471
    move-object/from16 v25, v1

    .line 472
    .line 473
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v19

    .line 481
    const-string v1, "EmiDetails_EmiDetails_PWCText_1"

    .line 482
    .line 483
    move-object/from16 v21, v13

    .line 484
    .line 485
    const/16 v13, 0x36

    .line 486
    .line 487
    invoke-static {v13, v0, v8, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object/from16 v26, v11

    .line 492
    .line 493
    move-wide/from16 v45, v19

    .line 494
    .line 495
    move-object/from16 v19, v9

    .line 496
    .line 497
    move-object v9, v10

    .line 498
    move-wide/from16 v10, v45

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    move-object/from16 v27, v21

    .line 503
    .line 504
    const/16 v21, 0x3f0

    .line 505
    .line 506
    move/from16 v28, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    move-object/from16 v29, v14

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    move-object/from16 v30, v15

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v31, 0x1

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    move-object/from16 v32, v17

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move-object/from16 v33, v12

    .line 524
    .line 525
    move-object/from16 v12, v18

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    move-object/from16 v36, p3

    .line 530
    .line 531
    move-object/from16 p3, v5

    .line 532
    .line 533
    move-object/from16 p4, v6

    .line 534
    .line 535
    move-object/from16 v34, v19

    .line 536
    .line 537
    move-object/from16 v5, v26

    .line 538
    .line 539
    move/from16 v6, v28

    .line 540
    .line 541
    move-object/from16 v19, v0

    .line 542
    .line 543
    move-object v0, v8

    .line 544
    move-object v8, v1

    .line 545
    move-object/from16 v1, v27

    .line 546
    .line 547
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v8, v19

    .line 551
    .line 552
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-static {v8, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_19

    .line 577
    .line 578
    if-eqz p1, :cond_18

    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDueDate()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    goto :goto_12

    .line 585
    :cond_18
    move-object/from16 v9, v23

    .line 586
    .line 587
    :goto_12
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    goto :goto_13

    .line 592
    :cond_19
    if-eqz v24, :cond_18

    .line 593
    .line 594
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDueDate()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    goto :goto_12

    .line 599
    :goto_13
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    check-cast v10, Ly57;

    .line 604
    .line 605
    invoke-interface {v10}, Ly57;->x()La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Lgx6;

    .line 614
    .line 615
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v10, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    const-string v13, "EmiDetails_EmiDetails_PWCText_2"

    .line 624
    .line 625
    invoke-static {v6, v8, v0, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x3f0

    .line 632
    .line 633
    move-object/from16 v19, v8

    .line 634
    .line 635
    move-object v8, v13

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v8, v19

    .line 649
    .line 650
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    if-eqz p0, :cond_1a

    .line 654
    .line 655
    const v9, 0x62ef5313

    .line 656
    .line 657
    .line 658
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static {v8, v9}, Lqxw;->c(Landroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    move-object/from16 v12, v36

    .line 669
    .line 670
    const/high16 v10, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/4 v11, 0x1

    .line 673
    goto :goto_15

    .line 674
    :cond_1a
    const/4 v9, 0x0

    .line 675
    const v10, -0x504b0e0

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_14

    .line 682
    :goto_15
    invoke-virtual {v12, v10, v0, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    check-cast v10, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    check-cast v14, Liqv0;

    .line 704
    .line 705
    invoke-static {v14, v8, v13, v10}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    move-object/from16 v13, v30

    .line 710
    .line 711
    const/16 v14, 0x30

    .line 712
    .line 713
    invoke-static {v13, v7, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 718
    .line 719
    .line 720
    move-result-wide v16

    .line 721
    ushr-long v18, v16, v22

    .line 722
    .line 723
    move-object/from16 v36, v12

    .line 724
    .line 725
    xor-long v11, v16, v18

    .line 726
    .line 727
    long-to-int v11, v11

    .line 728
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    if-eqz v16, :cond_23

    .line 741
    .line 742
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 746
    .line 747
    .line 748
    move-result v16

    .line 749
    if-eqz v16, :cond_1b

    .line 750
    .line 751
    move-object/from16 v30, v13

    .line 752
    .line 753
    move-object/from16 v13, v29

    .line 754
    .line 755
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    :goto_16
    move-object/from16 v13, p5

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_1b
    move-object/from16 v30, v13

    .line 762
    .line 763
    move-object/from16 v13, v29

    .line 764
    .line 765
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    goto :goto_16

    .line 769
    :goto_17
    invoke-static {v8, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v15, v33

    .line 773
    .line 774
    invoke-static {v8, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v12, p4

    .line 778
    .line 779
    move-object/from16 p5, v13

    .line 780
    .line 781
    move-object/from16 v13, p3

    .line 782
    .line 783
    invoke-static {v11, v8, v12, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v11, v34

    .line 787
    .line 788
    invoke-static {v8, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    sget v10, Lqbx0;->installment_no:I

    .line 792
    .line 793
    invoke-static {v8, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v16

    .line 801
    check-cast v16, Ly57;

    .line 802
    .line 803
    invoke-interface/range {v16 .. v16}, Ly57;->k()La1f1;

    .line 804
    .line 805
    .line 806
    move-result-object v16

    .line 807
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v17

    .line 811
    check-cast v17, Lgx6;

    .line 812
    .line 813
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-virtual {v9, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v17

    .line 821
    const-string v9, "EmiDetails_EmiDetails_PWCText_3"

    .line 822
    .line 823
    invoke-static {v6, v8, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v21, 0x3f0

    .line 830
    .line 831
    move-object/from16 v19, v13

    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    move/from16 v35, v14

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    move-object/from16 v26, v12

    .line 839
    .line 840
    move-object/from16 v12, v16

    .line 841
    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    move-object/from16 v45, v19

    .line 845
    .line 846
    move-object/from16 v19, v8

    .line 847
    .line 848
    move-object v8, v9

    .line 849
    move-object v9, v10

    .line 850
    move-wide/from16 v10, v17

    .line 851
    .line 852
    move-object/from16 v18, v45

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    move-object/from16 v27, v18

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    move-object/from16 v38, p5

    .line 861
    .line 862
    move-object/from16 v40, v26

    .line 863
    .line 864
    move-object/from16 v41, v27

    .line 865
    .line 866
    move-object/from16 v37, v29

    .line 867
    .line 868
    move-object/from16 v43, v30

    .line 869
    .line 870
    move-object/from16 v39, v33

    .line 871
    .line 872
    move-object/from16 v42, v34

    .line 873
    .line 874
    move-object/from16 v44, v36

    .line 875
    .line 876
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v8, v19

    .line 880
    .line 881
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    check-cast v9, Liqv0;

    .line 886
    .line 887
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-static {v8, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_1d

    .line 906
    .line 907
    if-eqz p1, :cond_1c

    .line 908
    .line 909
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    :goto_18
    invoke-static {v9}, Lzw40;->a(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    goto :goto_19

    .line 918
    :cond_1c
    move-object/from16 v9, v23

    .line 919
    .line 920
    :goto_19
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    goto :goto_1a

    .line 925
    :cond_1d
    if-eqz v24, :cond_1c

    .line 926
    .line 927
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    goto :goto_18

    .line 932
    :goto_1a
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    check-cast v10, Ly57;

    .line 937
    .line 938
    invoke-interface {v10}, Ly57;->x()La1f1;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    check-cast v10, Lgx6;

    .line 947
    .line 948
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-virtual {v10, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 953
    .line 954
    .line 955
    move-result-wide v10

    .line 956
    const-string v13, "EmiDetails_EmiDetails_PWCText_4"

    .line 957
    .line 958
    invoke-static {v6, v8, v0, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    const/16 v20, 0x0

    .line 963
    .line 964
    const/16 v21, 0x3f0

    .line 965
    .line 966
    move-object/from16 v19, v8

    .line 967
    .line 968
    move-object v8, v13

    .line 969
    const/4 v13, 0x0

    .line 970
    const/4 v14, 0x0

    .line 971
    const/4 v15, 0x0

    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v8, v19

    .line 982
    .line 983
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 984
    .line 985
    .line 986
    if-eqz p0, :cond_1e

    .line 987
    .line 988
    const v9, 0x62efe673

    .line 989
    .line 990
    .line 991
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 992
    .line 993
    .line 994
    const/4 v9, 0x0

    .line 995
    invoke-static {v8, v9}, Lqxw;->c(Landroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v12, v44

    .line 1002
    .line 1003
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    const/4 v11, 0x1

    .line 1006
    goto :goto_1c

    .line 1007
    :cond_1e
    const v9, -0x4f2d840

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :goto_1c
    invoke-virtual {v12, v10, v0, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    check-cast v10, Liqv0;

    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    check-cast v11, Liqv0;

    .line 1036
    .line 1037
    invoke-static {v11, v8, v9, v10}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    move-object/from16 v13, v43

    .line 1042
    .line 1043
    const/16 v14, 0x30

    .line 1044
    .line 1045
    invoke-static {v13, v7, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v10

    .line 1053
    ushr-long v12, v10, v22

    .line 1054
    .line 1055
    xor-long/2addr v10, v12

    .line 1056
    long-to-int v10, v10

    .line 1057
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    if-eqz v12, :cond_22

    .line 1070
    .line 1071
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    if-eqz v12, :cond_1f

    .line 1079
    .line 1080
    move-object/from16 v13, v37

    .line 1081
    .line 1082
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_1d
    move-object/from16 v13, v38

    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1d

    .line 1092
    :goto_1e
    invoke-static {v8, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v15, v39

    .line 1096
    .line 1097
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v12, v40

    .line 1101
    .line 1102
    move-object/from16 v13, v41

    .line 1103
    .line 1104
    invoke-static {v10, v8, v12, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v11, v42

    .line 1108
    .line 1109
    invoke-static {v8, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    sget v7, Lqbx0;->amount:I

    .line 1113
    .line 1114
    invoke-static {v8, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    check-cast v7, Ly57;

    .line 1123
    .line 1124
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Lgx6;

    .line 1133
    .line 1134
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-virtual {v7, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v10

    .line 1142
    const-string v7, "EmiDetails_EmiDetails_PWCText_5"

    .line 1143
    .line 1144
    invoke-static {v6, v8, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    const/16 v21, 0x3f0

    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    const/4 v14, 0x0

    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    move-object/from16 v19, v8

    .line 1162
    .line 1163
    move-object v8, v7

    .line 1164
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v8, v19

    .line 1168
    .line 1169
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    check-cast v2, Liqv0;

    .line 1174
    .line 1175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    const-string v4, "/-"

    .line 1194
    .line 1195
    const-string v7, "\u20b9 "

    .line 1196
    .line 1197
    if-eqz v2, :cond_21

    .line 1198
    .line 1199
    if-eqz p1, :cond_20

    .line 1200
    .line 1201
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getAmount()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    :goto_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    goto :goto_20

    .line 1210
    :cond_20
    move-object/from16 v2, v23

    .line 1211
    .line 1212
    :goto_20
    invoke-static {v2, v7, v4}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    move-object v9, v2

    .line 1217
    goto :goto_21

    .line 1218
    :cond_21
    if-eqz v24, :cond_20

    .line 1219
    .line 1220
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getAmount()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    goto :goto_1f

    .line 1225
    :goto_21
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Ly57;

    .line 1230
    .line 1231
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v12

    .line 1235
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Lgx6;

    .line 1240
    .line 1241
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v1, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v10

    .line 1249
    const-string v1, "EmiDetails_EmiDetails_PWCText_6"

    .line 1250
    .line 1251
    invoke-static {v6, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x3f0

    .line 1258
    .line 1259
    const/4 v13, 0x0

    .line 1260
    const/4 v14, 0x0

    .line 1261
    const/4 v15, 0x0

    .line 1262
    const/16 v16, 0x0

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    move-object/from16 v19, v8

    .line 1269
    .line 1270
    move-object v8, v0

    .line 1271
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 1278
    .line 1279
    .line 1280
    move/from16 v5, p0

    .line 1281
    .line 1282
    move-object/from16 v1, v24

    .line 1283
    .line 1284
    move-object/from16 v4, v25

    .line 1285
    .line 1286
    move-object/from16 v6, v32

    .line 1287
    .line 1288
    goto :goto_22

    .line 1289
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1290
    .line 1291
    .line 1292
    throw v23

    .line 1293
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1294
    .line 1295
    .line 1296
    throw v23

    .line 1297
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1298
    .line 1299
    .line 1300
    throw v23

    .line 1301
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw v23

    .line 1305
    :cond_26
    move-object/from16 v19, v0

    .line 1306
    .line 1307
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 1308
    .line 1309
    .line 1310
    move-object v1, v4

    .line 1311
    move-object v4, v8

    .line 1312
    move v5, v10

    .line 1313
    move-object v6, v12

    .line 1314
    :goto_22
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    if-eqz v9, :cond_27

    .line 1319
    .line 1320
    new-instance v0, Loxw;

    .line 1321
    .line 1322
    move-object/from16 v2, p1

    .line 1323
    .line 1324
    move/from16 v7, p7

    .line 1325
    .line 1326
    move/from16 v8, p8

    .line 1327
    .line 1328
    invoke-direct/range {v0 .. v8}, Loxw;-><init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;II)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1332
    .line 1333
    :cond_27
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x300ae51

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Lmqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Liqv0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgx6;

    .line 58
    .line 59
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-object v0, Llly0;->a:Llly0$a;

    .line 68
    .line 69
    invoke-static {p1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "EmiDetails_VerticalDivider_Box_1"

    .line 74
    .line 75
    const/16 v2, 0x30

    .line 76
    .line 77
    invoke-static {v2, p0, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    new-instance p1, Lpxw;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_2
    return-void
.end method
