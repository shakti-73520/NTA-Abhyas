.class public final Lphysicswallah/ai/mentor/ui/chatpage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x39fc44e0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    and-int/lit8 p1, p1, 0xe

    .line 39
    .line 40
    const/16 v0, 0x30

    .line 41
    .line 42
    or-int/2addr p1, v0

    .line 43
    const-string v1, "AIMentorChatPage_AIMMessageLoader_Row_4"

    .line 44
    .line 45
    invoke-static {p1, v8, p0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    .line 58
    invoke-static {v1, v4, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    ushr-long v6, v4, v6

    .line 69
    .line 70
    xor-long/2addr v4, v6

    .line 71
    long-to-int v4, v4

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v6, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v8, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v8, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    new-array p1, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v1, v4, :cond_3

    .line 148
    .line 149
    new-instance v1, Lys;

    .line 150
    .line 151
    invoke-direct {v1, v3, v9}, Labb1;-><init>(ILhap;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {p1, v1, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v1, 0x6

    .line 164
    invoke-static {v8, v1}, Lphysicswallah/ai/mentor/ui/chatpage/a;->g(Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Llqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lhqv0;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3, v8, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lhqv0;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Llx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lfx6;

    .line 224
    .line 225
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget v4, Lewv0;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v3, v8, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lhqv0;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lhqv0;

    .line 313
    .line 314
    invoke-static {v1, v8, v2, v3}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {p1}, Lh2f0;->l()Lx0f0;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const v1, 0x7fffffff

    .line 323
    .line 324
    .line 325
    const v2, 0x3f7fe

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v1, v8, v0, v2}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/16 v9, 0x38

    .line 333
    .line 334
    const/16 v10, 0x78

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 349
    .line 350
    .line 351
    throw v9

    .line 352
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_6

    .line 360
    .line 361
    new-instance v0, Lws;

    .line 362
    .line 363
    invoke-direct {v0, p0, p2}, Lws;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_6
    return-void
.end method

.method public static final b(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;ZLjava/util/List;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v13, p3

    move-object/from16 v7, p6

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move-object/from16 v15, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move/from16 v5, p15

    const-string v6, "modifier"

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "messageGroup"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedMessages"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "speak"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMuteUnMute"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onLineCompleted"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reportMessage"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMessageClick"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMessageLongPress"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDismissMuteAudioInfoTooltip"

    move-object/from16 v9, p14

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x409bda61

    move-object/from16 v11, p16

    .line 1
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v22, 0x20

    if-eqz v6, :cond_0

    move/from16 v6, v22

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int v6, p17, v6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x80

    if-eqz v16, :cond_1

    const/16 v16, 0x100

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v6, v6, v16

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x400

    if-eqz v16, :cond_2

    const/16 v16, 0x800

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v6, v6, v16

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v19, 0x2000

    if-eqz v16, :cond_3

    const/16 v16, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v6, v6, v16

    move/from16 v2, p5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-eqz v21, :cond_4

    move/from16 v21, v24

    goto :goto_4

    :cond_4
    move/from16 v21, v23

    :goto_4
    or-int v6, v6, v21

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x400000

    :goto_5
    or-int v6, v6, v21

    move-object/from16 v12, p7

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_6

    const/high16 v25, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v25, 0x2000000

    :goto_6
    or-int v6, v6, v25

    move-object/from16 v0, p8

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_7

    const/high16 v25, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v25, 0x10000000

    :goto_7
    or-int v25, v6, v25

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x4

    goto :goto_8

    :cond_8
    const/4 v6, 0x2

    :goto_8
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_9

    move/from16 v20, v22

    goto :goto_9

    :cond_9
    const/16 v20, 0x10

    :goto_9
    or-int v6, v6, v20

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v17, 0x100

    :cond_a
    or-int v6, v6, v17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v18, 0x800

    :cond_b
    or-int v6, v6, v18

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v19, 0x4000

    :cond_c
    or-int v6, v6, v19

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v23, v24

    :cond_d
    or-int v6, v6, v23

    const v17, 0x12482493

    and-int v0, v25, v17

    const v2, 0x12482492

    const/16 v29, 0x1

    if-ne v0, v2, :cond_f

    const v0, 0x82493

    and-int/2addr v0, v6

    const v2, 0x82492

    if-eq v0, v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v0, v29

    :goto_b
    and-int/lit8 v2, v25, 0x1

    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lx7o;->i:Lu761;

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lly00;

    .line 6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 7
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v13, :cond_10

    .line 8
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v2

    .line 9
    :cond_10
    move-object/from16 v17, v2

    check-cast v17, Lvri0;

    const v23, 0xe000

    and-int v2, v6, v23

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_11

    move/from16 v2, v29

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    .line 10
    :goto_c
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    if-ne v5, v13, :cond_13

    .line 12
    :cond_12
    new-instance v5, Lor;

    invoke-direct {v5, v4, v1}, Lor;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V

    .line 13
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_13
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v6, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_14

    move/from16 v2, v29

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    .line 15
    :goto_d
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v13, :cond_16

    .line 17
    :cond_15
    new-instance v5, Lzr;

    invoke-direct {v5, v3, v1}, Lzr;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V

    .line 18
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_16
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1bc

    const/16 v19, 0x0

    move-object/from16 v16, v8

    .line 20
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v5, v16

    .line 21
    const-string v8, "AIMentorChatPage_AIMentorAIMessageGroupItem_Box_3"

    const/16 v3, 0x30

    invoke-static {v3, v11, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 24
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v22

    move v8, v6

    xor-long v6, v16, v18

    long-to-int v6, v6

    .line 26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 27
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 28
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_36

    .line 31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 33
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 34
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 35
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 40
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v27, v8

    .line 44
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 47
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v10, 0x0

    .line 48
    invoke-static {v2, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v16, v9, v22

    xor-long v9, v9, v16

    long-to-int v9, v9

    .line 50
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 51
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_18

    .line 55
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 56
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 57
    :goto_f
    invoke-static {v11, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v9, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 60
    invoke-static {v11, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 62
    new-instance v9, Lgui1;

    invoke-direct {v9, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 63
    sget-object v2, Llqv0;->a:Lu761;

    .line 64
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v17

    if-eqz p3, :cond_19

    const v10, 0x5e3b064d

    .line 66
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_10
    move/from16 v20, v10

    goto :goto_11

    :cond_19
    const v10, 0x5e3b0a8c

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 70
    invoke-static {v10, v11}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v10

    goto :goto_10

    :goto_11
    const/16 v21, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    .line 71
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v16, v5

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 72
    invoke-static {v9, v12, v11, v5, v10}, Lphysicswallah/ai/mentor/ui/chatpage/a;->h(Landroidx/compose/ui/Modifier;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 73
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v11, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v9, v2

    const-wide/16 v17, 0x0

    cmpl-double v9, v9, v17

    if-lez v9, :cond_1a

    goto :goto_12

    .line 75
    :cond_1a
    const-string v9, "invalid weight; must be greater than zero"

    .line 76
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 77
    :goto_12
    new-instance v9, Lwnb0;

    invoke-direct {v9, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    invoke-static {v2, v10, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v22

    move-object/from16 v30, v13

    xor-long v12, v17, v19

    long-to-int v5, v12

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 83
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_34

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_1b

    .line 87
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 88
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    :goto_13
    invoke-static {v11, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {v5, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 92
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x59e310c0

    .line 93
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_21

    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    if-eqz v2, :cond_1d

    .line 95
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getShowTypeWriterAnim()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getTypeWriterAnimCompleted()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_15

    :cond_1c
    const v2, 0x5d07cc5a

    .line 96
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object v2, v11

    move-object/from16 p16, v13

    move/from16 v17, v14

    move/from16 v13, v27

    const/16 v14, 0x100

    goto/16 :goto_19

    :cond_1d
    :goto_15
    const v4, 0x5cf6a19e

    .line 97
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    sget-object v4, Llqv0;->a:Lu761;

    .line 99
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 101
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getShowMuteUnMuteIcon()Z

    move-result v5

    if-nez v5, :cond_1e

    const v5, -0x78df2594

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    move/from16 v19, v4

    goto :goto_17

    :cond_1e
    const v5, -0x78df2155

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 105
    invoke-static {v4, v11}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_16

    :goto_17
    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    .line 106
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-nez v2, :cond_1f

    .line 107
    sget-object v2, Lpw$c;->a:Lpw$c;

    goto :goto_18

    .line 108
    :cond_1f
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    move-result v5

    if-ne v2, v5, :cond_20

    sget-object v2, Lpw$a;->a:Lpw$a;

    goto :goto_18

    .line 109
    :cond_20
    sget-object v2, Lpw$b;->a:Lpw$b;

    :goto_18
    shr-int/lit8 v5, v25, 0x9

    and-int/lit16 v5, v5, 0x1c00

    shl-int/lit8 v6, v25, 0x6

    and-int v6, v6, v23

    or-int/2addr v5, v6

    shr-int/lit8 v6, v25, 0x6

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v27, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int v12, v5, v6

    move-object/from16 p16, v4

    move-object v4, v2

    move-object/from16 v2, p16

    move/from16 v6, p1

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    move-object/from16 p16, v13

    move/from16 v17, v14

    move/from16 v13, v27

    const/16 v14, 0x100

    .line 110
    invoke-static/range {v2 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/a;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v2, v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_19
    move-object v11, v2

    move/from16 v27, v13

    move/from16 v2, v17

    move-object/from16 v13, p16

    goto/16 :goto_14

    .line 111
    :cond_21
    invoke-static {}, Lvsj;->r()V

    const/16 v24, 0x0

    throw v24

    :cond_22
    move-object v2, v11

    move/from16 v13, v27

    const/16 v14, 0x100

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    const-string v3, "<this>"

    if-eqz p3, :cond_28

    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted()Z

    move-result v4

    if-nez v4, :cond_28

    const v4, 0x1d974cfd

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget-object v4, Llqv0;->a:Lu761;

    .line 115
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 117
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x380

    if-ne v5, v14, :cond_23

    move/from16 v5, v29

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v4, v5

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    move-object/from16 v4, v30

    if-ne v5, v4, :cond_25

    goto :goto_1b

    :cond_24
    move-object/from16 v4, v30

    .line 119
    :goto_1b
    new-instance v5, Lks;

    invoke-direct {v5, v1, v0, v15}, Lks;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lly00;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :cond_25
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object v5, v7

    .line 122
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getVoted()Z

    move-result v0

    sget-object v6, Lqvz0;->a:Lqvz0;

    if-nez v0, :cond_26

    const v0, -0x59e20ce7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Lic71;->a:Lkotlin/Lazy;

    .line 123
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lic71;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v8, 0x0

    .line 125
    :goto_1c
    invoke-static {v0, v2, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v17, v0

    goto :goto_1d

    :cond_26
    const/4 v8, 0x0

    const v0, -0x59e204eb

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v0, Lic71;->a:Lkotlin/Lazy;

    .line 126
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v0, Lic71;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    goto :goto_1c

    .line 128
    :goto_1d
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getVoted()Z

    move-result v0

    if-nez v0, :cond_27

    const v0, -0x59e1f3ef

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    sget-object v0, Lb67;->a:Lzmw;

    .line 130
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 131
    invoke-interface {v0, v2}, Lx57;->b(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v0

    goto :goto_1f

    :cond_27
    const v0, -0x59e1edf2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    sget-object v0, Lb67;->a:Lzmw;

    .line 133
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 134
    invoke-interface {v0, v2}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    goto :goto_1e

    .line 135
    :goto_1f
    sget-object v0, Llx6;->a:Lzmw;

    .line 136
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 137
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v6, Le7w0;->$stable:I

    invoke-virtual {v0, v2, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    .line 138
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_28
    move-object/from16 v5, v16

    move-object/from16 v4, v30

    const v0, 0x1da66783

    .line 140
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 142
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getShowMuteUnMuteIcon()Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz p15, :cond_30

    const v0, 0x69520c02

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    sget-object v0, Llqv0;->a:Lu761;

    .line 144
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v8, 0x0

    invoke-static {v6, v2, v8}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 146
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    new-instance v7, Lgui1;

    invoke-direct {v7, v6}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 149
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    if-eqz p3, :cond_29

    const v6, 0x5e3c9d6d

    .line 151
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    move v11, v6

    goto :goto_22

    :cond_29
    const v6, 0x5e3ca1ac

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 155
    invoke-static {v6, v2}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_21

    :goto_22
    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 156
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int/lit8 v6, v13, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2a

    goto :goto_23

    :cond_2a
    const/16 v29, 0x0

    .line 157
    :goto_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v29, :cond_2c

    if-ne v6, v4, :cond_2b

    goto :goto_24

    :cond_2b
    move-object/from16 v14, p9

    goto :goto_25

    .line 158
    :cond_2c
    :goto_24
    new-instance v6, Lvs;

    move-object/from16 v14, p9

    const/4 v8, 0x0

    invoke-direct {v6, v14, v8}, Lvs;-><init>(Ljava/lang/Object;I)V

    .line 159
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    :goto_25
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 161
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 162
    invoke-static {v6, v2, v4}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-nez p1, :cond_2d

    const v6, 0x5e3cc7cc

    .line 163
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_2d
    const v6, 0x5e3ccbec

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 167
    invoke-static {v6, v2}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    :goto_26
    if-nez p1, :cond_2e

    const v7, 0x5e3cd62c

    .line 168
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_2e
    const v7, 0x5e3cda4c

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 172
    invoke-static {v0, v2}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 173
    :goto_27
    invoke-static {v4, v0, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 174
    sget-object v0, Liuz0;->a:Liuz0;

    if-nez p1, :cond_2f

    .line 175
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    sget-object v0, Lgbw;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    :goto_28
    const/4 v8, 0x0

    goto :goto_29

    .line 177
    :cond_2f
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    sget-object v0, Lgbw;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    goto :goto_28

    .line 179
    :goto_29
    invoke-static {v0, v2, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v24, 0x38

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    .line 180
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_30
    move-object/from16 v14, p9

    const v0, 0x6963bef9    # 1.7208E25f

    .line 182
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    :goto_2a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 184
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 185
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_31

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_2b

    .line 186
    :cond_31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 187
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v0, -0x2cfd406a

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    sget-object v0, Ll8c;->a:Ll8c;

    invoke-virtual {v0, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 189
    sget-object v3, Llx6;->a:Lzmw;

    .line 190
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 191
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v3

    sget v4, Lv1w0;->$stable:I

    invoke-virtual {v3, v2, v4}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    move-result-wide v3

    .line 192
    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v8, 0x0

    .line 193
    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_33
    :goto_2b
    const v0, -0x2cf874e3

    .line 195
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    :goto_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2d

    .line 198
    :cond_34
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_35
    const/16 v24, 0x0

    .line 199
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_36
    const/16 v24, 0x0

    .line 200
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_37
    move-object v2, v11

    .line 201
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    :goto_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v2, v0

    new-instance v0, Lxs;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v31, v2

    move-object v10, v14

    move-object v12, v15

    move/from16 v2, p1

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Lxs;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;ZLjava/util/List;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    move-object/from16 v2, v31

    .line 203
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v0, p10

    .line 18
    .line 19
    const-string v4, "message"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "messageUIType"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "speak"

    .line 30
    .line 31
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "onTypewriterAnimCompleted"

    .line 35
    .line 36
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "onTypewriterAnimStarted"

    .line 40
    .line 41
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "onLineCompleted"

    .line 45
    .line 46
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v4, 0x47b1f787

    .line 50
    .line 51
    .line 52
    move-object/from16 v10, p9

    .line 53
    .line 54
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    and-int/lit8 v10, v0, 0x6

    .line 59
    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_0

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v10, 0x2

    .line 71
    :goto_0
    or-int/2addr v10, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v10, v0

    .line 74
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 75
    .line 76
    if-nez v11, :cond_3

    .line 77
    .line 78
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    const/16 v11, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v11, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v10, v11

    .line 90
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 91
    .line 92
    if-nez v11, :cond_5

    .line 93
    .line 94
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    const/16 v11, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v11, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v10, v11

    .line 106
    :cond_5
    and-int/lit16 v11, v0, 0xc00

    .line 107
    .line 108
    move/from16 v13, p3

    .line 109
    .line 110
    if-nez v11, :cond_7

    .line 111
    .line 112
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    const/16 v11, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v11, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v10, v11

    .line 124
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_9

    .line 127
    .line 128
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    const/16 v11, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v11, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v10, v11

    .line 140
    :cond_9
    const/high16 v11, 0x30000

    .line 141
    .line 142
    and-int v15, v0, v11

    .line 143
    .line 144
    move/from16 p9, v11

    .line 145
    .line 146
    if-nez v15, :cond_b

    .line 147
    .line 148
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_a

    .line 153
    .line 154
    const/high16 v15, 0x20000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    const/high16 v15, 0x10000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v10, v15

    .line 160
    :cond_b
    const/high16 v15, 0x180000

    .line 161
    .line 162
    and-int/2addr v15, v0

    .line 163
    const/16 v16, 0x20

    .line 164
    .line 165
    if-nez v15, :cond_d

    .line 166
    .line 167
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_c

    .line 172
    .line 173
    const/high16 v15, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const/high16 v15, 0x80000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v10, v15

    .line 179
    :cond_d
    const/high16 v15, 0xc00000

    .line 180
    .line 181
    and-int/2addr v15, v0

    .line 182
    if-nez v15, :cond_f

    .line 183
    .line 184
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_e

    .line 189
    .line 190
    const/high16 v15, 0x800000

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    const/high16 v15, 0x400000

    .line 194
    .line 195
    :goto_8
    or-int/2addr v10, v15

    .line 196
    :cond_f
    const/high16 v15, 0x6000000

    .line 197
    .line 198
    and-int/2addr v15, v0

    .line 199
    if-nez v15, :cond_11

    .line 200
    .line 201
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_10

    .line 206
    .line 207
    const/high16 v15, 0x4000000

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/high16 v15, 0x2000000

    .line 211
    .line 212
    :goto_9
    or-int/2addr v10, v15

    .line 213
    :cond_11
    const v15, 0x2492493

    .line 214
    .line 215
    .line 216
    and-int/2addr v15, v10

    .line 217
    const v14, 0x2492492

    .line 218
    .line 219
    .line 220
    const/16 v20, 0x1

    .line 221
    .line 222
    if-eq v15, v14, :cond_12

    .line 223
    .line 224
    move/from16 v14, v20

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_12
    const/4 v14, 0x0

    .line 228
    :goto_a
    and-int/lit8 v15, v10, 0x1

    .line 229
    .line 230
    invoke-interface {v4, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_23

    .line 235
    .line 236
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    sget-object v14, Lpw$c;->a:Lpw$c;

    .line 239
    .line 240
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_13

    .line 245
    .line 246
    const v14, 0x3f3bff89

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v14, Llqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    check-cast v15, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    check-cast v21, Lhqv0;

    .line 272
    .line 273
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    check-cast v22, Lhqv0;

    .line 285
    .line 286
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-static {v15, v12, v14, v11}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :cond_13
    sget-object v11, Lpw$b;->a:Lpw$b;

    .line 316
    .line 317
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_14

    .line 322
    .line 323
    const v11, 0x3f40480a

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Llqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    check-cast v15, Lhqv0;

    .line 362
    .line 363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lhqv0;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    sget-object v11, Lpw$a;->a:Lpw$a;

    .line 392
    .line 393
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_22

    .line 398
    .line 399
    const v11, 0x3f448ce9

    .line 400
    .line 401
    .line 402
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    sget-object v11, Llqv0;->a:Lu761;

    .line 406
    .line 407
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lhqv0;

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    check-cast v14, Lhqv0;

    .line 425
    .line 426
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, Lhqv0;

    .line 438
    .line 439
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    :goto_b
    sget-object v12, Llx6;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    check-cast v14, Lfx6;

    .line 473
    .line 474
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    sget v15, Lewv0;->$stable:I

    .line 479
    .line 480
    invoke-virtual {v14, v4, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v14

    .line 484
    invoke-static {v1, v14, v15, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    sget-object v14, Llqv0;->a:Lu761;

    .line 489
    .line 490
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    check-cast v14, Lhqv0;

    .line 495
    .line 496
    invoke-static {v14, v4, v11}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    const-string v14, "AIMentorChatPage_AIMentorAIMessageItem_Row_2"

    .line 501
    .line 502
    const/16 v15, 0x30

    .line 503
    .line 504
    invoke-static {v15, v4, v11, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 509
    .line 510
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-static {v14, v15, v4, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 523
    .line 524
    .line 525
    move-result-wide v23

    .line 526
    ushr-long v15, v23, v16

    .line 527
    .line 528
    xor-long v0, v23, v15

    .line 529
    .line 530
    long-to-int v0, v0

    .line 531
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v4, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    sget-object v15, Lswn;->K:Lswn$a;

    .line 540
    .line 541
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 545
    .line 546
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    if-eqz v16, :cond_21

    .line 551
    .line 552
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    if-eqz v16, :cond_15

    .line 560
    .line 561
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 569
    .line 570
    invoke-static {v4, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 574
    .line 575
    invoke-static {v4, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 583
    .line 584
    invoke-static {v4, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 588
    .line 589
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 593
    .line 594
    invoke-static {v4, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getShowTypeWriterAnim()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_1e

    .line 602
    .line 603
    const v0, -0x995afd7

    .line 604
    .line 605
    .line 606
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    sget-object v0, Lb67;->a:Lzmw;

    .line 614
    .line 615
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lx57;

    .line 620
    .line 621
    invoke-interface {v0, v4}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lfx6;

    .line 630
    .line 631
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    sget v11, Le7w0;->$stable:I

    .line 636
    .line 637
    invoke-virtual {v1, v4, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v11

    .line 641
    const/high16 v1, 0x380000

    .line 642
    .line 643
    and-int/2addr v1, v10

    .line 644
    const/high16 v14, 0x100000

    .line 645
    .line 646
    if-ne v1, v14, :cond_16

    .line 647
    .line 648
    move/from16 v1, v20

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_16
    const/4 v1, 0x0

    .line 652
    :goto_d
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    or-int/2addr v1, v14

    .line 657
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 662
    .line 663
    if-nez v1, :cond_17

    .line 664
    .line 665
    if-ne v14, v15, :cond_18

    .line 666
    .line 667
    :cond_17
    new-instance v14, Lmp;

    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-direct {v14, v1, v7, v2}, Lmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/high16 v1, 0x1c00000

    .line 679
    .line 680
    and-int/2addr v1, v10

    .line 681
    move-object/from16 v16, v0

    .line 682
    .line 683
    const/high16 v0, 0x800000

    .line 684
    .line 685
    if-ne v1, v0, :cond_19

    .line 686
    .line 687
    move/from16 v0, v20

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_19
    const/4 v0, 0x0

    .line 691
    :goto_e
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    or-int/2addr v0, v1

    .line 696
    const v1, 0xe000

    .line 697
    .line 698
    .line 699
    and-int/2addr v1, v10

    .line 700
    move/from16 v19, v0

    .line 701
    .line 702
    const/16 v0, 0x4000

    .line 703
    .line 704
    if-ne v1, v0, :cond_1a

    .line 705
    .line 706
    move/from16 v0, v20

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1a
    const/4 v0, 0x0

    .line 710
    :goto_f
    or-int v0, v19, v0

    .line 711
    .line 712
    const/high16 v1, 0x70000

    .line 713
    .line 714
    and-int/2addr v1, v10

    .line 715
    move/from16 v18, v0

    .line 716
    .line 717
    const/high16 v0, 0x20000

    .line 718
    .line 719
    if-ne v1, v0, :cond_1b

    .line 720
    .line 721
    move/from16 v22, v20

    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_1b
    const/16 v22, 0x0

    .line 725
    .line 726
    :goto_10
    or-int v0, v18, v22

    .line 727
    .line 728
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-nez v0, :cond_1c

    .line 733
    .line 734
    if-ne v1, v15, :cond_1d

    .line 735
    .line 736
    :cond_1c
    new-instance v1, Lnp;

    .line 737
    .line 738
    invoke-direct {v1, v8, v2, v5, v6}, Lnp;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_1d
    move-object/from16 v18, v1

    .line 745
    .line 746
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 747
    .line 748
    and-int/lit16 v0, v10, 0x1c00

    .line 749
    .line 750
    or-int v0, v0, p9

    .line 751
    .line 752
    const/high16 v1, 0xe000000

    .line 753
    .line 754
    and-int/2addr v1, v10

    .line 755
    or-int v21, v0, v1

    .line 756
    .line 757
    move-object/from16 v17, v14

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    move-object/from16 v10, v16

    .line 761
    .line 762
    const-wide/16 v15, 0x64

    .line 763
    .line 764
    move-object/from16 v19, p8

    .line 765
    .line 766
    move-object/from16 v20, v4

    .line 767
    .line 768
    invoke-static/range {v9 .. v21}, Lphysicswallah/ai/mentor/ui/chatpage/a;->l(Ljava/lang/String;La1f1;JZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v20

    .line 772
    .line 773
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_15

    .line 777
    .line 778
    :cond_1e
    move-object v0, v4

    .line 779
    const v1, -0x98978d6

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_1f

    .line 790
    .line 791
    const v1, 0x5a87f976

    .line 792
    .line 793
    .line 794
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lic71;->a:Lkotlin/Lazy;

    .line 798
    .line 799
    sget-object v1, Lqvz0;->a:Lqvz0;

    .line 800
    .line 801
    const-string v4, "<this>"

    .line 802
    .line 803
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lic71;->l:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ldz81;

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-static {v1, v0, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_11
    move-object v10, v1

    .line 823
    goto :goto_12

    .line 824
    :cond_1f
    const v1, 0x5a880167

    .line 825
    .line 826
    .line 827
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    goto :goto_11

    .line 838
    :goto_12
    sget-object v1, Lb67;->a:Lzmw;

    .line 839
    .line 840
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lx57;

    .line 845
    .line 846
    invoke-interface {v1, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_20

    .line 855
    .line 856
    const v1, 0x5a881552

    .line 857
    .line 858
    .line 859
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lfx6;

    .line 867
    .line 868
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    sget v4, Le7w0;->$stable:I

    .line 873
    .line 874
    invoke-virtual {v1, v0, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v11

    .line 878
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_20
    const v1, 0x5a881d52

    .line 883
    .line 884
    .line 885
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lfx6;

    .line 893
    .line 894
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    sget v4, Le7w0;->$stable:I

    .line 899
    .line 900
    invoke-virtual {v1, v0, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 901
    .line 902
    .line 903
    move-result-wide v11

    .line 904
    goto :goto_13

    .line 905
    :goto_14
    const/16 v20, 0x0

    .line 906
    .line 907
    const/16 v21, 0x1f1

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    const/4 v14, 0x0

    .line 911
    const/4 v15, 0x0

    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    move-object/from16 v19, v0

    .line 919
    .line 920
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 927
    .line 928
    .line 929
    goto :goto_16

    .line 930
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    const/4 v0, 0x0

    .line 934
    throw v0

    .line 935
    :cond_22
    move-object v0, v4

    .line 936
    const v1, 0x23126e90

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    throw v0

    .line 944
    :cond_23
    move-object v0, v4

    .line 945
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    if-eqz v11, :cond_24

    .line 953
    .line 954
    new-instance v0, Lop;

    .line 955
    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move/from16 v4, p3

    .line 959
    .line 960
    move-object/from16 v9, p8

    .line 961
    .line 962
    move/from16 v10, p10

    .line 963
    .line 964
    invoke-direct/range {v0 .. v10}, Lop;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    :cond_24
    return-void
.end method

.method public static final d(Lwnb0;ZLjava/util/List;ZLjava/lang/String;FZZZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p0    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v2, p19

    move-object/from16 v4, p20

    move-object/from16 v5, p21

    move-object/from16 v6, p22

    move-object/from16 v7, p23

    move-object/from16 v9, p24

    move/from16 v11, p27

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupOfMessages"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageFormattedPlaybackTime"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedMessages"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMuteUnMute"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopTransitionAnim"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speak"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMessagesPrevPage"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgressChange"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayPauseClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportMessage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMessageClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMessageLongPress"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissMuteAudioInfoTooltip"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x800922b

    move-object/from16 v15, p26

    .line 1
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v15, v11, 0x6

    move/from16 p26, v15

    const/16 v16, 0x2

    if-nez p26, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v11, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v11, 0x180

    const/16 v18, 0x80

    const/16 v24, 0x20

    if-nez v15, :cond_5

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v11, 0xc00

    const/16 v20, 0x400

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x800

    goto :goto_4

    :cond_6
    move/from16 v21, v20

    :goto_4
    or-int v17, v17, v21

    goto :goto_5

    :cond_7
    move/from16 v15, p3

    :goto_5
    and-int/lit16 v1, v11, 0x6000

    const/16 v21, 0x2000

    move/from16 v22, v1

    if-nez v22, :cond_9

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v22, v21

    :goto_6
    or-int v17, v17, v22

    :cond_9
    const/high16 v27, 0x30000

    and-int v22, v11, v27

    const/high16 v23, 0x10000

    move/from16 v1, p5

    if-nez v22, :cond_b

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v22, v23

    :goto_7
    or-int v17, v17, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v11, v22

    move/from16 v1, p6

    if-nez v22, :cond_d

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v17, v17, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v29, v11, v22

    const/high16 v30, 0x400000

    move/from16 v1, p7

    if-nez v29, :cond_f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_e
    move/from16 v31, v30

    :goto_9
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v11, v31

    const/high16 v33, 0x2000000

    move/from16 v1, p8

    if-nez v32, :cond_11

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v34, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v34, v33

    :goto_a
    or-int v17, v17, v34

    :cond_11
    const/high16 v34, 0x30000000

    and-int v35, v11, v34

    const/high16 v36, 0x10000000

    move/from16 v1, p9

    if-nez v35, :cond_13

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_12

    const/high16 v37, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v37, v36

    :goto_b
    or-int v17, v17, v37

    :cond_13
    move/from16 v37, v17

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    :goto_c
    move/from16 v1, p28

    goto :goto_d

    :cond_14
    move/from16 v17, v16

    goto :goto_c

    :goto_d
    or-int v17, v1, v17

    and-int/lit8 v38, v1, 0x30

    if-nez v38, :cond_16

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v24

    goto :goto_e

    :cond_15
    move/from16 v38, v19

    :goto_e
    or-int v17, v17, v38

    :cond_16
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_18

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x100

    goto :goto_f

    :cond_17
    move/from16 v3, v18

    :goto_f
    or-int v17, v17, v3

    :cond_18
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_1a

    move-object/from16 v3, p13

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/16 v38, 0x800

    goto :goto_10

    :cond_19
    move/from16 v38, v20

    :goto_10
    or-int v17, v17, v38

    goto :goto_11

    :cond_1a
    move-object/from16 v3, p13

    :goto_11
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_1c

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1b

    const/16 v38, 0x4000

    goto :goto_12

    :cond_1b
    move/from16 v38, v21

    :goto_12
    or-int v17, v17, v38

    goto :goto_13

    :cond_1c
    move-object/from16 v3, p14

    :goto_13
    and-int v38, v1, v27

    move-object/from16 v1, p15

    if-nez v38, :cond_1e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/high16 v38, 0x20000

    goto :goto_14

    :cond_1d
    move/from16 v38, v23

    :goto_14
    or-int v17, v17, v38

    :cond_1e
    and-int v22, p28, v22

    move-object/from16 v1, p17

    if-nez v22, :cond_20

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1f

    const/high16 v30, 0x800000

    :cond_1f
    or-int v17, v17, v30

    :cond_20
    and-int v22, p28, v31

    move/from16 v1, p18

    if-nez v22, :cond_22

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_21

    const/high16 v33, 0x4000000

    :cond_21
    or-int v17, v17, v33

    :cond_22
    and-int v22, p28, v34

    if-nez v22, :cond_24

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    const/high16 v36, 0x20000000

    :cond_23
    or-int v17, v17, v36

    :cond_24
    move/from16 v1, v17

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v16, 0x4

    :cond_25
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    move/from16 v19, v24

    :cond_26
    or-int v16, v16, v19

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    const/16 v18, 0x100

    :cond_27
    or-int v16, v16, v18

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v20, 0x800

    :cond_28
    or-int v16, v16, v20

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_29

    const/16 v21, 0x4000

    :cond_29
    or-int v16, v16, v21

    move/from16 v5, p25

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_2a

    const/high16 v23, 0x20000

    :cond_2a
    or-int v5, v16, v23

    const v16, 0x12492493

    and-int v2, v37, v16

    const v3, 0x12492492

    move/from16 v16, v5

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2c

    const v2, 0x12412493

    and-int/2addr v2, v1

    const v3, 0x12412492

    if-ne v2, v3, :cond_2c

    const v2, 0x12493

    and-int v2, v16, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_2b

    goto :goto_15

    :cond_2b
    move v2, v5

    goto :goto_16

    :cond_2c
    :goto_15
    const/4 v2, 0x1

    :goto_16
    and-int/lit8 v3, v37, 0x1

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v2, 0x3

    .line 3
    invoke-static {v5, v0, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v3

    .line 4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v5, :cond_2d

    .line 6
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 7
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 8
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_2d
    move-object/from16 v19, v2

    check-cast v19, Lkqp;

    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2e

    xor-int/lit8 v2, p1, 0x1

    .line 11
    invoke-static {v2, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 12
    :cond_2e
    move-object/from16 v22, v2

    check-cast v22, Lfti0;

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2f

    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_2f
    check-cast v2, Lfti0;

    move-object/from16 v20, v2

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_30

    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_30
    move-object/from16 v30, v2

    check-cast v30, Lfti0;

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-ne v2, v5, :cond_31

    .line 22
    invoke-static {v6, v7, v0}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 23
    :cond_31
    check-cast v2, Lfti0;

    move-object/from16 v21, v2

    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_32

    .line 25
    invoke-static {v6, v7, v0}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 26
    :cond_32
    check-cast v2, Lfti0;

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_33

    .line 28
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbjl0;

    .line 29
    iget-wide v6, v6, Lbjl0;->a:J

    shr-long v6, v6, v24

    long-to-int v6, v6

    .line 30
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 31
    invoke-static {v6}, Lex3;->a(F)Lww3;

    move-result-object v6

    .line 32
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_33
    check-cast v6, Lww3;

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_34

    .line 35
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbjl0;

    move-object/from16 v23, v6

    .line 36
    iget-wide v6, v7, Lbjl0;->a:J

    const-wide v33, 0xffffffffL

    and-long v6, v6, v33

    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 38
    invoke-static {v6}, Lex3;->a(F)Lww3;

    move-result-object v7

    .line 39
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_17

    :cond_34
    move-object/from16 v23, v6

    .line 40
    :goto_17
    check-cast v7, Lww3;

    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v6, v5, :cond_35

    .line 42
    invoke-static {v10}, Lex3;->a(F)Lww3;

    move-result-object v6

    .line 43
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_35
    check-cast v6, Lww3;

    .line 45
    sget-object v10, Lx7o;->h:Lu761;

    .line 46
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 47
    check-cast v10, Lhns;

    move-object/from16 v33, v2

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_36

    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_36
    check-cast v2, Lfti0;

    .line 52
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v34

    move-object/from16 v36, v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    const/high16 v38, 0xe000000

    and-int v4, v37, v38

    move-object/from16 v39, v6

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_37

    const/4 v4, 0x1

    goto :goto_18

    :cond_37
    const/4 v4, 0x0

    :goto_18
    or-int v4, v34, v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_39

    if-ne v6, v5, :cond_38

    goto :goto_19

    :cond_38
    move-object v8, v3

    move-object v13, v5

    move-object v3, v7

    move-object/from16 v11, v39

    const/16 v17, 0x1

    goto :goto_1a

    .line 54
    :cond_39
    :goto_19
    new-instance v4, Lzs;

    move-object v6, v5

    const/4 v5, 0x0

    move/from16 v9, p8

    move-object v13, v6

    move-object/from16 v11, v39

    const/16 v17, 0x1

    move-object v6, v3

    move-object v3, v7

    move-object/from16 v7, v36

    invoke-direct/range {v4 .. v9}, Lzs;-><init>(Lhap;Lzxb0;Lfti0;Ljava/util/List;Z)V

    move-object v8, v6

    .line 55
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v4

    .line 56
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln980;

    .line 58
    iget-wide v4, v2, Ln980;->a:J

    .line 59
    new-instance v9, Ln980;

    invoke-direct {v9, v4, v5}, Ln980;-><init>(J)V

    .line 60
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjl0;

    .line 61
    iget-wide v4, v2, Lbjl0;->a:J

    .line 62
    new-instance v2, Lbjl0;

    invoke-direct {v2, v4, v5}, Lbjl0;-><init>(J)V

    .line 63
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v5, v37, 0x70

    move/from16 v6, v24

    if-ne v5, v6, :cond_3a

    move/from16 v5, v17

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    .line 64
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3b

    if-ne v6, v13, :cond_3c

    :cond_3b
    move-object v5, v2

    goto :goto_1c

    :cond_3c
    move-object v15, v2

    move-object v14, v3

    move-object v12, v4

    move/from16 v40, v16

    move-object/from16 v41, v19

    move-object/from16 v4, v21

    move-object/from16 v5, v33

    move-object/from16 v33, v8

    move-object/from16 v8, v23

    goto :goto_1d

    .line 65
    :goto_1c
    new-instance v2, Lat;

    const/4 v7, 0x0

    move-object v14, v3

    move-object v12, v4

    move-object v15, v5

    move/from16 v40, v16

    move-object/from16 v41, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v33

    move/from16 v3, p1

    move-object/from16 v33, v8

    move-object/from16 v8, v23

    invoke-direct/range {v2 .. v7}, Lat;-><init>(ZLfti0;Lfti0;Lfti0;Lhap;)V

    .line 66
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 67
    :goto_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v15, v12, v6, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 68
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_3d

    const/4 v6, 0x1

    goto :goto_1e

    :cond_3d
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v3, v6

    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3e

    if-ne v6, v13, :cond_3f

    :cond_3e
    move-object v3, v14

    goto :goto_1f

    :cond_3f
    move-object v12, v10

    move-object v7, v14

    move-object/from16 v3, v22

    const/4 v10, 0x4

    goto :goto_20

    .line 71
    :goto_1f
    new-instance v14, Lbt;

    const/16 v23, 0x0

    move-object/from16 v16, p12

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object v15, v10

    move-object/from16 v21, v11

    move-object/from16 v17, v20

    const/4 v10, 0x4

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v23}, Lbt;-><init>(Lhns;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lww3;Lww3;Lww3;Lfti0;Lhap;)V

    move-object v12, v15

    move-object/from16 v7, v20

    move-object/from16 v3, v22

    .line 72
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v14

    .line 73
    :goto_20
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v2, p0

    .line 74
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_40

    .line 76
    new-instance v6, Lhs;

    invoke-direct {v6, v4}, Lhs;-><init>(Lfti0;)V

    .line 77
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 79
    const-string v6, "AIMentorChatPage_AIMentorChat_Box_2"

    const/16 v9, 0x30

    invoke-static {v9, v0, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 80
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 82
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    const/16 v24, 0x20

    ushr-long v16, v14, v24

    xor-long v14, v14, v16

    long-to-int v9, v14

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 85
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 86
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v39, 0x0

    if-eqz v16, :cond_62

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_41

    .line 91
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 92
    :cond_41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_21
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 94
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 96
    invoke-static {v0, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 98
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 99
    invoke-static {v0, v9, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 101
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v15

    .line 102
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 103
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p1, :cond_45

    const v4, -0x8c9ab65

    .line 105
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    sget-object v4, Llqv0;->a:Lu761;

    .line 107
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 108
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v42, v17

    .line 109
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 111
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move-object/from16 v43, v3

    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_43

    if-ne v3, v13, :cond_42

    goto :goto_22

    :cond_42
    const/4 v4, 0x0

    goto :goto_23

    .line 113
    :cond_43
    :goto_22
    new-instance v3, Lis;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v7, v11, v4}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_44

    .line 117
    new-instance v3, Ljs;

    invoke-direct {v3, v5, v4}, Ljs;-><init>(Lfti0;I)V

    .line 118
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 120
    sget-object v3, Lgbw;->a:Lkotlin/Lazy;

    sget-object v3, Liuz0;->a:Liuz0;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v3, Lgbw;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    const/4 v4, 0x0

    .line 122
    invoke-static {v3, v0, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 123
    sget-object v4, Lq4p;->a:Lq4p$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    const/16 v22, 0x6038

    const/16 v23, 0x68

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v14

    move-object v14, v3

    .line 125
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v21

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_45
    move-object v8, v0

    move-object/from16 v43, v3

    move-object v2, v14

    move-object v4, v15

    move-object/from16 v0, v16

    move-object/from16 v42, v17

    const v3, -0x8be1499

    .line 126
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    :goto_24
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, -0x8baab07

    .line 128
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v7, 0x0

    .line 131
    invoke-static {v3, v5, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    const/16 v24, 0x20

    ushr-long v16, v14, v24

    xor-long v14, v14, v16

    long-to-int v5, v14

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    move-object/from16 v11, v42

    .line 134
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_60

    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_46

    .line 138
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 139
    :cond_46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    :goto_25
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v8, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v5, v8, v2, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 143
    invoke-static {v8, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_48

    if-eqz p7, :cond_47

    goto :goto_26

    :cond_47
    const/4 v3, 0x0

    goto :goto_27

    :cond_48
    :goto_26
    const/4 v3, 0x1

    .line 144
    :goto_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_49

    .line 145
    new-instance v0, Lls;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lls;-><init>(I)V

    .line 146
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :cond_49
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v37, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int v9, v0, v27

    const-wide/16 v5, 0x0

    move-object/from16 v0, p2

    move/from16 v4, p8

    move-object/from16 v2, v33

    .line 148
    invoke-static/range {v2 .. v9}, Ls0i1;->c(Lzxb0;ZZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v2

    move-object v2, v8

    if-eqz p7, :cond_4a

    const v4, -0x5101f15f

    .line 149
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    .line 150
    invoke-static {v2, v4}, Ls0i1;->d(Landroidx/compose/runtime/Composer;I)V

    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_29

    :cond_4a
    const/4 v4, 0x0

    const v5, -0x510108a1

    .line 152
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :goto_29
    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    if-lez v5, :cond_4b

    :goto_2a
    const/4 v5, 0x1

    goto :goto_2b

    .line 153
    :cond_4b
    const-string v5, "invalid weight; must be greater than zero"

    .line 154
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_2a

    .line 155
    :goto_2b
    invoke-static {v6, v6, v5}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 156
    sget-object v31, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 157
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    .line 158
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v1

    const/high16 v8, 0x800000

    if-ne v7, v8, :cond_4c

    move v7, v5

    goto :goto_2c

    :cond_4c
    move v7, v4

    :goto_2c
    or-int/2addr v6, v7

    and-int v7, v1, v38

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_4d

    move v7, v5

    goto :goto_2d

    :cond_4d
    move v7, v4

    :goto_2d
    or-int/2addr v6, v7

    const v7, 0xe000

    and-int v8, v37, v7

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_4e

    move v8, v5

    goto :goto_2e

    :cond_4e
    move v8, v4

    :goto_2e
    or-int/2addr v6, v8

    const/high16 v8, 0x70000

    and-int v9, v37, v8

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_4f

    move v9, v5

    goto :goto_2f

    :cond_4f
    move v9, v4

    :goto_2f
    or-int/2addr v6, v9

    move-object/from16 v9, p10

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0x70000000

    and-int v14, v1, v10

    const/high16 v15, 0x20000000

    if-ne v14, v15, :cond_50

    move v14, v5

    goto :goto_30

    :cond_50
    move v14, v4

    :goto_30
    or-int/2addr v6, v14

    move/from16 v14, v40

    and-int/lit8 v15, v14, 0xe

    const/4 v4, 0x4

    if-ne v15, v4, :cond_51

    move v4, v5

    goto :goto_31

    :cond_51
    const/4 v4, 0x0

    :goto_31
    or-int/2addr v4, v6

    and-int/lit16 v6, v14, 0x380

    const/16 v15, 0x100

    if-ne v6, v15, :cond_52

    move v6, v5

    goto :goto_32

    :cond_52
    const/4 v6, 0x0

    :goto_32
    or-int/2addr v4, v6

    and-int/lit16 v6, v14, 0x1c00

    const/16 v15, 0x800

    if-ne v6, v15, :cond_53

    move v6, v5

    goto :goto_33

    :cond_53
    const/4 v6, 0x0

    :goto_33
    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int v6, v37, v6

    const/high16 v15, 0x100000

    if-ne v6, v15, :cond_54

    move v6, v5

    goto :goto_34

    :cond_54
    const/4 v6, 0x0

    :goto_34
    or-int/2addr v4, v6

    and-int v6, v37, v10

    const/high16 v15, 0x20000000

    if-ne v6, v15, :cond_55

    move v6, v5

    goto :goto_35

    :cond_55
    const/4 v6, 0x0

    :goto_35
    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x1c00

    const/16 v15, 0x800

    if-ne v6, v15, :cond_56

    move v6, v5

    goto :goto_36

    :cond_56
    const/4 v6, 0x0

    :goto_36
    or-int/2addr v4, v6

    and-int v6, v1, v7

    const/16 v10, 0x4000

    if-ne v6, v10, :cond_57

    move v6, v5

    goto :goto_37

    :cond_57
    const/4 v6, 0x0

    :goto_37
    or-int/2addr v4, v6

    and-int v6, v1, v8

    const/high16 v10, 0x20000

    if-ne v6, v10, :cond_58

    move v6, v5

    goto :goto_38

    :cond_58
    const/4 v6, 0x0

    :goto_38
    or-int/2addr v4, v6

    and-int/lit8 v1, v1, 0x70

    const/16 v6, 0x20

    if-ne v1, v6, :cond_59

    move v1, v5

    goto :goto_39

    :cond_59
    const/4 v1, 0x0

    :goto_39
    or-int/2addr v1, v4

    move-object/from16 v4, v41

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit8 v6, v14, 0x70

    const/16 v10, 0x20

    if-ne v6, v10, :cond_5a

    move v6, v5

    goto :goto_3a

    :cond_5a
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v1, v6

    and-int v6, v14, v7

    const/16 v10, 0x4000

    if-ne v6, v10, :cond_5b

    move v6, v5

    goto :goto_3b

    :cond_5b
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v1, v6

    and-int v6, v14, v8

    const/high16 v10, 0x20000

    if-ne v6, v10, :cond_5c

    goto :goto_3c

    :cond_5c
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v1, v5

    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5d

    if-ne v5, v13, :cond_5e

    :cond_5d
    move-object v8, v2

    goto :goto_3d

    :cond_5e
    move-object v0, v2

    move-object v1, v11

    goto :goto_3e

    .line 160
    :goto_3d
    new-instance v2, Lms;

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v13, p6

    move/from16 v14, p9

    move-object/from16 v18, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v5, p18

    move-object/from16 v10, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p24

    move/from16 v24, p25

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object v1, v11

    move-object/from16 v20, v12

    move-object/from16 v25, v30

    move-object/from16 v4, p17

    move-object/from16 v11, p22

    move-object/from16 v12, p23

    move-object v3, v0

    move-object v0, v8

    move-object v8, v9

    move-object/from16 v9, p19

    invoke-direct/range {v2 .. v25}, Lms;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;Lhns;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLfti0;)V

    move-object/from16 v3, v21

    .line 161
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v2

    .line 162
    :goto_3e
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x6000

    const/16 v14, 0x16c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v0

    move-object/from16 v2, v27

    move-object/from16 v6, v31

    move/from16 v9, v33

    .line 163
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v12

    if-eqz p3, :cond_5f

    const v0, -0x50aeeaff

    .line 164
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    sget-object v0, Llqv0;->a:Lu761;

    .line 166
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    .line 168
    invoke-static {v0, v8, v4}, Lphysicswallah/ai/mentor/ui/chatpage/a;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_5f
    const v0, -0x50ac21c1

    .line 170
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    :goto_3f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    .line 173
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v39

    :cond_61
    const v0, -0x860d699

    .line 174
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    :goto_40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 176
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_41

    .line 177
    :cond_62
    invoke-static {}, Lqbn;->c()V

    throw v39

    :cond_63
    move-object v8, v0

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    :goto_41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lns;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lns;-><init>(Lwnb0;ZLjava/util/List;ZLjava/lang/String;FZZZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V

    move-object/from16 v1, v44

    .line 180
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_64
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;FLco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZZZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p6

    move-object/from16 v3, p7

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v10, p12

    move-object/from16 v2, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object/from16 v12, p28

    const-string v11, "args"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewState"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "messageFormattedPlaybackTime"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMuteUnMute"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "closeModule"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "navigateBack"

    move-object/from16 v3, p8

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hideLandingScreen"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "updateMessageInput"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sendMessage"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "openPastSessions"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "stopTransitionAnim"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "closeAIMentor"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "speak"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onPastConversationTooltipOkClick"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "getMessagesPrevPage"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMessageProgressChange"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "reportMessage"

    move-object/from16 v3, p39

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMessageClick"

    move-object/from16 v3, p40

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMessageLongPress"

    move-object/from16 v3, p41

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDeleteClicked"

    move-object/from16 v3, p42

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cancelSelection"

    move-object/from16 v3, p43

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDismissMuteAudioInfoTooltip"

    move-object/from16 v3, p44

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "getUserId"

    move-object/from16 v3, p45

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onKeyBoardClick"

    move-object/from16 v3, p46

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onCancelAudio"

    move-object/from16 v3, p47

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x71ae4bff

    move-object/from16 v3, p48

    .line 1
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    or-int/lit8 v11, p49, 0x6

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    move/from16 p48, v11

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, p48, v16

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    const/16 p48, 0x20

    if-eqz v18, :cond_1

    const/16 v18, 0x100

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v18, :cond_2

    move/from16 v18, v21

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    move/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v18, :cond_3

    move/from16 v18, v23

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v16, v16, v18

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v24, 0x10000

    if-eqz v18, :cond_4

    const/high16 v18, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v16, v16, v18

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x80000

    if-eqz v18, :cond_5

    const/high16 v18, 0x100000

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v16, v16, v18

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x400000

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    move/from16 v18, v27

    :goto_6
    or-int v16, v16, v18

    move/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v30, 0x10000000

    const/high16 v32, 0x20000000

    if-eqz v18, :cond_7

    move/from16 v18, v32

    goto :goto_7

    :cond_7
    move/from16 v18, v30

    :goto_7
    or-int v0, v16, v18

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4

    goto :goto_8

    :cond_8
    const/16 v16, 0x2

    :goto_8
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, p48

    goto :goto_9

    :cond_9
    move/from16 v18, v17

    :goto_9
    or-int v16, v16, v18

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x100

    goto :goto_a

    :cond_a
    move/from16 v18, v19

    :goto_a
    or-int v16, v16, v18

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v21

    goto :goto_b

    :cond_b
    move/from16 v18, v20

    :goto_b
    or-int v16, v16, v18

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v23

    goto :goto_c

    :cond_c
    move/from16 v18, v22

    :goto_c
    or-int v16, v16, v18

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x20000

    goto :goto_d

    :cond_d
    move/from16 v18, v24

    :goto_d
    or-int v16, v16, v18

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_e
    move/from16 v18, v25

    :goto_e
    or-int v16, v16, v18

    move-object/from16 v11, p17

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_f

    :cond_f
    move/from16 v18, v27

    :goto_f
    or-int v16, v16, v18

    move-object/from16 v11, p18

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v35, 0x2000000

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_10
    move/from16 v18, v35

    :goto_10
    or-int v16, v16, v18

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    move/from16 v18, v32

    goto :goto_11

    :cond_11
    move/from16 v18, v30

    :goto_11
    or-int v11, v16, v18

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/16 v16, 0x4

    :goto_12
    move/from16 v37, v11

    move-object/from16 v11, p21

    goto :goto_13

    :cond_12
    const/16 v16, 0x2

    goto :goto_12

    :goto_13
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v18, p48

    goto :goto_14

    :cond_13
    move/from16 v18, v17

    :goto_14
    or-int v16, v16, v18

    move-object/from16 v11, p22

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x100

    goto :goto_15

    :cond_14
    move/from16 v18, v19

    :goto_15
    or-int v16, v16, v18

    move-object/from16 v11, p23

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    move/from16 v18, v21

    goto :goto_16

    :cond_15
    move/from16 v18, v20

    :goto_16
    or-int v16, v16, v18

    move-object/from16 v11, p24

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v18, v23

    goto :goto_17

    :cond_16
    move/from16 v18, v22

    :goto_17
    or-int v16, v16, v18

    move-object/from16 v11, p25

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x20000

    goto :goto_18

    :cond_17
    move/from16 v18, v24

    :goto_18
    or-int v16, v16, v18

    move-object/from16 v11, p26

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x100000

    goto :goto_19

    :cond_18
    move/from16 v18, v25

    :goto_19
    or-int v16, v16, v18

    move-object/from16 v13, p27

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x800000

    goto :goto_1a

    :cond_19
    move/from16 v18, v27

    :goto_1a
    or-int v16, v16, v18

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_1b

    :cond_1a
    move/from16 v18, v35

    :goto_1b
    or-int v16, v16, v18

    move-object/from16 v12, p29

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move/from16 v18, v32

    goto :goto_1c

    :cond_1b
    move/from16 v18, v30

    :goto_1c
    or-int v38, v16, v18

    move/from16 v12, p30

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v16, 0x4

    :goto_1d
    move/from16 v12, p31

    goto :goto_1e

    :cond_1c
    const/16 v16, 0x2

    goto :goto_1d

    :goto_1e
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v18, p48

    goto :goto_1f

    :cond_1d
    move/from16 v18, v17

    :goto_1f
    or-int v16, v16, v18

    move/from16 v12, p32

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/16 v18, 0x100

    goto :goto_20

    :cond_1e
    move/from16 v18, v19

    :goto_20
    or-int v16, v16, v18

    move/from16 v12, p33

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v18, v21

    goto :goto_21

    :cond_1f
    move/from16 v18, v20

    :goto_21
    or-int v16, v16, v18

    move/from16 v12, p34

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v18, v23

    goto :goto_22

    :cond_20
    move/from16 v18, v22

    :goto_22
    or-int v16, v16, v18

    move-object/from16 v12, p35

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    const/high16 v18, 0x20000

    goto :goto_23

    :cond_21
    move/from16 v18, v24

    :goto_23
    or-int v16, v16, v18

    move-object/from16 v12, p36

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/high16 v18, 0x100000

    goto :goto_24

    :cond_22
    move/from16 v18, v25

    :goto_24
    or-int v16, v16, v18

    move-object/from16 v12, p37

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    const/high16 v18, 0x800000

    goto :goto_25

    :cond_23
    move/from16 v18, v27

    :goto_25
    or-int v16, v16, v18

    move-object/from16 v13, p38

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    const/high16 v35, 0x4000000

    :cond_24
    or-int v16, v16, v35

    move-object/from16 v2, p39

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    move/from16 v30, v32

    :cond_25
    or-int v32, v16, v30

    move-object/from16 v2, p40

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    const/16 v16, 0x4

    :goto_26
    move-object/from16 v2, p41

    goto :goto_27

    :cond_26
    const/16 v16, 0x2

    goto :goto_26

    :goto_27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    move/from16 v17, p48

    :cond_27
    or-int v16, v16, v17

    move-object/from16 v2, p42

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v19, 0x100

    :cond_28
    or-int v16, v16, v19

    move-object/from16 v2, p43

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_29

    move/from16 v20, v21

    :cond_29
    or-int v16, v16, v20

    move-object/from16 v2, p44

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    move/from16 v22, v23

    :cond_2a
    or-int v16, v16, v22

    move-object/from16 v2, p45

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    const/high16 v24, 0x20000

    :cond_2b
    or-int v16, v16, v24

    move-object/from16 v2, p46

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/high16 v25, 0x100000

    :cond_2c
    or-int v16, v16, v25

    move-object/from16 v2, p47

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v27, 0x800000

    :cond_2d
    or-int v35, v16, v27

    const v16, 0x10492493

    and-int v2, v0, v16

    const v4, 0x10492492

    const/4 v15, 0x1

    if-ne v2, v4, :cond_2f

    const v2, 0x12492493

    and-int v4, v37, v2

    move/from16 v16, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_2f

    and-int v4, v38, v16

    if-ne v4, v2, :cond_2f

    and-int v4, v32, v16

    if-ne v4, v2, :cond_2f

    const v2, 0x492493

    and-int v2, v35, v2

    const v4, 0x492492

    if-eq v2, v4, :cond_2e

    goto :goto_28

    :cond_2e
    const/4 v2, 0x0

    goto :goto_29

    :cond_2f
    :goto_28
    move v2, v15

    :goto_29
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_30

    .line 5
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v2, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 7
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_30
    check-cast v2, Lkqp;

    const/4 v11, 0x0

    .line 9
    invoke-static {v11, v3, v15}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    move-result-object v16

    move-object/from16 p0, v11

    move/from16 v39, v15

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/Object;

    .line 10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_31

    .line 11
    new-instance v11, Lvq;

    const/4 v5, 0x0

    invoke-direct {v11, v5}, Lvq;-><init>(I)V

    .line 12
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v15, v11, v3, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfti0;

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_32

    .line 15
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 16
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_32
    check-cast v15, Lfti0;

    .line 18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_33

    .line 19
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 20
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_33
    check-cast v5, Lfti0;

    move-object/from16 v40, v5

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_34

    .line 23
    new-instance v5, Lwq;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lwq;-><init>(I)V

    .line 24
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_34
    const/4 v7, 0x0

    .line 25
    :goto_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v6, v5, v3, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfti0;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_35

    .line 27
    new-instance v6, Lxq;

    move-object/from16 v41, v5

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lxq;-><init>(I)V

    .line 28
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_35
    move-object/from16 v41, v5

    const/4 v5, 0x0

    .line 29
    :goto_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v7, v6, v3, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfti0;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_36

    .line 31
    new-instance v6, Lyq;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lyq;-><init>(I)V

    .line 32
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_36
    const/4 v8, 0x0

    .line 33
    :goto_2c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v5, v6, v3, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Lfti0;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_37

    .line 35
    new-instance v8, Lzq;

    invoke-direct {v8, v5}, Lzq;-><init>(I)V

    .line 36
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v6, v8, v3, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfti0;

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_38

    .line 39
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 40
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_38
    check-cast v5, Lfti0;

    move-object/from16 v43, v5

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    .line 42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_39

    .line 43
    new-instance v8, Lar;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lar;-><init>(I)V

    .line 44
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v5, v8, v3, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfti0;

    .line 46
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v8

    .line 47
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 48
    invoke-interface {v8}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v8

    sget v9, Ljzv0;->$stable:I

    move-object/from16 v44, v11

    invoke-virtual {v8, v3, v9}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11, v8}, Litj;->c(JF)J

    move-result-wide v17

    .line 49
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v10

    .line 50
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx6;

    .line 51
    invoke-interface {v10}, Lfx6;->getVidyapeethColor()Ls9w0;

    move-result-object v10

    invoke-virtual {v10, v3}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v10, v11, v8}, Litj;->c(JF)J

    move-result-wide v19

    .line 52
    invoke-static {}, Ljpw;->b()Ljlq;

    move-result-object v10

    const/16 v11, 0xa28

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v8, 0x2

    .line 53
    invoke-static {v11, v3, v10, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v10

    .line 54
    sget-object v3, Ldez0;->b:Ldez0;

    const-wide/16 v11, 0x0

    const/4 v8, 0x4

    .line 55
    invoke-static {v10, v3, v11, v12, v8}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    move-result-object v21

    const/16 v25, 0x8

    const/16 v22, 0x0

    const/16 v24, 0x1008

    .line 56
    invoke-static/range {v16 .. v25}, Lreg1;->a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    move-result-object v8

    move-object/from16 v10, v23

    .line 57
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 58
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 59
    invoke-interface {v11}, Lfx6;->getVidyapeethColor()Ls9w0;

    move-result-object v11

    invoke-virtual {v11, v10}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    move-object/from16 v48, v5

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v11, v12, v5}, Litj;->c(JF)J

    move-result-wide v11

    .line 60
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v5

    .line 61
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 62
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v5

    move-wide/from16 v19, v11

    invoke-virtual {v5, v10, v9}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v12, v5}, Litj;->c(JF)J

    move-result-wide v11

    .line 63
    invoke-static {}, Ljpw;->b()Ljlq;

    move-result-object v5

    move-wide/from16 v21, v11

    const/16 v9, 0xa28

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 64
    invoke-static {v9, v11, v5, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    .line 65
    invoke-static {v5, v3, v9, v10, v11}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    move-result-object v3

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    const/16 v22, 0x0

    move-object/from16 v21, v3

    .line 66
    invoke-static/range {v16 .. v25}, Lreg1;->a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    move-result-object v3

    move-object/from16 v11, v23

    .line 67
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v5

    .line 68
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 69
    check-cast v5, Lly00;

    .line 70
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3a

    if-ne v10, v4, :cond_3b

    .line 72
    :cond_3a
    new-instance v10, Lbr;

    const/4 v9, 0x0

    invoke-direct {v10, v5, v9}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_3b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v9, v11, v12, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 75
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v10

    .line 76
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx6;

    .line 77
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v10

    move-object/from16 v45, v12

    sget v12, Lewv0;->$stable:I

    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13, v9}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 78
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    .line 79
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move/from16 v16, v10

    .line 80
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v17, v12

    int-to-long v12, v10

    shl-long v17, v17, p48

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    or-long v12, v17, v12

    .line 81
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v10

    .line 82
    iget-object v12, v8, Lfr70$a;->d:Lfti0;

    .line 83
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 84
    check-cast v12, Litj;

    .line 85
    iget-wide v12, v12, Litj;->a:J

    .line 86
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v12

    invoke-static {v10, v12}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/high16 v12, 0x3f000000    # 0.5f

    .line 87
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v17, v12

    int-to-long v12, v13

    move-object/from16 v18, v10

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v21, v12

    int-to-long v12, v10

    shl-long v21, v21, p48

    and-long v12, v12, v19

    or-long v12, v21, v12

    .line 89
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v10

    .line 90
    iget-object v12, v8, Lfr70$a;->d:Lfti0;

    .line 91
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 92
    check-cast v12, Litj;

    .line 93
    iget-wide v12, v12, Litj;->a:J

    .line 94
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v12

    invoke-static {v10, v12}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v46, v12

    int-to-long v12, v13

    move-object/from16 v21, v10

    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v22, v12

    int-to-long v12, v10

    shl-long v22, v22, p48

    and-long v12, v12, v19

    or-long v12, v22, v12

    .line 97
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v10

    .line 98
    iget-object v8, v8, Lfr70$a;->d:Lfti0;

    .line 99
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 100
    check-cast v8, Litj;

    .line 101
    iget-wide v12, v8, Litj;->a:J

    .line 102
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v8

    invoke-static {v10, v8}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v12, 0x3

    new-array v10, v12, [Lkotlin/Pair;

    const/16 v30, 0x0

    aput-object v18, v10, v30

    aput-object v21, v10, v39

    const/16 v34, 0x2

    aput-object v8, v10, v34

    .line 103
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 104
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    .line 105
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v21, v12

    int-to-long v12, v10

    shl-long v21, v21, p48

    and-long v12, v12, v19

    or-long v12, v21, v12

    .line 106
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v10

    .line 107
    iget-object v12, v3, Lfr70$a;->d:Lfti0;

    .line 108
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 109
    check-cast v12, Litj;

    .line 110
    iget-wide v12, v12, Litj;->a:J

    .line 111
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v12

    invoke-static {v10, v12}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 112
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move-object/from16 v16, v8

    .line 113
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v12

    int-to-long v12, v8

    shl-long v17, v17, p48

    and-long v12, v12, v19

    or-long v12, v17, v12

    .line 114
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v8

    .line 115
    iget-object v12, v3, Lfr70$a;->d:Lfti0;

    .line 116
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 117
    check-cast v12, Litj;

    .line 118
    iget-wide v12, v12, Litj;->a:J

    .line 119
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v12

    invoke-static {v8, v12}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 120
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    move-object/from16 v17, v8

    .line 121
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v21, v12

    int-to-long v12, v8

    shl-long v21, v21, p48

    and-long v12, v12, v19

    or-long v12, v21, v12

    .line 122
    invoke-static {v12, v13}, Lbjl0;->a(J)Lbjl0;

    move-result-object v8

    .line 123
    iget-object v3, v3, Lfr70$a;->d:Lfti0;

    .line 124
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 125
    check-cast v3, Litj;

    .line 126
    iget-wide v12, v3, Litj;->a:J

    .line 127
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v3

    invoke-static {v8, v3}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v12, 0x3

    new-array v8, v12, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v10, v8, v13

    aput-object v17, v8, v39

    const/4 v10, 0x2

    aput-object v3, v8, v10

    .line 128
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v8, v10, [Ljava/util/List;

    aput-object v16, v8, v13

    aput-object v3, v8, v39

    .line 129
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 130
    invoke-static {v9, v3, v11}, Ltxg0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 131
    const-string v8, "AIMentorChatPage_AIMentorChatPage_Box_1"

    const/16 v9, 0x30

    invoke-static {v9, v11, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 132
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    invoke-static {v8, v13}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v8

    .line 134
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 136
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 137
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_80

    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3c

    .line 141
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 142
    :cond_3c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    :goto_2d
    invoke-static {v11, v8, v11, v10, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8, v11, v11, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 144
    invoke-static/range {v45 .. v45}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    const/4 v13, 0x0

    .line 147
    invoke-static {v8, v9, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 148
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 150
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 151
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_7f

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3d

    .line 155
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 156
    :cond_3d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    :goto_2e
    invoke-static {v11, v8, v11, v10, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8, v11, v11, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 158
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    .line 159
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v20

    .line 160
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 161
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getShowOnboarding()Z

    move-result v22

    .line 162
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getHideLandingScreen()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getShowOnboarding()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_2f

    :cond_3e
    const/16 v23, 0x0

    goto :goto_30

    :cond_3f
    :goto_2f
    move/from16 v23, v39

    .line 163
    :goto_30
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v13, v0, 0x380

    const/16 v8, 0x100

    if-ne v13, v8, :cond_40

    move/from16 v8, v39

    goto :goto_31

    :cond_40
    const/4 v8, 0x0

    :goto_31
    or-int/2addr v3, v8

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    const/high16 v34, 0x1c00000

    and-int v10, v0, v34

    const/high16 v8, 0x800000

    if-ne v10, v8, :cond_41

    move/from16 v8, v39

    goto :goto_32

    :cond_41
    const/4 v8, 0x0

    :goto_32
    or-int/2addr v3, v8

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    move-object v3, v2

    goto :goto_33

    :cond_43
    move-object/from16 v3, v40

    move/from16 v40, v0

    move-object/from16 v0, v41

    move-object/from16 v41, v3

    move-object v3, v2

    move-object v12, v4

    move-object v9, v6

    move-object v2, v8

    move/from16 v16, v10

    move-object/from16 v10, v48

    move-object v8, v7

    move-object/from16 v7, v43

    goto :goto_34

    .line 165
    :goto_33
    new-instance v2, Lcr;

    move-object/from16 v8, v40

    move/from16 v40, v0

    move-object/from16 v0, v41

    move-object/from16 v41, v8

    move-object v12, v4

    move-object v9, v6

    move-object v8, v7

    move/from16 v16, v10

    move-object/from16 v7, v43

    move-object/from16 v10, v48

    move-object/from16 v4, p2

    move-object/from16 v6, p7

    invoke-direct/range {v2 .. v9}, Lcr;-><init>(Lkqp;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 166
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    :goto_34
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 168
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x100

    if-ne v13, v4, :cond_44

    move/from16 v6, v39

    goto :goto_35

    :cond_44
    const/4 v6, 0x0

    :goto_35
    or-int/2addr v2, v6

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/high16 v43, 0x70000

    and-int v6, v37, v43

    const/high16 v4, 0x20000

    if-ne v6, v4, :cond_45

    move/from16 v4, v39

    goto :goto_36

    :cond_45
    const/4 v4, 0x0

    :goto_36
    or-int/2addr v2, v4

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_47

    if-ne v4, v12, :cond_46

    goto :goto_37

    :cond_46
    move-object v2, v4

    move-object v4, v5

    move-object/from16 v51, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v52, v10

    move/from16 v50, v16

    const/16 v28, 0x100

    goto :goto_38

    .line 170
    :cond_47
    :goto_37
    new-instance v2, Ler;

    move-object/from16 v4, p2

    move-object/from16 v6, p15

    move/from16 v50, v16

    const/16 v28, 0x100

    invoke-direct/range {v2 .. v10}, Ler;-><init>(Lkqp;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v4, v5

    move-object/from16 v51, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v52, v10

    .line 171
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    :goto_38
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 173
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_48

    if-ne v5, v12, :cond_49

    .line 175
    :cond_48
    new-instance v5, Lfr;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4, v0}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    :cond_49
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v37, 0x9

    and-int/lit8 v5, v2, 0xe

    shl-int/lit8 v6, v35, 0x12

    const/high16 v53, 0x70000000

    and-int v6, v6, v53

    or-int v27, v5, v6

    move-object/from16 v16, p13

    move-object/from16 v25, p43

    move-object/from16 v26, v11

    .line 178
    invoke-static/range {v16 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/a;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v5, v26

    if-eqz p9, :cond_4d

    const v2, -0x3cbfe0a3

    .line 179
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v37, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_4a

    move/from16 v11, v39

    goto :goto_39

    :cond_4a
    const/4 v11, 0x0

    :goto_39
    or-int/2addr v2, v11

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4c

    if-ne v6, v12, :cond_4b

    goto :goto_3a

    :cond_4b
    const/4 v8, 0x0

    goto :goto_3b

    .line 182
    :cond_4c
    :goto_3a
    new-instance v6, Lgr;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v3, v14}, Lgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    :goto_3b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v40, 0x3

    and-int/lit8 v2, v2, 0xe

    .line 185
    invoke-static {v1, v6, v5, v2}, Lhw;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v46, v0

    move-object/from16 v57, v4

    move-object v10, v5

    move-object v1, v12

    move/from16 v58, v13

    move-object/from16 v55, v15

    move/from16 v30, v37

    move-object/from16 v56, v41

    move-object/from16 v0, v45

    move-object/from16 v37, v3

    goto/16 :goto_52

    :cond_4d
    const/4 v8, 0x0

    const v6, -0x3cb8fbf0

    .line 187
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v6, v46

    float-to-double v9, v6

    const-wide/16 v16, 0x0

    cmpl-double v7, v9, v16

    if-lez v7, :cond_4e

    goto :goto_3c

    .line 188
    :cond_4e
    const-string v7, "invalid weight; must be greater than zero"

    .line 189
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 190
    :goto_3c
    new-instance v7, Lwnb0;

    move/from16 v9, v39

    invoke-direct {v7, v6, v9}, Lwnb0;-><init>(FZ)V

    .line 191
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getMessageGroups()Ljava/util/List;

    move-result-object v6

    .line 192
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading()Z

    move-result v10

    move-object v11, v3

    .line 193
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getStartLandingToChatTransitionAnim()Z

    move-result v3

    .line 194
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getPageLoading()Z

    move-result v9

    move/from16 v16, v10

    .line 195
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getHasMoreMessages()Z

    move-result v10

    .line 196
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    move-result-object v17

    move/from16 v30, v8

    .line 197
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getMuted()Z

    move-result v8

    move-object/from16 v18, v11

    .line 198
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getShowAudioMuteInfoTooltip()Z

    move-result v11

    .line 199
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getSpeechAvailable()Z

    move-result v27

    and-int v1, v32, v34

    move-object/from16 v46, v0

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_4f

    move/from16 v19, v39

    goto :goto_3d

    :cond_4f
    move/from16 v19, v30

    :goto_3d
    const/high16 v31, 0x380000

    and-int v0, v38, v31

    move/from16 v20, v1

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_50

    move/from16 v0, v39

    goto :goto_3e

    :cond_50
    move/from16 v0, v30

    :goto_3e
    or-int v0, v19, v0

    const/high16 v54, 0xe000000

    and-int v1, v32, v54

    move/from16 v19, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_51

    move/from16 v0, v39

    goto :goto_3f

    :cond_51
    move/from16 v0, v30

    :goto_3f
    or-int v0, v19, v0

    .line 200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    if-ne v1, v12, :cond_52

    goto :goto_40

    :cond_52
    move-object/from16 v0, p26

    move/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v3, p37

    move-object/from16 v6, p38

    goto :goto_41

    .line 201
    :cond_53
    :goto_40
    new-instance v1, Lhr;

    move-object/from16 v0, p26

    move/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v3, p37

    move-object/from16 v6, p38

    invoke-direct {v1, v6, v0, v3}, Lhr;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 202
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    :goto_41
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 204
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v1, v1, v23

    move/from16 v23, v1

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_55

    if-ne v1, v12, :cond_54

    goto :goto_42

    :cond_54
    move-object/from16 v3, v41

    goto :goto_43

    .line 206
    :cond_55
    :goto_42
    new-instance v1, Lir;

    move-object/from16 v3, v41

    invoke-direct {v1, v4, v15, v3, v0}, Lir;-><init>(Lly00;Lfti0;Lfti0;Lfti0;)V

    .line 207
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    :goto_43
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 209
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v44, v0

    and-int/lit8 v0, v35, 0xe

    move/from16 v24, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_56

    move/from16 v0, v39

    goto :goto_44

    :cond_56
    move/from16 v0, v30

    :goto_44
    or-int v0, v24, v0

    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v12, :cond_57

    goto :goto_45

    :cond_57
    move-object/from16 v0, p40

    goto :goto_46

    .line 211
    :cond_58
    :goto_45
    new-instance v1, Ljr;

    move-object/from16 v0, p40

    invoke-direct {v1, v4, v0}, Ljr;-><init>(Lly00;Lkotlin/jvm/functions/Function1;)V

    .line 212
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    :goto_46
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 214
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v35, 0x70

    move/from16 v25, v1

    move/from16 v1, p48

    if-ne v0, v1, :cond_59

    move/from16 v0, v39

    goto :goto_47

    :cond_59
    move/from16 v0, v30

    :goto_47
    or-int v0, v25, v0

    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v12, :cond_5a

    goto :goto_48

    :cond_5a
    move-object/from16 v0, p41

    goto :goto_49

    .line 216
    :cond_5b
    :goto_48
    new-instance v1, Lkr;

    move-object/from16 v0, p41

    invoke-direct {v1, v4, v0}, Lkr;-><init>(Lly00;Lkotlin/jvm/functions/Function1;)V

    .line 217
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    :goto_49
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v40, 0x3

    const v26, 0x7e000

    and-int v29, v1, v26

    shr-int/lit8 v1, v40, 0xf

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v0, v37, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v26, v2, v1

    or-int v0, v0, v26

    and-int v2, v2, v43

    or-int/2addr v0, v2

    shl-int/lit8 v33, v38, 0x12

    and-int v2, v33, v31

    or-int/2addr v0, v2

    or-int v0, v0, v20

    shl-int/lit8 v2, v32, 0xf

    and-int v2, v2, v54

    or-int/2addr v0, v2

    shl-int/lit8 v36, v38, 0x3

    and-int v2, v36, v53

    or-int/2addr v0, v2

    move-object/from16 v6, p3

    move-object/from16 v14, p14

    move/from16 v20, p33

    move-object/from16 v26, p44

    move/from16 v30, v0

    move/from16 p0, v1

    move-object/from16 v56, v3

    move-object/from16 v57, v4

    move-object/from16 v28, v5

    move-object v2, v7

    move-object/from16 v59, v12

    move/from16 v58, v13

    move-object/from16 v55, v15

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v3, v19

    move-object/from16 v4, v21

    move/from16 v1, v37

    move-object/from16 v0, v45

    const/16 v47, 0x3

    move/from16 v7, p4

    move-object/from16 v13, p6

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v21, p28

    move-object/from16 v19, p37

    move-object/from16 v37, v18

    move-object/from16 v18, p20

    .line 219
    invoke-static/range {v2 .. v30}, Lphysicswallah/ai/mentor/ui/chatpage/a;->d(Lwnb0;ZLjava/util/List;ZLjava/lang/String;FZZZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v28

    .line 220
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 221
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 222
    invoke-static {v2, v4, v0}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 223
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    move-result-object v3

    .line 224
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading()Z

    move-result v5

    const v6, 0x58e2b042

    .line 225
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getCohortConfig()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    move-result-object v6

    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->getPlaceholderText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-static {}, Lic71;->a()Ldz81;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v4, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    :cond_5c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking()Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping()Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_4a

    :cond_5d
    const/4 v15, 0x0

    goto :goto_4b

    :cond_5e
    :goto_4a
    const/4 v15, 0x1

    .line 227
    :goto_4b
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getSpeechAvailable()Z

    move-result v25

    and-int/lit8 v7, v1, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_5f

    const/4 v7, 0x1

    goto :goto_4c

    :cond_5f
    const/4 v7, 0x0

    .line 228
    :goto_4c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_61

    move-object/from16 v7, v59

    if-ne v9, v7, :cond_60

    goto :goto_4d

    :cond_60
    move-object/from16 v10, p11

    goto :goto_4e

    :cond_61
    move-object/from16 v7, v59

    .line 229
    :goto_4d
    new-instance v9, Llr;

    move-object/from16 v10, p11

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10}, Llr;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 230
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    :goto_4e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v57

    .line 232
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v1, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_62

    const/4 v13, 0x1

    goto :goto_4f

    :cond_62
    const/4 v13, 0x0

    :goto_4f
    or-int/2addr v12, v13

    .line 233
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_64

    if-ne v13, v7, :cond_63

    goto :goto_50

    :cond_63
    move-object/from16 v12, p12

    goto :goto_51

    .line 234
    :cond_64
    :goto_50
    new-instance v13, Lmr;

    move-object/from16 v12, p12

    const/4 v8, 0x0

    invoke-direct {v13, v8, v11, v12}, Lmr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    :goto_51
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x7fc00000    # Float.NaN

    and-int v27, v33, v13

    shr-int/lit8 v13, v38, 0xc

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v16, v38, 0x18

    and-int/lit8 v16, v16, 0x70

    or-int v13, v13, v16

    shl-int/lit8 v14, v32, 0x6

    move/from16 v30, v1

    and-int/lit16 v1, v14, 0x380

    or-int/2addr v1, v13

    and-int/lit16 v13, v14, 0x1c00

    or-int/2addr v1, v13

    shr-int/lit8 v13, v38, 0x3

    and-int v14, v13, p0

    or-int/2addr v1, v14

    and-int v13, v13, v43

    or-int/2addr v1, v13

    shl-int/lit8 v13, v32, 0xc

    and-int v13, v13, v31

    or-int/2addr v1, v13

    shl-int/lit8 v13, v32, 0x9

    and-int v13, v13, v34

    or-int/2addr v1, v13

    and-int v13, v36, v54

    or-int/2addr v1, v13

    shl-int/lit8 v13, v35, 0x6

    and-int v13, v13, v53

    or-int/2addr v1, v13

    shr-int/lit8 v13, v35, 0x12

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v14, v32, 0xc

    and-int/lit8 v16, v14, 0x70

    or-int v13, v13, v16

    and-int/lit16 v14, v14, 0x380

    or-int v29, v13, v14

    move-object/from16 v10, p22

    move-object/from16 v12, p24

    move-object/from16 v16, p25

    move-object/from16 v17, p26

    move-object/from16 v20, p27

    move-object/from16 v13, p29

    move/from16 v14, p30

    move/from16 v18, p32

    move/from16 v19, p34

    move-object/from16 v23, p35

    move-object/from16 v24, p36

    move-object/from16 v22, p46

    move-object/from16 v21, p47

    move/from16 v28, v1

    move-object/from16 v26, v4

    move v4, v5

    move-object v1, v7

    move-object v7, v9

    move-object/from16 v57, v11

    move v5, v15

    move-object/from16 v9, p21

    move-object/from16 v11, p23

    move/from16 v15, p31

    .line 237
    invoke-static/range {v2 .. v29}, Ljp;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v26

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    :goto_52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getShowPastConversationTooltip()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getHideLandingScreen()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, 0x584568e4

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    sget-object v3, Ll8c;->a:Ll8c;

    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 242
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 243
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 245
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 246
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    .line 248
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v30, 0x18

    and-int/lit8 v3, v3, 0x70

    move-object/from16 v8, p19

    .line 249
    invoke-static {v3, v10, v2, v8}, Liop0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_53

    :cond_65
    move-object/from16 v8, p19

    const v2, 0x584af01d    # 8.9253051E14f

    .line 251
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    :goto_53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, 0x2ae0273b

    .line 254
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v4, v44

    .line 255
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_67

    if-ne v3, v1, :cond_66

    goto :goto_54

    :cond_66
    move-object/from16 v6, v55

    move-object/from16 v7, v56

    goto :goto_55

    .line 257
    :cond_67
    :goto_54
    new-instance v3, Lnr;

    move-object/from16 v6, v55

    move-object/from16 v7, v56

    const/4 v5, 0x0

    invoke-direct {v3, v6, v7, v4, v5}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :goto_55
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 260
    new-instance v2, Lpr;

    move-object/from16 v5, p2

    move-object/from16 v3, p39

    invoke-direct/range {v2 .. v7}, Lpr;-><init>(Lvr10;Lfti0;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;)V

    const v3, 0x62a88321

    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v19

    const/high16 v21, 0x6000000

    const/16 v22, 0xf7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v10

    .line 261
    invoke-static/range {v12 .. v22}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v20

    .line 262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_56

    :cond_68
    move-object v4, v10

    const v2, 0x2af5db03

    .line 263
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    :goto_56
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, 0x2af6cd71

    .line 265
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v5, v46

    .line 266
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 267
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6a

    if-ne v3, v1, :cond_69

    goto :goto_57

    :cond_69
    const/4 v6, 0x0

    goto :goto_58

    .line 268
    :cond_6a
    :goto_57
    new-instance v3, Lqr;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lqr;-><init>(Ljava/lang/Object;I)V

    .line 269
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    :goto_58
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 271
    new-instance v2, Lrr;

    move-object/from16 v10, p42

    invoke-direct {v2, v5, v10}, Lrr;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x19a93628

    invoke-static {v3, v2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v19

    const/high16 v21, 0x6000000

    const/16 v22, 0xf7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    .line 272
    invoke-static/range {v12 .. v22}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v20

    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_59

    :cond_6b
    move-object/from16 v10, p42

    move-object v11, v4

    const/4 v6, 0x0

    const v2, 0x2b0163c3

    .line 274
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    :goto_59
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6c

    const v2, 0x2b02910b

    .line 276
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v45, v0

    .line 277
    new-instance v0, Lsr;

    move-object/from16 v5, p5

    move-object v13, v1

    move v14, v6

    move-object/from16 v2, v37

    move-object/from16 v8, v42

    move-object/from16 v7, v48

    move-object/from16 v9, v51

    move-object/from16 v3, v52

    move-object/from16 v4, v57

    const/high16 v12, 0x800000

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v9}, Lsr;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkqp;Lfti0;Lly00;Lco;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;Lfti0;)V

    move-object v15, v8

    move-object v8, v2

    move-object v9, v7

    move-object v7, v5

    const v1, -0x3c235636

    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v5, 0x6030

    const/16 v6, 0xd

    move-object/from16 v48, v3

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v11

    move-object/from16 v11, v48

    .line 278
    invoke-static/range {v0 .. v6}, Lzqq;->h(FZFLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v4

    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5a

    :cond_6c
    move-object/from16 v7, p5

    move-object/from16 v45, v0

    move-object v13, v1

    move v14, v6

    move-object v0, v11

    move-object/from16 v8, v37

    move-object/from16 v15, v42

    move-object/from16 v9, v48

    move-object/from16 v11, v52

    const/high16 v12, 0x800000

    const v1, 0x2b10fee3

    .line 280
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    :goto_5a
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, 0x2b12146f

    .line 282
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    sget-object v1, Liz;->b:Liz$a;

    invoke-virtual {v1}, Lv47;->a()V

    .line 284
    invoke-virtual {v1, v0}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v1

    const v2, 0x18b4f386

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    const/4 v2, 0x0

    .line 285
    invoke-static {v2, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    const v4, 0x33000c1f

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 286
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6d

    if-ne v5, v13, :cond_70

    .line 288
    :cond_6d
    const-class v4, Lphysicswallah/ai/mentor/ui/rating/a;

    invoke-static {v4}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    const-string v5, "clazz"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6e

    .line 291
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v3, :cond_6f

    :cond_6e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v3

    .line 292
    :cond_6f
    invoke-virtual {v1, v4, v2, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v5

    .line 293
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    :cond_70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 295
    move-object/from16 v16, v5

    check-cast v16, Lphysicswallah/ai/mentor/ui/rating/a;

    .line 296
    invoke-interface/range {p45 .. p45}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    .line 297
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    move-result-object v18

    .line 298
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v40, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_71

    const/4 v4, 0x1

    goto :goto_5b

    :cond_71
    move v4, v14

    :goto_5b
    or-int/2addr v1, v4

    move/from16 v4, v58

    const/16 v5, 0x100

    if-ne v4, v5, :cond_72

    const/4 v6, 0x1

    goto :goto_5c

    :cond_72
    move v6, v14

    :goto_5c
    or-int/2addr v1, v6

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    .line 299
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_73

    if-ne v6, v13, :cond_74

    :cond_73
    move-object/from16 v23, v0

    goto :goto_5d

    :cond_74
    move-object/from16 v1, p1

    move v12, v3

    move v14, v5

    move-object v3, v7

    move-object/from16 v37, v8

    move-object/from16 v48, v11

    move-object v11, v0

    move v8, v2

    move v7, v4

    move-object/from16 v2, p2

    goto :goto_5e

    .line 300
    :goto_5d
    new-instance v0, Ltr;

    move v12, v3

    move v14, v5

    move-object v1, v8

    move-object v5, v11

    move-object/from16 v11, v23

    move-object/from16 v6, v51

    move-object/from16 v3, p1

    move v8, v2

    move-object v2, v7

    move v7, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(Lkqp;Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;)V

    move-object/from16 v37, v1

    move-object v1, v3

    move-object/from16 v48, v5

    move-object v3, v2

    move-object v2, v4

    .line 301
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 302
    :goto_5e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 303
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v8, v12, :cond_75

    const/4 v4, 0x1

    goto :goto_5f

    :cond_75
    const/4 v4, 0x0

    :goto_5f
    or-int/2addr v0, v4

    if-ne v7, v14, :cond_76

    const/4 v4, 0x1

    goto :goto_60

    :cond_76
    const/4 v4, 0x0

    :goto_60
    or-int/2addr v0, v4

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_77

    if-ne v4, v13, :cond_78

    .line 305
    :cond_77
    new-instance v4, Lur;

    invoke-direct {v4, v3, v1, v2, v15}, Lur;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;)V

    .line 306
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    :cond_78
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v11

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    .line 308
    invoke-static/range {v0 .. v6}, Ljnx0;->b(Lphysicswallah/ai/mentor/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_61

    :cond_79
    move-object/from16 v37, v8

    move-object/from16 v48, v11

    move/from16 v7, v58

    const/16 v14, 0x100

    move-object v11, v0

    const v0, 0x2b234403

    .line 310
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    :goto_61
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x2b243a70

    .line 312
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    new-instance v0, Lvr;

    move-object/from16 v1, p1

    move-object/from16 v2, v37

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v51

    invoke-direct/range {v0 .. v5}, Lvr;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkqp;Lfti0;Lfti0;Lfti0;)V

    move-object v8, v2

    move-object v12, v4

    const v1, -0x6c5789b4

    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0x6030

    const/16 v6, 0xd

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v11

    .line 314
    invoke-static/range {v0 .. v6}, Lzqq;->h(FZFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_62

    :cond_7a
    move-object/from16 v8, v37

    move-object/from16 v12, v49

    const v0, 0x2b2de443

    .line 316
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    :goto_62
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v7, v14, :cond_7b

    const/4 v15, 0x1

    goto :goto_63

    :cond_7b
    const/4 v15, 0x0

    :goto_63
    or-int/2addr v0, v15

    move/from16 v1, v50

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_7c

    const/4 v15, 0x1

    goto :goto_64

    :cond_7c
    const/4 v15, 0x0

    :goto_64
    or-int/2addr v0, v15

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7d

    if-ne v1, v13, :cond_7e

    .line 319
    :cond_7d
    new-instance v0, Lwr;

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move-object v1, v8

    move-object v5, v9

    move-object v6, v12

    move-object/from16 v4, v51

    invoke-direct/range {v0 .. v6}, Lwr;-><init>(Lkqp;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 320
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 321
    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v1, v5, v11, v9}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v1, v45

    goto :goto_65

    :cond_7f
    move-object/from16 v2, p0

    .line 322
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_80
    move-object/from16 v2, p0

    .line 323
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_81
    move-object/from16 v10, p42

    move-object v11, v3

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 325
    :goto_65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_82

    move-object v2, v0

    new-instance v0, Lxr;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move/from16 v49, p49

    move-object/from16 v60, v2

    move-object/from16 v43, v10

    move-object/from16 v2, p1

    move/from16 v10, p9

    invoke-direct/range {v0 .. v49}, Lxr;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;FLco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZZZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v2, v60

    invoke-virtual {v2, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_82
    return-void
.end method

.method public static final f(Ldlj0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lp461;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp461;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;",
            "Lp461<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    const-string v2, "navController"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "args"

    .line 19
    .line 20
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "closeModule"

    .line 24
    .line 25
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "navigateBack"

    .line 29
    .line 30
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "closeAIMentor"

    .line 34
    .line 35
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, -0x47e59a1

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p7, v2

    .line 57
    .line 58
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v2, v3

    .line 70
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v3

    .line 82
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v3

    .line 94
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v3

    .line 106
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    const/high16 v3, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v3, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v2, v3

    .line 118
    const v3, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v3, v2

    .line 122
    const v5, 0x12492

    .line 123
    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eq v3, v5, :cond_6

    .line 129
    .line 130
    move/from16 v3, v16

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v3, v6

    .line 134
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 135
    .line 136
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_69

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    new-array v3, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v5, v7, :cond_7

    .line 153
    .line 154
    new-instance v5, Lvp;

    .line 155
    .line 156
    invoke-direct {v5, v6}, Lvp;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/16 v8, 0x30

    .line 165
    .line 166
    invoke-static {v3, v5, v12, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lfti0;

    .line 171
    .line 172
    sget-object v5, Ltv;->b:Ltv$a;

    .line 173
    .line 174
    invoke-virtual {v5, v12}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const v8, 0x18b4f386

    .line 179
    .line 180
    .line 181
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-static {v15, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    const v14, 0x33000c1f

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    or-int v19, v19, v20

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v6, "clazz"

    .line 210
    .line 211
    if-nez v19, :cond_8

    .line 212
    .line 213
    if-ne v13, v7, :cond_b

    .line 214
    .line 215
    :cond_8
    const-class v13, Lcu;

    .line 216
    .line 217
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 218
    .line 219
    invoke-static {v14, v13, v5, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    if-eqz v14, :cond_9

    .line 230
    .line 231
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lorg/koin/core/parameter/ParametersHolder;

    .line 236
    .line 237
    if-nez v14, :cond_a

    .line 238
    .line 239
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    :cond_a
    invoke-virtual {v5, v13, v15, v14}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 254
    .line 255
    .line 256
    move-object v5, v13

    .line 257
    check-cast v5, Lcu;

    .line 258
    .line 259
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v15, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const v14, 0x33000c1f

    .line 271
    .line 272
    .line 273
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v14, v14, v17

    .line 285
    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    if-nez v14, :cond_d

    .line 291
    .line 292
    if-ne v15, v7, :cond_c

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    const/4 v14, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_d
    :goto_7
    const-class v14, Lco;

    .line 298
    .line 299
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 300
    .line 301
    invoke-static {v15, v14, v8, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    if-eqz v13, :cond_f

    .line 312
    .line 313
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 318
    .line 319
    if-nez v13, :cond_e

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_e
    :goto_8
    const/4 v14, 0x0

    .line 323
    goto :goto_a

    .line 324
    :cond_f
    :goto_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    goto :goto_8

    .line 329
    :goto_a
    invoke-virtual {v8, v6, v14, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 340
    .line 341
    .line 342
    check-cast v15, Lco;

    .line 343
    .line 344
    invoke-virtual {v5}, Lov90;->getViewState()Lp461;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static {v6, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 358
    .line 359
    iget-object v13, v5, Lcu;->q:Lkvx0;

    .line 360
    .line 361
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v31, v13

    .line 370
    .line 371
    check-cast v31, Ljava/util/List;

    .line 372
    .line 373
    iget-object v13, v5, Lcu;->s:Lkvx0;

    .line 374
    .line 375
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v32

    .line 389
    iget-object v13, v5, Lcu;->u:Lkvx0;

    .line 390
    .line 391
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    check-cast v13, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v33

    .line 405
    iget-object v13, v5, Lcu;->z:Lkvx0;

    .line 406
    .line 407
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    check-cast v13, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v34

    .line 421
    iget-object v13, v5, Lcu;->F:Lkvx0;

    .line 422
    .line 423
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    check-cast v13, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v36

    .line 437
    iget-object v13, v5, Lcu;->M:Lkvx0;

    .line 438
    .line 439
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    move-object/from16 v37, v13

    .line 448
    .line 449
    check-cast v37, Ljava/lang/String;

    .line 450
    .line 451
    iget-object v13, v5, Lcu;->x:Lkvx0;

    .line 452
    .line 453
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    move-object/from16 v38, v13

    .line 462
    .line 463
    check-cast v38, Ljava/lang/String;

    .line 464
    .line 465
    iget-object v13, v5, Lcu;->D:Lkvx0;

    .line 466
    .line 467
    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    move-object/from16 v39, v8

    .line 476
    .line 477
    check-cast v39, Ljava/lang/String;

    .line 478
    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    const v8, 0x1493bc25

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    move-object v8, v14

    .line 491
    goto :goto_c

    .line 492
    :cond_10
    const v8, 0x21b22f5c

    .line 493
    .line 494
    .line 495
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    shr-int/lit8 v8, v2, 0x6

    .line 499
    .line 500
    and-int/lit8 v8, v8, 0xe

    .line 501
    .line 502
    invoke-static {v0, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    :goto_c
    if-eqz v8, :cond_11

    .line 510
    .line 511
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ljava/util/List;

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_11
    move-object v8, v14

    .line 519
    :goto_d
    iget-object v13, v5, Lcu;->Q:Lkvx0;

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static {v13, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    check-cast v13, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v0, v5, Lcu;->H:Lkvx0;

    .line 533
    .line 534
    invoke-static {v0, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    move/from16 v17, v0

    .line 549
    .line 550
    iget-object v0, v5, Lcu;->B:Lkvx0;

    .line 551
    .line 552
    invoke-static {v0, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v35

    .line 566
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v19

    .line 572
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v21

    .line 576
    or-int v19, v19, v21

    .line 577
    .line 578
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v21

    .line 582
    or-int v19, v19, v21

    .line 583
    .line 584
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v21

    .line 588
    or-int v19, v19, v21

    .line 589
    .line 590
    and-int/lit8 v14, v2, 0x70

    .line 591
    .line 592
    move/from16 v22, v2

    .line 593
    .line 594
    const/16 v2, 0x20

    .line 595
    .line 596
    if-ne v14, v2, :cond_12

    .line 597
    .line 598
    move/from16 v2, v16

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_12
    const/4 v2, 0x0

    .line 602
    :goto_e
    or-int v2, v19, v2

    .line 603
    .line 604
    move/from16 v19, v2

    .line 605
    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v19, :cond_14

    .line 611
    .line 612
    if-ne v2, v7, :cond_13

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_13
    move-object v3, v6

    .line 616
    move-object v6, v5

    .line 617
    move-object v5, v3

    .line 618
    move-object v3, v8

    .line 619
    move-object/from16 v19, v13

    .line 620
    .line 621
    move/from16 v10, v22

    .line 622
    .line 623
    move-object v13, v7

    .line 624
    goto :goto_10

    .line 625
    :cond_14
    :goto_f
    new-instance v2, Lphysicswallah/ai/mentor/ui/chatpage/a$a;

    .line 626
    .line 627
    move-object/from16 v19, v7

    .line 628
    .line 629
    move-object v7, v3

    .line 630
    move-object v3, v8

    .line 631
    const/4 v8, 0x0

    .line 632
    move-object v10, v6

    .line 633
    move-object v6, v4

    .line 634
    move-object v4, v10

    .line 635
    move-object/from16 v10, v19

    .line 636
    .line 637
    move-object/from16 v19, v13

    .line 638
    .line 639
    move-object v13, v10

    .line 640
    move/from16 v10, v22

    .line 641
    .line 642
    invoke-direct/range {v2 .. v8}, Lphysicswallah/ai/mentor/ui/chatpage/a$a;-><init>(Ljava/util/List;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lfti0;Lhap;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v56, v5

    .line 646
    .line 647
    move-object v5, v4

    .line 648
    move-object v4, v6

    .line 649
    move-object/from16 v6, v56

    .line 650
    .line 651
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    invoke-static {v12, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    move-object v8, v3

    .line 660
    check-cast v8, Ljava/util/Collection;

    .line 661
    .line 662
    if-eqz v8, :cond_15

    .line 663
    .line 664
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    :cond_15
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getHideLandingScreen()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_16

    .line 675
    .line 676
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getShowOnboarding()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_16

    .line 681
    .line 682
    move/from16 v0, v16

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_16
    const/4 v0, 0x0

    .line 686
    :goto_11
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-nez v2, :cond_17

    .line 695
    .line 696
    if-ne v3, v13, :cond_18

    .line 697
    .line 698
    :cond_17
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$f;

    .line 699
    .line 700
    const-string v27, "hideLandingScreen()V"

    .line 701
    .line 702
    const/16 v28, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const-class v25, Lcu;

    .line 707
    .line 708
    const-string v26, "hideLandingScreen"

    .line 709
    .line 710
    move-object/from16 v24, v6

    .line 711
    .line 712
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v3, v22

    .line 716
    .line 717
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_18
    check-cast v3, Lou90;

    .line 721
    .line 722
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    if-nez v2, :cond_19

    .line 731
    .line 732
    if-ne v7, v13, :cond_1a

    .line 733
    .line 734
    :cond_19
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$g;

    .line 735
    .line 736
    const-string v27, "updateMessageInput(Ljava/lang/String;)V"

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v23, 0x1

    .line 741
    .line 742
    const-class v25, Lcu;

    .line 743
    .line 744
    const-string v26, "updateMessageInput"

    .line 745
    .line 746
    move-object/from16 v24, v6

    .line 747
    .line 748
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v7, v22

    .line 752
    .line 753
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_1a
    check-cast v7, Lou90;

    .line 757
    .line 758
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    if-nez v2, :cond_1b

    .line 767
    .line 768
    if-ne v8, v13, :cond_1c

    .line 769
    .line 770
    :cond_1b
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$h;

    .line 771
    .line 772
    const-string v27, "stopTransitionAnim()V"

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const-class v25, Lcu;

    .line 779
    .line 780
    const-string v26, "stopTransitionAnim"

    .line 781
    .line 782
    move-object/from16 v24, v6

    .line 783
    .line 784
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v8, v22

    .line 788
    .line 789
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_1c
    check-cast v8, Lou90;

    .line 793
    .line 794
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    move/from16 v29, v0

    .line 799
    .line 800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-nez v2, :cond_1d

    .line 805
    .line 806
    if-ne v0, v13, :cond_1e

    .line 807
    .line 808
    :cond_1d
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$i;

    .line 809
    .line 810
    const-string v27, "onTypewriterAnimCompleted(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V"

    .line 811
    .line 812
    const/16 v28, 0x0

    .line 813
    .line 814
    const/16 v23, 0x1

    .line 815
    .line 816
    const-class v25, Lcu;

    .line 817
    .line 818
    const-string v26, "onTypewriterAnimCompleted"

    .line 819
    .line 820
    move-object/from16 v24, v6

    .line 821
    .line 822
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v0, v22

    .line 826
    .line 827
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_1e
    check-cast v0, Lou90;

    .line 831
    .line 832
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    move-object/from16 v30, v0

    .line 837
    .line 838
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-nez v2, :cond_1f

    .line 843
    .line 844
    if-ne v0, v13, :cond_20

    .line 845
    .line 846
    :cond_1f
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$j;

    .line 847
    .line 848
    const-string v27, "onTypewriterAnimStarted(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V"

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v23, 0x1

    .line 853
    .line 854
    const-class v25, Lcu;

    .line 855
    .line 856
    const-string v26, "onTypewriterAnimStarted"

    .line 857
    .line 858
    move-object/from16 v24, v6

    .line 859
    .line 860
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v22

    .line 864
    .line 865
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_20
    check-cast v0, Lou90;

    .line 869
    .line 870
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    move-object/from16 v40, v0

    .line 875
    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-nez v2, :cond_21

    .line 881
    .line 882
    if-ne v0, v13, :cond_22

    .line 883
    .line 884
    :cond_21
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$k;

    .line 885
    .line 886
    const-string v27, "onPastConversationTooltipOkClick()V"

    .line 887
    .line 888
    const/16 v28, 0x0

    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const-class v25, Lcu;

    .line 893
    .line 894
    const-string v26, "onPastConversationTooltipOkClick"

    .line 895
    .line 896
    move-object/from16 v24, v6

    .line 897
    .line 898
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v0, v22

    .line 902
    .line 903
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_22
    check-cast v0, Lou90;

    .line 907
    .line 908
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    move-object/from16 v41, v0

    .line 913
    .line 914
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-nez v2, :cond_23

    .line 919
    .line 920
    if-ne v0, v13, :cond_24

    .line 921
    .line 922
    :cond_23
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$l;

    .line 923
    .line 924
    const-string v27, "onProgressChange(F)V"

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    const/16 v23, 0x1

    .line 929
    .line 930
    const-class v25, Lcu;

    .line 931
    .line 932
    const-string v26, "onProgressChange"

    .line 933
    .line 934
    move-object/from16 v24, v6

    .line 935
    .line 936
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v0, v22

    .line 940
    .line 941
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_24
    check-cast v0, Lou90;

    .line 945
    .line 946
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    move-object/from16 v42, v0

    .line 951
    .line 952
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-nez v2, :cond_25

    .line 957
    .line 958
    if-ne v0, v13, :cond_26

    .line 959
    .line 960
    :cond_25
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$m;

    .line 961
    .line 962
    const-string v27, "onMessageProgressChange(FLphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V"

    .line 963
    .line 964
    const/16 v28, 0x0

    .line 965
    .line 966
    const/16 v23, 0x2

    .line 967
    .line 968
    const-class v25, Lcu;

    .line 969
    .line 970
    const-string v26, "onMessageProgressChange"

    .line 971
    .line 972
    move-object/from16 v24, v6

    .line 973
    .line 974
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v22

    .line 978
    .line 979
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_26
    check-cast v0, Lou90;

    .line 983
    .line 984
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    move-object/from16 v43, v0

    .line 989
    .line 990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-nez v2, :cond_27

    .line 995
    .line 996
    if-ne v0, v13, :cond_28

    .line 997
    .line 998
    :cond_27
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$b;

    .line 999
    .line 1000
    const-string v27, "onMessageClick(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V"

    .line 1001
    .line 1002
    const/16 v28, 0x0

    .line 1003
    .line 1004
    const/16 v23, 0x1

    .line 1005
    .line 1006
    const-class v25, Lcu;

    .line 1007
    .line 1008
    const-string v26, "onMessageClick"

    .line 1009
    .line 1010
    move-object/from16 v24, v6

    .line 1011
    .line 1012
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v0, v22

    .line 1016
    .line 1017
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_28
    check-cast v0, Lou90;

    .line 1021
    .line 1022
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    move-object/from16 v44, v0

    .line 1027
    .line 1028
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-nez v2, :cond_29

    .line 1033
    .line 1034
    if-ne v0, v13, :cond_2a

    .line 1035
    .line 1036
    :cond_29
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$c;

    .line 1037
    .line 1038
    const-string v27, "onMessageLongPress(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V"

    .line 1039
    .line 1040
    const/16 v28, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x1

    .line 1043
    .line 1044
    const-class v25, Lcu;

    .line 1045
    .line 1046
    const-string v26, "onMessageLongPress"

    .line 1047
    .line 1048
    move-object/from16 v24, v6

    .line 1049
    .line 1050
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v0, v22

    .line 1054
    .line 1055
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_2a
    check-cast v0, Lou90;

    .line 1059
    .line 1060
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    move-object/from16 v45, v0

    .line 1065
    .line 1066
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-nez v2, :cond_2b

    .line 1071
    .line 1072
    if-ne v0, v13, :cond_2c

    .line 1073
    .line 1074
    :cond_2b
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$d;

    .line 1075
    .line 1076
    const-string v27, "cancelSelection()V"

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const-class v25, Lcu;

    .line 1083
    .line 1084
    const-string v26, "cancelSelection"

    .line 1085
    .line 1086
    move-object/from16 v24, v6

    .line 1087
    .line 1088
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v0, v22

    .line 1092
    .line 1093
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_2c
    check-cast v0, Lou90;

    .line 1097
    .line 1098
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    move-object/from16 v46, v0

    .line 1103
    .line 1104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-nez v2, :cond_2d

    .line 1109
    .line 1110
    if-ne v0, v13, :cond_2e

    .line 1111
    .line 1112
    :cond_2d
    new-instance v22, Lphysicswallah/ai/mentor/ui/chatpage/a$e;

    .line 1113
    .line 1114
    const-string v27, "onAudioMuteInfoTooltipDismissClick()V"

    .line 1115
    .line 1116
    const/16 v28, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const-class v25, Lcu;

    .line 1121
    .line 1122
    const-string v26, "onAudioMuteInfoTooltipDismissClick"

    .line 1123
    .line 1124
    move-object/from16 v24, v6

    .line 1125
    .line 1126
    invoke-direct/range {v22 .. v28}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v0, v22

    .line 1130
    .line 1131
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_2e
    check-cast v0, Lou90;

    .line 1135
    .line 1136
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    move-object/from16 v22, v0

    .line 1141
    .line 1142
    const/16 v0, 0x20

    .line 1143
    .line 1144
    if-ne v14, v0, :cond_2f

    .line 1145
    .line 1146
    move/from16 v0, v16

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_2f
    const/4 v0, 0x0

    .line 1150
    :goto_12
    or-int/2addr v0, v2

    .line 1151
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    or-int/2addr v0, v2

    .line 1156
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    or-int/2addr v0, v2

    .line 1161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-nez v0, :cond_30

    .line 1166
    .line 1167
    if-ne v2, v13, :cond_31

    .line 1168
    .line 1169
    :cond_30
    new-instance v2, Liq;

    .line 1170
    .line 1171
    invoke-direct {v2, v15, v4, v5, v6}, Liq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_31
    move-object v0, v2

    .line 1178
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1179
    .line 1180
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    move-object/from16 v23, v0

    .line 1185
    .line 1186
    const/16 v0, 0x20

    .line 1187
    .line 1188
    if-ne v14, v0, :cond_32

    .line 1189
    .line 1190
    move/from16 v0, v16

    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :cond_32
    const/4 v0, 0x0

    .line 1194
    :goto_13
    or-int/2addr v0, v2

    .line 1195
    and-int/lit16 v2, v10, 0x1c00

    .line 1196
    .line 1197
    move/from16 v24, v0

    .line 1198
    .line 1199
    const/16 v0, 0x800

    .line 1200
    .line 1201
    if-ne v2, v0, :cond_33

    .line 1202
    .line 1203
    move/from16 v0, v16

    .line 1204
    .line 1205
    goto :goto_14

    .line 1206
    :cond_33
    const/4 v0, 0x0

    .line 1207
    :goto_14
    or-int v0, v24, v0

    .line 1208
    .line 1209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    if-nez v0, :cond_34

    .line 1214
    .line 1215
    if-ne v2, v13, :cond_35

    .line 1216
    .line 1217
    :cond_34
    new-instance v2, Lkq;

    .line 1218
    .line 1219
    invoke-direct {v2, v15, v4, v9}, Lkq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_35
    move-object v0, v2

    .line 1226
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1227
    .line 1228
    move-object/from16 v18, v3

    .line 1229
    .line 1230
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1231
    .line 1232
    move-object/from16 v24, v7

    .line 1233
    .line 1234
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    const/16 v3, 0x20

    .line 1241
    .line 1242
    if-ne v14, v3, :cond_36

    .line 1243
    .line 1244
    move/from16 v3, v16

    .line 1245
    .line 1246
    goto :goto_15

    .line 1247
    :cond_36
    const/4 v3, 0x0

    .line 1248
    :goto_15
    or-int/2addr v2, v3

    .line 1249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    if-nez v2, :cond_37

    .line 1254
    .line 1255
    if-ne v3, v13, :cond_38

    .line 1256
    .line 1257
    :cond_37
    new-instance v3, Llq;

    .line 1258
    .line 1259
    invoke-direct {v3, v6, v4}, Llq;-><init>(Lcu;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_38
    move-object/from16 v25, v3

    .line 1266
    .line 1267
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1268
    .line 1269
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    const/16 v3, 0x20

    .line 1274
    .line 1275
    if-ne v14, v3, :cond_39

    .line 1276
    .line 1277
    move/from16 v3, v16

    .line 1278
    .line 1279
    goto :goto_16

    .line 1280
    :cond_39
    const/4 v3, 0x0

    .line 1281
    :goto_16
    or-int/2addr v2, v3

    .line 1282
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    or-int/2addr v2, v3

    .line 1287
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    or-int/2addr v2, v3

    .line 1292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-nez v2, :cond_3a

    .line 1297
    .line 1298
    if-ne v3, v13, :cond_3b

    .line 1299
    .line 1300
    :cond_3a
    new-instance v3, Lmq;

    .line 1301
    .line 1302
    invoke-direct {v3, v15, v4, v6, v1}, Lmq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lcu;Ldlj0;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_3b
    move-object/from16 v26, v3

    .line 1309
    .line 1310
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1311
    .line 1312
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1313
    .line 1314
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    const/16 v3, 0x20

    .line 1319
    .line 1320
    if-ne v14, v3, :cond_3c

    .line 1321
    .line 1322
    move/from16 v3, v16

    .line 1323
    .line 1324
    goto :goto_17

    .line 1325
    :cond_3c
    const/4 v3, 0x0

    .line 1326
    :goto_17
    or-int/2addr v2, v3

    .line 1327
    const/high16 v3, 0x70000

    .line 1328
    .line 1329
    and-int/2addr v3, v10

    .line 1330
    const/high16 v7, 0x20000

    .line 1331
    .line 1332
    if-ne v3, v7, :cond_3d

    .line 1333
    .line 1334
    move/from16 v3, v16

    .line 1335
    .line 1336
    goto :goto_18

    .line 1337
    :cond_3d
    const/4 v3, 0x0

    .line 1338
    :goto_18
    or-int/2addr v2, v3

    .line 1339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    if-nez v2, :cond_3e

    .line 1344
    .line 1345
    if-ne v3, v13, :cond_3f

    .line 1346
    .line 1347
    :cond_3e
    new-instance v3, Lnq;

    .line 1348
    .line 1349
    invoke-direct {v3, v15, v4, v11}, Lnq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_3f
    move-object/from16 v27, v3

    .line 1356
    .line 1357
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1358
    .line 1359
    const/16 v3, 0x20

    .line 1360
    .line 1361
    if-ne v14, v3, :cond_40

    .line 1362
    .line 1363
    move/from16 v2, v16

    .line 1364
    .line 1365
    goto :goto_19

    .line 1366
    :cond_40
    const/4 v2, 0x0

    .line 1367
    :goto_19
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    or-int/2addr v2, v3

    .line 1372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    if-nez v2, :cond_41

    .line 1377
    .line 1378
    if-ne v3, v13, :cond_42

    .line 1379
    .line 1380
    :cond_41
    new-instance v3, Loq;

    .line 1381
    .line 1382
    invoke-direct {v3, v6, v4}, Loq;-><init>(Lcu;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_42
    move-object/from16 v28, v3

    .line 1389
    .line 1390
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 1391
    .line 1392
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 1393
    .line 1394
    check-cast v40, Lkotlin/jvm/functions/Function1;

    .line 1395
    .line 1396
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 1397
    .line 1398
    const/16 v3, 0x20

    .line 1399
    .line 1400
    if-ne v14, v3, :cond_43

    .line 1401
    .line 1402
    move/from16 v2, v16

    .line 1403
    .line 1404
    goto :goto_1a

    .line 1405
    :cond_43
    const/4 v2, 0x0

    .line 1406
    :goto_1a
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    or-int/2addr v2, v3

    .line 1411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    if-nez v2, :cond_44

    .line 1416
    .line 1417
    if-ne v3, v13, :cond_45

    .line 1418
    .line 1419
    :cond_44
    new-instance v3, Lpq;

    .line 1420
    .line 1421
    invoke-direct {v3, v6, v4}, Lpq;-><init>(Lcu;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_45
    move-object/from16 v47, v3

    .line 1428
    .line 1429
    check-cast v47, Lkotlin/jvm/functions/Function0;

    .line 1430
    .line 1431
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    const/16 v3, 0x20

    .line 1436
    .line 1437
    if-ne v14, v3, :cond_46

    .line 1438
    .line 1439
    move/from16 v3, v16

    .line 1440
    .line 1441
    goto :goto_1b

    .line 1442
    :cond_46
    const/4 v3, 0x0

    .line 1443
    :goto_1b
    or-int/2addr v2, v3

    .line 1444
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    or-int/2addr v2, v3

    .line 1449
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    or-int/2addr v2, v3

    .line 1454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    if-nez v2, :cond_47

    .line 1459
    .line 1460
    if-ne v3, v13, :cond_48

    .line 1461
    .line 1462
    :cond_47
    new-instance v3, Lqq;

    .line 1463
    .line 1464
    invoke-direct {v3, v15, v4, v5, v6}, Lqq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_48
    move-object/from16 v48, v3

    .line 1471
    .line 1472
    check-cast v48, Lkotlin/jvm/functions/Function0;

    .line 1473
    .line 1474
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    const/16 v3, 0x20

    .line 1479
    .line 1480
    if-ne v14, v3, :cond_49

    .line 1481
    .line 1482
    move/from16 v3, v16

    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_49
    const/4 v3, 0x0

    .line 1486
    :goto_1c
    or-int/2addr v2, v3

    .line 1487
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    or-int/2addr v2, v3

    .line 1492
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    or-int/2addr v2, v3

    .line 1497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    if-nez v2, :cond_4a

    .line 1502
    .line 1503
    if-ne v3, v13, :cond_4b

    .line 1504
    .line 1505
    :cond_4a
    new-instance v3, Lrq;

    .line 1506
    .line 1507
    invoke-direct {v3, v15, v4, v5, v6}, Lrq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_4b
    move-object/from16 v49, v3

    .line 1514
    .line 1515
    check-cast v49, Lkotlin/jvm/functions/Function0;

    .line 1516
    .line 1517
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    const/16 v3, 0x20

    .line 1522
    .line 1523
    if-ne v14, v3, :cond_4c

    .line 1524
    .line 1525
    move/from16 v3, v16

    .line 1526
    .line 1527
    goto :goto_1d

    .line 1528
    :cond_4c
    const/4 v3, 0x0

    .line 1529
    :goto_1d
    or-int/2addr v2, v3

    .line 1530
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    or-int/2addr v2, v3

    .line 1535
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    or-int/2addr v2, v3

    .line 1540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-nez v2, :cond_4e

    .line 1545
    .line 1546
    if-ne v3, v13, :cond_4d

    .line 1547
    .line 1548
    goto :goto_1e

    .line 1549
    :cond_4d
    move-object v2, v3

    .line 1550
    move-object v3, v15

    .line 1551
    goto :goto_1f

    .line 1552
    :cond_4e
    :goto_1e
    new-instance v2, Lxp;

    .line 1553
    .line 1554
    const/4 v7, 0x0

    .line 1555
    move-object v3, v15

    .line 1556
    invoke-direct/range {v2 .. v7}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Loak1;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_1f
    move-object v15, v2

    .line 1563
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1564
    .line 1565
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    const/16 v4, 0x20

    .line 1570
    .line 1571
    if-ne v14, v4, :cond_4f

    .line 1572
    .line 1573
    move/from16 v4, v16

    .line 1574
    .line 1575
    goto :goto_20

    .line 1576
    :cond_4f
    const/4 v4, 0x0

    .line 1577
    :goto_20
    or-int/2addr v2, v4

    .line 1578
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    or-int/2addr v2, v4

    .line 1583
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    or-int/2addr v2, v4

    .line 1588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    if-nez v2, :cond_51

    .line 1593
    .line 1594
    if-ne v4, v13, :cond_50

    .line 1595
    .line 1596
    goto :goto_21

    .line 1597
    :cond_50
    move-object v2, v4

    .line 1598
    move-object/from16 v4, p1

    .line 1599
    .line 1600
    goto :goto_22

    .line 1601
    :cond_51
    :goto_21
    new-instance v2, Lyp;

    .line 1602
    .line 1603
    const/4 v7, 0x0

    .line 1604
    move-object/from16 v4, p1

    .line 1605
    .line 1606
    invoke-direct/range {v2 .. v7}, Lyp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :goto_22
    move-object/from16 v50, v2

    .line 1613
    .line 1614
    check-cast v50, Lkotlin/jvm/functions/Function0;

    .line 1615
    .line 1616
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    const/16 v7, 0x20

    .line 1621
    .line 1622
    if-ne v14, v7, :cond_52

    .line 1623
    .line 1624
    move/from16 v7, v16

    .line 1625
    .line 1626
    goto :goto_23

    .line 1627
    :cond_52
    const/4 v7, 0x0

    .line 1628
    :goto_23
    or-int/2addr v2, v7

    .line 1629
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    or-int/2addr v2, v7

    .line 1634
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    or-int/2addr v2, v7

    .line 1639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    if-nez v2, :cond_53

    .line 1644
    .line 1645
    if-ne v7, v13, :cond_54

    .line 1646
    .line 1647
    :cond_53
    new-instance v7, Lzp;

    .line 1648
    .line 1649
    invoke-direct {v7, v3, v4, v5, v6}, Lzp;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_54
    move-object/from16 v51, v7

    .line 1656
    .line 1657
    check-cast v51, Lkotlin/jvm/functions/Function0;

    .line 1658
    .line 1659
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    if-nez v2, :cond_55

    .line 1668
    .line 1669
    if-ne v7, v13, :cond_56

    .line 1670
    .line 1671
    :cond_55
    new-instance v7, Laq;

    .line 1672
    .line 1673
    const/4 v2, 0x0

    .line 1674
    invoke-direct {v7, v6, v2}, Laq;-><init>(Ljava/lang/Object;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_56
    move-object/from16 v52, v7

    .line 1681
    .line 1682
    check-cast v52, Lkotlin/jvm/functions/Function0;

    .line 1683
    .line 1684
    check-cast v42, Lkotlin/jvm/functions/Function1;

    .line 1685
    .line 1686
    check-cast v43, Lkotlin/jvm/functions/Function2;

    .line 1687
    .line 1688
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    const/16 v7, 0x20

    .line 1693
    .line 1694
    if-ne v14, v7, :cond_57

    .line 1695
    .line 1696
    move/from16 v7, v16

    .line 1697
    .line 1698
    goto :goto_24

    .line 1699
    :cond_57
    const/4 v7, 0x0

    .line 1700
    :goto_24
    or-int/2addr v2, v7

    .line 1701
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v7

    .line 1705
    or-int/2addr v2, v7

    .line 1706
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    or-int/2addr v2, v7

    .line 1711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    if-nez v2, :cond_58

    .line 1716
    .line 1717
    if-ne v7, v13, :cond_59

    .line 1718
    .line 1719
    :cond_58
    new-instance v2, Lbq;

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-direct/range {v2 .. v7}, Lbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    move-object v7, v2

    .line 1729
    :cond_59
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1730
    .line 1731
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    move-object/from16 p6, v0

    .line 1736
    .line 1737
    const/16 v0, 0x20

    .line 1738
    .line 1739
    if-ne v14, v0, :cond_5a

    .line 1740
    .line 1741
    move/from16 v0, v16

    .line 1742
    .line 1743
    goto :goto_25

    .line 1744
    :cond_5a
    const/4 v0, 0x0

    .line 1745
    :goto_25
    or-int/2addr v0, v2

    .line 1746
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    or-int/2addr v0, v2

    .line 1751
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    or-int/2addr v0, v2

    .line 1756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    if-nez v0, :cond_5b

    .line 1761
    .line 1762
    if-ne v2, v13, :cond_5c

    .line 1763
    .line 1764
    :cond_5b
    new-instance v2, Lcq;

    .line 1765
    .line 1766
    invoke-direct {v2, v3, v4, v5, v6}, Lcq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_5c
    check-cast v2, Lvr10;

    .line 1773
    .line 1774
    move-object/from16 v0, v44

    .line 1775
    .line 1776
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1777
    .line 1778
    move-object/from16 v44, v45

    .line 1779
    .line 1780
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 1781
    .line 1782
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v45

    .line 1786
    move-object/from16 v53, v0

    .line 1787
    .line 1788
    const/16 v0, 0x20

    .line 1789
    .line 1790
    if-ne v14, v0, :cond_5d

    .line 1791
    .line 1792
    move/from16 v0, v16

    .line 1793
    .line 1794
    goto :goto_26

    .line 1795
    :cond_5d
    const/4 v0, 0x0

    .line 1796
    :goto_26
    or-int v0, v45, v0

    .line 1797
    .line 1798
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v45

    .line 1802
    or-int v0, v0, v45

    .line 1803
    .line 1804
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v45

    .line 1808
    or-int v0, v0, v45

    .line 1809
    .line 1810
    move/from16 v45, v0

    .line 1811
    .line 1812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    if-nez v45, :cond_5e

    .line 1817
    .line 1818
    if-ne v0, v13, :cond_5f

    .line 1819
    .line 1820
    :cond_5e
    new-instance v0, Ldq;

    .line 1821
    .line 1822
    invoke-direct {v0, v3, v4, v5, v6}, Ldq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1829
    .line 1830
    move-object/from16 v45, v46

    .line 1831
    .line 1832
    check-cast v45, Lkotlin/jvm/functions/Function0;

    .line 1833
    .line 1834
    move-object/from16 v46, v22

    .line 1835
    .line 1836
    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 1837
    .line 1838
    move-object/from16 v22, v0

    .line 1839
    .line 1840
    const/16 v0, 0x20

    .line 1841
    .line 1842
    if-ne v14, v0, :cond_60

    .line 1843
    .line 1844
    move/from16 v54, v16

    .line 1845
    .line 1846
    goto :goto_27

    .line 1847
    :cond_60
    const/16 v54, 0x0

    .line 1848
    .line 1849
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    if-nez v54, :cond_62

    .line 1854
    .line 1855
    if-ne v0, v13, :cond_61

    .line 1856
    .line 1857
    goto :goto_28

    .line 1858
    :cond_61
    const/4 v1, 0x0

    .line 1859
    goto :goto_29

    .line 1860
    :cond_62
    :goto_28
    new-instance v0, Leq;

    .line 1861
    .line 1862
    const/4 v1, 0x0

    .line 1863
    invoke-direct {v0, v4, v1}, Leq;-><init>(Ljava/lang/Object;I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1870
    .line 1871
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v21

    .line 1875
    const/16 v1, 0x20

    .line 1876
    .line 1877
    if-ne v14, v1, :cond_63

    .line 1878
    .line 1879
    move/from16 v1, v16

    .line 1880
    .line 1881
    goto :goto_2a

    .line 1882
    :cond_63
    const/4 v1, 0x0

    .line 1883
    :goto_2a
    or-int v1, v21, v1

    .line 1884
    .line 1885
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v21

    .line 1889
    or-int v1, v1, v21

    .line 1890
    .line 1891
    move-object/from16 v21, v0

    .line 1892
    .line 1893
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    if-nez v1, :cond_64

    .line 1898
    .line 1899
    if-ne v0, v13, :cond_65

    .line 1900
    .line 1901
    :cond_64
    new-instance v0, Lfq;

    .line 1902
    .line 1903
    invoke-direct {v0, v3, v4, v5}, Lfq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1910
    .line 1911
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v1

    .line 1915
    move-object/from16 v55, v0

    .line 1916
    .line 1917
    const/16 v0, 0x20

    .line 1918
    .line 1919
    if-ne v14, v0, :cond_66

    .line 1920
    .line 1921
    goto :goto_2b

    .line 1922
    :cond_66
    const/16 v16, 0x0

    .line 1923
    .line 1924
    :goto_2b
    or-int v0, v1, v16

    .line 1925
    .line 1926
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    or-int/2addr v0, v1

    .line 1931
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    or-int/2addr v0, v1

    .line 1936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    if-nez v0, :cond_67

    .line 1941
    .line 1942
    if-ne v1, v13, :cond_68

    .line 1943
    .line 1944
    :cond_67
    new-instance v1, Lgq;

    .line 1945
    .line 1946
    invoke-direct {v1, v3, v4, v5, v6}, Lgq;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1953
    .line 1954
    shl-int/lit8 v0, v10, 0xc

    .line 1955
    .line 1956
    const/high16 v6, 0xe000000

    .line 1957
    .line 1958
    and-int/2addr v0, v6

    .line 1959
    or-int/2addr v0, v14

    .line 1960
    move-object/from16 v13, v19

    .line 1961
    .line 1962
    move-object/from16 v19, v30

    .line 1963
    .line 1964
    move-object/from16 v30, v43

    .line 1965
    .line 1966
    move-object/from16 v43, v44

    .line 1967
    .line 1968
    move-object/from16 v44, v22

    .line 1969
    .line 1970
    move-object/from16 v22, v47

    .line 1971
    .line 1972
    move-object/from16 v47, v21

    .line 1973
    .line 1974
    move-object/from16 v21, v41

    .line 1975
    .line 1976
    move-object/from16 v41, v2

    .line 1977
    .line 1978
    const/4 v2, 0x0

    .line 1979
    move-object/from16 v10, p4

    .line 1980
    .line 1981
    move-object/from16 v9, p6

    .line 1982
    .line 1983
    move-object/from16 v16, v8

    .line 1984
    .line 1985
    move/from16 v6, v17

    .line 1986
    .line 1987
    move-object/from16 v8, v23

    .line 1988
    .line 1989
    move-object/from16 v14, v25

    .line 1990
    .line 1991
    move-object/from16 v17, v27

    .line 1992
    .line 1993
    move/from16 v11, v29

    .line 1994
    .line 1995
    move-object/from16 v20, v40

    .line 1996
    .line 1997
    move-object/from16 v29, v42

    .line 1998
    .line 1999
    move-object/from16 v23, v48

    .line 2000
    .line 2001
    move-object/from16 v27, v51

    .line 2002
    .line 2003
    move-object/from16 v42, v53

    .line 2004
    .line 2005
    move-object/from16 v48, v55

    .line 2006
    .line 2007
    move/from16 v51, v0

    .line 2008
    .line 2009
    move-object/from16 v40, v7

    .line 2010
    .line 2011
    move-object/from16 v25, v15

    .line 2012
    .line 2013
    move-object/from16 v15, v26

    .line 2014
    .line 2015
    move-object/from16 v26, v50

    .line 2016
    .line 2017
    move-object v7, v3

    .line 2018
    move-object v3, v4

    .line 2019
    move-object v4, v5

    .line 2020
    move-object/from16 v50, v12

    .line 2021
    .line 2022
    move-object v5, v13

    .line 2023
    move-object/from16 v12, v18

    .line 2024
    .line 2025
    move-object/from16 v13, v24

    .line 2026
    .line 2027
    move-object/from16 v18, v28

    .line 2028
    .line 2029
    move-object/from16 v24, v49

    .line 2030
    .line 2031
    move-object/from16 v28, v52

    .line 2032
    .line 2033
    move-object/from16 v49, v1

    .line 2034
    .line 2035
    invoke-static/range {v2 .. v51}, Lphysicswallah/ai/mentor/ui/chatpage/a;->e(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;FLco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZZZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_2c

    .line 2039
    :cond_69
    move-object/from16 v50, v12

    .line 2040
    .line 2041
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->q()V

    .line 2042
    .line 2043
    .line 2044
    :goto_2c
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v8

    .line 2048
    if-eqz v8, :cond_6a

    .line 2049
    .line 2050
    new-instance v0, Ljq;

    .line 2051
    .line 2052
    move-object/from16 v1, p0

    .line 2053
    .line 2054
    move-object/from16 v2, p1

    .line 2055
    .line 2056
    move-object/from16 v3, p2

    .line 2057
    .line 2058
    move-object/from16 v4, p3

    .line 2059
    .line 2060
    move-object/from16 v5, p4

    .line 2061
    .line 2062
    move-object/from16 v6, p5

    .line 2063
    .line 2064
    move/from16 v7, p7

    .line 2065
    .line 2066
    invoke-direct/range {v0 .. v7}, Ljq;-><init>(Ldlj0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lp461;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 2067
    .line 2068
    .line 2069
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2070
    .line 2071
    :cond_6a
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x32c35742

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v0, p1, 0x3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 28
    .line 29
    invoke-interface {v9, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    new-array v0, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    new-instance v5, Lwt;

    .line 49
    .line 50
    invoke-direct {v5, v3, v7}, Labb1;-><init>(ILhap;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {v0, v5, v9}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v8, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lfx6;

    .line 88
    .line 89
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget v11, Lv1w0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v10, v9, v11}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 100
    .line 101
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v10, "AIMentorChatPage_AIMentorDynamicIcon_Box_5"

    .line 106
    .line 107
    const/16 v11, 0x30

    .line 108
    .line 109
    invoke-static {v11, v9, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    const/16 v11, 0x20

    .line 129
    .line 130
    ushr-long v15, v13, v11

    .line 131
    .line 132
    xor-long/2addr v13, v15

    .line 133
    long-to-int v11, v13

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v14, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_3

    .line 154
    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_2

    .line 163
    .line 164
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v9, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v9, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lhqv0;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lfx6;

    .line 224
    .line 225
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget v10, Ljzv0;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v7, v9, v10}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    const v7, 0x3e4ccccd    # 0.2f

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v14, v7}, Litj;->c(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    new-instance v11, Litj;

    .line 243
    .line 244
    invoke-direct {v11, v13, v14}, Litj;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Lfx6;

    .line 252
    .line 253
    invoke-interface {v13}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v13, v9}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const v15, 0x3da3d70a    # 0.08f

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v15}, Litj;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    move/from16 p0, v3

    .line 269
    .line 270
    new-instance v3, Litj;

    .line 271
    .line 272
    invoke-direct {v3, v13, v14}, Litj;-><init>(J)V

    .line 273
    .line 274
    .line 275
    new-array v13, v2, [Litj;

    .line 276
    .line 277
    aput-object v11, v13, v4

    .line 278
    .line 279
    aput-object v3, v13, p0

    .line 280
    .line 281
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0xe

    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v6, v3, v12, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lfx6;

    .line 304
    .line 305
    invoke-interface {v3}, Lfx6;->getLinkColors()Ljzv0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3, v9, v10}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    invoke-static {v10, v11, v7}, Litj;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    new-instance v3, Litj;

    .line 318
    .line 319
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lfx6;

    .line 327
    .line 328
    invoke-interface {v6}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v6, v9}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    invoke-static {v6, v7, v15}, Litj;->c(JF)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    new-instance v8, Litj;

    .line 341
    .line 342
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 343
    .line 344
    .line 345
    new-array v2, v2, [Litj;

    .line 346
    .line 347
    aput-object v3, v2, v4

    .line 348
    .line 349
    aput-object v8, v2, p0

    .line 350
    .line 351
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    const-wide/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0xe

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    invoke-static/range {v13 .. v18}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v6, 0x4

    .line 367
    invoke-static {v1, v2, v12, v3, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lhqv0;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const v2, 0x3fffe

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v4, v9, v4, v2}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/16 v10, 0x38

    .line 400
    .line 401
    const/16 v11, 0x78

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v4, v1

    .line 409
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw v7

    .line 420
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_5

    .line 428
    .line 429
    new-instance v1, Llp;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_5
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Ltau;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v1, p3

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
    const v3, 0x45b04b0d

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    and-int/lit8 v6, v2, 0x2

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    const/16 v8, 0x30

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    or-int/2addr v3, v8

    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object/from16 v9, p1

    .line 44
    .line 45
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    move v10, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v10

    .line 56
    :goto_2
    and-int/lit8 v10, v3, 0x13

    .line 57
    .line 58
    const/16 v12, 0x12

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    const/4 v14, 0x0

    .line 62
    if-eq v10, v12, :cond_3

    .line 63
    .line 64
    move v10, v13

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v10, v14

    .line 67
    :goto_3
    and-int/2addr v3, v13

    .line 68
    invoke-interface {v11, v3, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v15, v9

    .line 79
    :goto_4
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v6, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Llx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lfx6;

    .line 107
    .line 108
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/16 p2, 0x0

    .line 113
    .line 114
    sget v3, Lv1w0;->$stable:I

    .line 115
    .line 116
    invoke-virtual {v12, v11, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 121
    .line 122
    invoke-static {v9, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "AIMentorChatPage_AIMentorIcon_Box_6"

    .line 127
    .line 128
    invoke-static {v8, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    ushr-long v16, v8, v7

    .line 148
    .line 149
    xor-long v8, v8, v16

    .line 150
    .line 151
    long-to-int v7, v8

    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v9, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eqz v12, :cond_8

    .line 172
    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lfx6;

    .line 244
    .line 245
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget v8, Ljzv0;->$stable:I

    .line 250
    .line 251
    move v12, v13

    .line 252
    move/from16 v16, v14

    .line 253
    .line 254
    invoke-virtual {v7, v11, v8}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    const v7, 0x3e4ccccd    # 0.2f

    .line 259
    .line 260
    .line 261
    invoke-static {v13, v14, v7}, Litj;->c(JF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    new-instance v9, Litj;

    .line 266
    .line 267
    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lfx6;

    .line 275
    .line 276
    invoke-interface {v13}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v13, v11}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    move/from16 p1, v12

    .line 285
    .line 286
    const v12, 0x3da3d70a    # 0.08f

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    new-instance v12, Litj;

    .line 294
    .line 295
    invoke-direct {v12, v13, v14}, Litj;-><init>(J)V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x2

    .line 299
    new-array v14, v13, [Litj;

    .line 300
    .line 301
    aput-object v9, v14, v16

    .line 302
    .line 303
    aput-object v12, v14, p1

    .line 304
    .line 305
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    const-wide/16 v21, 0x0

    .line 310
    .line 311
    const/16 v23, 0xe

    .line 312
    .line 313
    const-wide/16 v19, 0x0

    .line 314
    .line 315
    invoke-static/range {v18 .. v23}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v5, v9, v3, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lfx6;

    .line 328
    .line 329
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5, v11, v8}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    invoke-static {v8, v9, v7}, Litj;->c(JF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    new-instance v5, Litj;

    .line 342
    .line 343
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lfx6;

    .line 351
    .line 352
    invoke-interface {v7}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7, v11}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    const v9, 0x3da3d70a    # 0.08f

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    new-instance v9, Litj;

    .line 368
    .line 369
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x2

    .line 373
    new-array v7, v13, [Litj;

    .line 374
    .line 375
    aput-object v5, v7, v16

    .line 376
    .line 377
    aput-object v9, v7, p1

    .line 378
    .line 379
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    const-wide/16 v20, 0x0

    .line 384
    .line 385
    const/16 v22, 0xe

    .line 386
    .line 387
    const-wide/16 v18, 0x0

    .line 388
    .line 389
    invoke-static/range {v17 .. v22}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v8, 0x4

    .line 395
    invoke-static {v4, v5, v3, v7, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v15, :cond_6

    .line 400
    .line 401
    iget v4, v15, Ltau;->a:F

    .line 402
    .line 403
    new-instance v5, Ltau;

    .line 404
    .line 405
    invoke-direct {v5, v4}, Ltau;-><init>(F)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_6
    move-object/from16 v5, p2

    .line 410
    .line 411
    :goto_6
    if-nez v5, :cond_7

    .line 412
    .line 413
    const v4, 0x2d9581e8

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Lhqv0;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v11}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    add-float/2addr v5, v4

    .line 446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_7
    const v4, 0x2d957ac4

    .line 451
    .line 452
    .line 453
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    iget v5, v5, Ltau;->a:F

    .line 460
    .line 461
    :goto_7
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    sget-object v3, Lgbw;->a:Lkotlin/Lazy;

    .line 466
    .line 467
    sget-object v3, Liuz0;->a:Liuz0;

    .line 468
    .line 469
    const-string v4, "<this>"

    .line 470
    .line 471
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lgbw;->j:Lkotlin/Lazy;

    .line 475
    .line 476
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lddw;

    .line 481
    .line 482
    move/from16 v4, v16

    .line 483
    .line 484
    invoke-static {v3, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/16 v12, 0x38

    .line 489
    .line 490
    const/16 v13, 0x78

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 505
    .line 506
    .line 507
    throw p2

    .line 508
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 509
    .line 510
    .line 511
    move-object v15, v9

    .line 512
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-eqz v3, :cond_a

    .line 517
    .line 518
    new-instance v4, Ldr;

    .line 519
    .line 520
    invoke-direct {v4, v0, v15, v1, v2}, Ldr;-><init>(Landroidx/compose/ui/Modifier;Ltau;II)V

    .line 521
    .line 522
    .line 523
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    :cond_a
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZIZZZ",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move/from16 v11, p11

    .line 20
    .line 21
    const-string v0, "openPastSessions"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "closeModule"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "closeAIMentor"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onDeleteClicked"

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "cancelSelection"

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x639bb39b

    .line 47
    .line 48
    .line 49
    move-object/from16 v6, p10

    .line 50
    .line 51
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    and-int/lit8 v6, v11, 0x6

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v6, 0x2

    .line 68
    :goto_0
    or-int/2addr v6, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v6, v11

    .line 71
    :goto_1
    and-int/lit8 v13, v11, 0x30

    .line 72
    .line 73
    if-nez v13, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_2

    .line 80
    .line 81
    const/16 v13, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v13, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v6, v13

    .line 87
    :cond_3
    and-int/lit16 v13, v11, 0x180

    .line 88
    .line 89
    if-nez v13, :cond_5

    .line 90
    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    const/16 v13, 0x100

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v13, 0x80

    .line 101
    .line 102
    :goto_3
    or-int/2addr v6, v13

    .line 103
    :cond_5
    and-int/lit16 v13, v11, 0xc00

    .line 104
    .line 105
    if-nez v13, :cond_7

    .line 106
    .line 107
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_6

    .line 112
    .line 113
    const/16 v13, 0x800

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v13, 0x400

    .line 117
    .line 118
    :goto_4
    or-int/2addr v6, v13

    .line 119
    :cond_7
    and-int/lit16 v13, v11, 0x6000

    .line 120
    .line 121
    if-nez v13, :cond_9

    .line 122
    .line 123
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/16 v13, 0x4000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const/16 v13, 0x2000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v6, v13

    .line 135
    :cond_9
    const/high16 v13, 0x30000

    .line 136
    .line 137
    and-int/2addr v13, v11

    .line 138
    if-nez v13, :cond_b

    .line 139
    .line 140
    move/from16 v13, p5

    .line 141
    .line 142
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_a

    .line 147
    .line 148
    const/high16 v16, 0x20000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v16, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int v6, v6, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move/from16 v13, p5

    .line 157
    .line 158
    :goto_7
    const/high16 v16, 0x180000

    .line 159
    .line 160
    and-int v16, v11, v16

    .line 161
    .line 162
    if-nez v16, :cond_d

    .line 163
    .line 164
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_c

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int v6, v6, v16

    .line 176
    .line 177
    :cond_d
    const/high16 v16, 0xc00000

    .line 178
    .line 179
    and-int v16, v11, v16

    .line 180
    .line 181
    if-nez v16, :cond_f

    .line 182
    .line 183
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_e

    .line 188
    .line 189
    const/high16 v16, 0x800000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/high16 v16, 0x400000

    .line 193
    .line 194
    :goto_9
    or-int v6, v6, v16

    .line 195
    .line 196
    :cond_f
    const/high16 v16, 0x6000000

    .line 197
    .line 198
    and-int v16, v11, v16

    .line 199
    .line 200
    if-nez v16, :cond_11

    .line 201
    .line 202
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_10

    .line 207
    .line 208
    const/high16 v16, 0x4000000

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    const/high16 v16, 0x2000000

    .line 212
    .line 213
    :goto_a
    or-int v6, v6, v16

    .line 214
    .line 215
    :cond_11
    const/high16 v16, 0x30000000

    .line 216
    .line 217
    and-int v16, v11, v16

    .line 218
    .line 219
    if-nez v16, :cond_13

    .line 220
    .line 221
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_12

    .line 226
    .line 227
    const/high16 v16, 0x20000000

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_12
    const/high16 v16, 0x10000000

    .line 231
    .line 232
    :goto_b
    or-int v6, v6, v16

    .line 233
    .line 234
    :cond_13
    const v16, 0x12492493

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x20

    .line 238
    .line 239
    and-int v14, v6, v16

    .line 240
    .line 241
    const v13, 0x12492492

    .line 242
    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    if-eq v14, v13, :cond_14

    .line 246
    .line 247
    const/4 v13, 0x1

    .line 248
    goto :goto_c

    .line 249
    :cond_14
    move v13, v15

    .line 250
    :goto_c
    and-int/lit8 v14, v6, 0x1

    .line 251
    .line 252
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_33

    .line 257
    .line 258
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    if-ne v13, v14, :cond_15

    .line 267
    .line 268
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 269
    .line 270
    invoke-static {v13, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    check-cast v13, Lkqp;

    .line 278
    .line 279
    new-array v12, v15, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-ne v15, v14, :cond_16

    .line 286
    .line 287
    new-instance v15, Lbs;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct {v15, v8}, Lbs;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/16 v8, 0x30

    .line 299
    .line 300
    invoke-static {v12, v15, v0, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lfti0;

    .line 305
    .line 306
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    const/high16 v24, 0x380000

    .line 309
    .line 310
    and-int v8, v6, v24

    .line 311
    .line 312
    const/high16 v11, 0x100000

    .line 313
    .line 314
    if-ne v8, v11, :cond_17

    .line 315
    .line 316
    const/4 v8, 0x1

    .line 317
    goto :goto_d

    .line 318
    :cond_17
    const/4 v8, 0x0

    .line 319
    :goto_d
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    or-int/2addr v8, v11

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    move/from16 v21, v8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    if-nez v21, :cond_18

    .line 332
    .line 333
    if-ne v11, v14, :cond_19

    .line 334
    .line 335
    :cond_18
    new-instance v11, Lphysicswallah/ai/mentor/ui/chatpage/a$n;

    .line 336
    .line 337
    invoke-direct {v11, v7, v12, v8}, Lphysicswallah/ai/mentor/ui/chatpage/a$n;-><init>(ZLfti0;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v0, v15, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    if-eqz v4, :cond_1a

    .line 349
    .line 350
    const v11, -0x7bcb09d2

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    sget-object v11, Llx6;->a:Lzmw;

    .line 357
    .line 358
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lfx6;

    .line 363
    .line 364
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    sget v15, Lv1w0;->$stable:I

    .line 369
    .line 370
    invoke-virtual {v11, v0, v15}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v26

    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    :goto_e
    move-object v11, v8

    .line 378
    move-wide/from16 v8, v26

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_1a
    const v11, -0x7bc99d92

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    sget-wide v26, Litj;->k:J

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :goto_f
    sget-object v15, Llly0;->a:Llly0$a;

    .line 394
    .line 395
    move-object/from16 v21, v11

    .line 396
    .line 397
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 398
    .line 399
    invoke-static {v11, v8, v9, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    sget-object v9, Llqv0;->a:Lu761;

    .line 404
    .line 405
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    check-cast v15, Lhqv0;

    .line 410
    .line 411
    invoke-static {v15, v0, v8}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const-string v15, "AIMentorChatPage_AIMentorToolBar_Row_1"

    .line 416
    .line 417
    const/16 v7, 0x30

    .line 418
    .line 419
    invoke-static {v7, v0, v8, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 429
    .line 430
    move-object/from16 v26, v11

    .line 431
    .line 432
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 433
    .line 434
    invoke-static {v11, v15, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v24

    .line 442
    ushr-long v27, v24, v19

    .line 443
    .line 444
    move-object v15, v12

    .line 445
    xor-long v11, v24, v27

    .line 446
    .line 447
    long-to-int v11, v11

    .line 448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    sget-object v24, Lswn;->K:Lswn$a;

    .line 457
    .line 458
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move/from16 v24, v11

    .line 462
    .line 463
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v25

    .line 469
    if-eqz v25, :cond_32

    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v21

    .line 478
    if-eqz v21, :cond_1b

    .line 479
    .line 480
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_10
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 488
    .line 489
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 493
    .line 494
    invoke-static {v0, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 502
    .line 503
    invoke-static {v0, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 507
    .line 508
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 509
    .line 510
    .line 511
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 512
    .line 513
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    and-int/lit16 v7, v6, 0x1c00

    .line 517
    .line 518
    const/16 v8, 0x800

    .line 519
    .line 520
    if-ne v7, v8, :cond_1c

    .line 521
    .line 522
    const/4 v8, 0x1

    .line 523
    goto :goto_11

    .line 524
    :cond_1c
    const/4 v8, 0x0

    .line 525
    :goto_11
    const/high16 v7, 0x70000000

    .line 526
    .line 527
    and-int/2addr v7, v6

    .line 528
    const/high16 v11, 0x20000000

    .line 529
    .line 530
    if-ne v7, v11, :cond_1d

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    goto :goto_12

    .line 534
    :cond_1d
    const/4 v7, 0x0

    .line 535
    :goto_12
    or-int/2addr v7, v8

    .line 536
    and-int/lit8 v8, v6, 0x70

    .line 537
    .line 538
    move/from16 v11, v19

    .line 539
    .line 540
    if-ne v8, v11, :cond_1e

    .line 541
    .line 542
    const/4 v8, 0x1

    .line 543
    goto :goto_13

    .line 544
    :cond_1e
    const/4 v8, 0x0

    .line 545
    :goto_13
    or-int/2addr v7, v8

    .line 546
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-nez v7, :cond_1f

    .line 551
    .line 552
    if-ne v8, v14, :cond_20

    .line 553
    .line 554
    :cond_1f
    new-instance v8, Lcs;

    .line 555
    .line 556
    invoke-direct {v8, v10, v2, v4}, Lcs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_20
    move-object/from16 v30, v8

    .line 563
    .line 564
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    const/16 v31, 0xf

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    move-object/from16 v8, v26

    .line 579
    .line 580
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    check-cast v11, Lhqv0;

    .line 585
    .line 586
    invoke-static {v11, v0, v7}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Lhqv0;

    .line 595
    .line 596
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Lhqv0;

    .line 608
    .line 609
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    invoke-static {v7, v11, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    sget-object v11, Lgbw;->a:Lkotlin/Lazy;

    .line 621
    .line 622
    sget-object v11, Liuz0;->a:Liuz0;

    .line 623
    .line 624
    const-string v12, "<this>"

    .line 625
    .line 626
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v16, Lgbw;->g:Lkotlin/Lazy;

    .line 630
    .line 631
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v16

    .line 635
    move-object/from16 v2, v16

    .line 636
    .line 637
    check-cast v2, Lddw;

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    invoke-static {v2, v0, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-eqz p3, :cond_21

    .line 645
    .line 646
    const v4, 0x4f08e36b    # 2.29660544E9f

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Llx6;->a:Lzmw;

    .line 653
    .line 654
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Lfx6;

    .line 659
    .line 660
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move-object/from16 v16, v2

    .line 665
    .line 666
    sget v2, Lewv0;->$stable:I

    .line 667
    .line 668
    invoke-virtual {v4, v0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v19

    .line 672
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    :goto_14
    move-object v4, v12

    .line 676
    move-object v2, v13

    .line 677
    move-wide/from16 v12, v19

    .line 678
    .line 679
    move-object/from16 v19, v0

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_21
    move-object/from16 v16, v2

    .line 683
    .line 684
    const v2, 0x4f0a5065

    .line 685
    .line 686
    .line 687
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Llx6;->a:Lzmw;

    .line 691
    .line 692
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lfx6;

    .line 697
    .line 698
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget v4, Le7w0;->$stable:I

    .line 703
    .line 704
    invoke-virtual {v2, v0, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    goto :goto_14

    .line 712
    :goto_15
    new-instance v0, Lf7b;

    .line 713
    .line 714
    move-object/from16 v20, v15

    .line 715
    .line 716
    const/4 v15, 0x5

    .line 717
    invoke-direct {v0, v12, v13, v15}, Lf7b;-><init>(JI)V

    .line 718
    .line 719
    .line 720
    const/16 v21, 0x38

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    move v12, v15

    .line 724
    const/4 v15, 0x0

    .line 725
    move/from16 v24, v12

    .line 726
    .line 727
    move-object/from16 v12, v16

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v25, 0x100

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    move-object/from16 v26, v20

    .line 736
    .line 737
    const/16 v20, 0x38

    .line 738
    .line 739
    move-object/from16 v18, v0

    .line 740
    .line 741
    move-object/from16 v32, v14

    .line 742
    .line 743
    const/4 v0, 0x1

    .line 744
    move-object v14, v7

    .line 745
    move-object v7, v4

    .line 746
    const/4 v4, 0x0

    .line 747
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v12, v19

    .line 751
    .line 752
    move/from16 v27, v20

    .line 753
    .line 754
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    check-cast v13, Lhqv0;

    .line 759
    .line 760
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    invoke-static {v13, v12, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    const-string v14, "invalid weight; must be greater than zero"

    .line 771
    .line 772
    const-wide/16 v15, 0x0

    .line 773
    .line 774
    const p10, 0x7f7fffff    # Float.MAX_VALUE

    .line 775
    .line 776
    .line 777
    const/high16 v13, 0x3f800000    # 1.0f

    .line 778
    .line 779
    if-eqz p3, :cond_27

    .line 780
    .line 781
    const v2, 0x4f0db237

    .line 782
    .line 783
    .line 784
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    float-to-double v4, v13

    .line 788
    cmpl-double v2, v4, v15

    .line 789
    .line 790
    if-lez v2, :cond_22

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_22
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    new-instance v2, Lwnb0;

    .line 797
    .line 798
    cmpl-float v4, v13, p10

    .line 799
    .line 800
    if-lez v4, :cond_23

    .line 801
    .line 802
    move/from16 v13, p10

    .line 803
    .line 804
    :cond_23
    invoke-direct {v2, v13, v0}, Lwnb0;-><init>(FZ)V

    .line 805
    .line 806
    .line 807
    const-string v4, " Selected"

    .line 808
    .line 809
    move/from16 v5, p4

    .line 810
    .line 811
    invoke-static {v5, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    sget-object v4, Lb67;->a:Lzmw;

    .line 816
    .line 817
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Lx57;

    .line 822
    .line 823
    invoke-interface {v4, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 824
    .line 825
    .line 826
    move-result-object v16

    .line 827
    sget-object v4, Llx6;->a:Lzmw;

    .line 828
    .line 829
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    check-cast v14, Lfx6;

    .line 834
    .line 835
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    sget v15, Lewv0;->$stable:I

    .line 840
    .line 841
    invoke-virtual {v14, v12, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v17

    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    const/16 v24, 0x1f0

    .line 848
    .line 849
    move-wide/from16 v33, v17

    .line 850
    .line 851
    move/from16 v18, v15

    .line 852
    .line 853
    move-wide/from16 v14, v33

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    move/from16 v19, v18

    .line 858
    .line 859
    const/16 v18, 0x0

    .line 860
    .line 861
    move/from16 v20, v19

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    move/from16 v21, v20

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    move/from16 v22, v21

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    move-object/from16 v33, v12

    .line 874
    .line 875
    move-object v12, v2

    .line 876
    move/from16 v2, v22

    .line 877
    .line 878
    move-object/from16 v22, v33

    .line 879
    .line 880
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v12, v22

    .line 884
    .line 885
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sget-object v7, Lgbw;->i:Lkotlin/Lazy;

    .line 889
    .line 890
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Lddw;

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    invoke-static {v7, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lfx6;

    .line 906
    .line 907
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-virtual {v4, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v13

    .line 915
    new-instance v2, Lf7b;

    .line 916
    .line 917
    const/4 v4, 0x5

    .line 918
    invoke-direct {v2, v13, v14, v4}, Lf7b;-><init>(JI)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Lhqv0;

    .line 926
    .line 927
    invoke-static {v4, v12, v8}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const/high16 v8, 0xe000000

    .line 932
    .line 933
    and-int/2addr v6, v8

    .line 934
    const/high16 v8, 0x4000000

    .line 935
    .line 936
    if-ne v6, v8, :cond_24

    .line 937
    .line 938
    goto :goto_17

    .line 939
    :cond_24
    const/4 v0, 0x0

    .line 940
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    if-nez v0, :cond_26

    .line 945
    .line 946
    move-object/from16 v0, v32

    .line 947
    .line 948
    if-ne v6, v0, :cond_25

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_25
    move-object/from16 v0, p8

    .line 952
    .line 953
    const/4 v8, 0x0

    .line 954
    goto :goto_19

    .line 955
    :cond_26
    :goto_18
    new-instance v6, Lds;

    .line 956
    .line 957
    move-object/from16 v0, p8

    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    invoke-direct {v6, v0, v8}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 967
    .line 968
    invoke-static {v8, v12, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v14

    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v21, 0x38

    .line 975
    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v15, 0x0

    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    move-object/from16 v18, v2

    .line 981
    .line 982
    move-object/from16 v19, v12

    .line 983
    .line 984
    move/from16 v20, v27

    .line 985
    .line 986
    move-object v12, v7

    .line 987
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v12, v19

    .line 991
    .line 992
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_21

    .line 996
    .line 997
    :cond_27
    move-wide/from16 v17, v15

    .line 998
    .line 999
    move/from16 v25, v27

    .line 1000
    .line 1001
    move-object/from16 v4, v32

    .line 1002
    .line 1003
    const v15, 0x4f196d76    # 2.57408768E9f

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1007
    .line 1008
    .line 1009
    float-to-double v0, v13

    .line 1010
    cmpl-double v0, v0, v17

    .line 1011
    .line 1012
    if-lez v0, :cond_28

    .line 1013
    .line 1014
    goto :goto_1a

    .line 1015
    :cond_28
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_1a
    new-instance v0, Lwnb0;

    .line 1019
    .line 1020
    cmpl-float v1, v13, p10

    .line 1021
    .line 1022
    if-lez v1, :cond_29

    .line 1023
    .line 1024
    move/from16 v13, p10

    .line 1025
    .line 1026
    :cond_29
    const/4 v1, 0x1

    .line 1027
    invoke-direct {v0, v13, v1}, Lwnb0;-><init>(FZ)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v13, Lic71;->a:Lkotlin/Lazy;

    .line 1031
    .line 1032
    sget-object v13, Lqvz0;->a:Lqvz0;

    .line 1033
    .line 1034
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v13, Lic71;->a:Lkotlin/Lazy;

    .line 1038
    .line 1039
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    check-cast v13, Ldz81;

    .line 1044
    .line 1045
    const/4 v14, 0x0

    .line 1046
    invoke-static {v13, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    sget-object v14, Lb67;->a:Lzmw;

    .line 1051
    .line 1052
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    check-cast v14, Lx57;

    .line 1057
    .line 1058
    invoke-interface {v14, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v16

    .line 1062
    sget-object v14, Llx6;->a:Lzmw;

    .line 1063
    .line 1064
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v14

    .line 1068
    check-cast v14, Lfx6;

    .line 1069
    .line 1070
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    sget v15, Le7w0;->$stable:I

    .line 1075
    .line 1076
    invoke-virtual {v14, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v14

    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x1f0

    .line 1083
    .line 1084
    const/16 v17, 0x0

    .line 1085
    .line 1086
    const/16 v18, 0x0

    .line 1087
    .line 1088
    const/16 v19, 0x0

    .line 1089
    .line 1090
    const/16 v20, 0x0

    .line 1091
    .line 1092
    const/16 v21, 0x0

    .line 1093
    .line 1094
    move-object/from16 v22, v12

    .line 1095
    .line 1096
    move-object v12, v0

    .line 1097
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v12, v22

    .line 1101
    .line 1102
    if-eqz p6, :cond_2a

    .line 1103
    .line 1104
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Ljava/lang/Boolean;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_2a

    .line 1115
    .line 1116
    move v14, v1

    .line 1117
    goto :goto_1b

    .line 1118
    :cond_2a
    const/4 v14, 0x0

    .line 1119
    :goto_1b
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    and-int/lit16 v13, v6, 0x380

    .line 1124
    .line 1125
    const/16 v15, 0x100

    .line 1126
    .line 1127
    if-ne v13, v15, :cond_2b

    .line 1128
    .line 1129
    move v13, v1

    .line 1130
    goto :goto_1c

    .line 1131
    :cond_2b
    const/4 v13, 0x0

    .line 1132
    :goto_1c
    or-int/2addr v0, v13

    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v13

    .line 1137
    if-nez v0, :cond_2c

    .line 1138
    .line 1139
    if-ne v13, v4, :cond_2d

    .line 1140
    .line 1141
    :cond_2c
    new-instance v13, Les;

    .line 1142
    .line 1143
    const/4 v0, 0x0

    .line 1144
    invoke-direct {v13, v0, v2, v3}, Les;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_2d
    move-object v15, v13

    .line 1151
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    shr-int/lit8 v0, v6, 0xc

    .line 1154
    .line 1155
    and-int/lit8 v0, v0, 0x70

    .line 1156
    .line 1157
    const v2, 0x30c00

    .line 1158
    .line 1159
    .line 1160
    or-int v18, v0, v2

    .line 1161
    .line 1162
    const/16 v19, 0x1

    .line 1163
    .line 1164
    move-object/from16 v22, v12

    .line 1165
    .line 1166
    const/4 v12, 0x0

    .line 1167
    const/16 v16, 0x0

    .line 1168
    .line 1169
    move/from16 v13, p5

    .line 1170
    .line 1171
    move-object/from16 v17, v22

    .line 1172
    .line 1173
    invoke-static/range {v12 .. v19}, Lje2;->a(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v12, v17

    .line 1177
    .line 1178
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lhqv0;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    const/4 v14, 0x0

    .line 1192
    invoke-static {v0, v12, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1193
    .line 1194
    .line 1195
    if-eqz p7, :cond_31

    .line 1196
    .line 1197
    const v0, 0x4f27ab5a

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1201
    .line 1202
    .line 1203
    and-int/lit8 v0, v6, 0xe

    .line 1204
    .line 1205
    const/4 v2, 0x4

    .line 1206
    if-ne v0, v2, :cond_2e

    .line 1207
    .line 1208
    goto :goto_1d

    .line 1209
    :cond_2e
    const/4 v1, 0x0

    .line 1210
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-nez v1, :cond_30

    .line 1215
    .line 1216
    if-ne v0, v4, :cond_2f

    .line 1217
    .line 1218
    goto :goto_1e

    .line 1219
    :cond_2f
    move-object/from16 v1, p0

    .line 1220
    .line 1221
    goto :goto_1f

    .line 1222
    :cond_30
    :goto_1e
    new-instance v0, Lfs;

    .line 1223
    .line 1224
    const/4 v4, 0x0

    .line 1225
    move-object/from16 v1, p0

    .line 1226
    .line 1227
    invoke-direct {v0, v1, v4}, Lfs;-><init>(Ljava/lang/Object;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_1f
    move-object/from16 v30, v0

    .line 1234
    .line 1235
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1236
    .line 1237
    const/16 v31, 0xf

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    const/16 v29, 0x0

    .line 1244
    .line 1245
    move-object/from16 v26, v8

    .line 1246
    .line 1247
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Lhqv0;

    .line 1256
    .line 1257
    invoke-static {v2, v12, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    check-cast v2, Lhqv0;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v14

    .line 1278
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lgbw;->o:Lkotlin/Lazy;

    .line 1282
    .line 1283
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lddw;

    .line 1288
    .line 1289
    const/4 v4, 0x0

    .line 1290
    invoke-static {v0, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const/16 v18, 0x0

    .line 1295
    .line 1296
    const/16 v21, 0x78

    .line 1297
    .line 1298
    const/4 v13, 0x0

    .line 1299
    const/4 v15, 0x0

    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    const/16 v17, 0x0

    .line 1303
    .line 1304
    move-object/from16 v19, v12

    .line 1305
    .line 1306
    move/from16 v20, v25

    .line 1307
    .line 1308
    move-object v12, v0

    .line 1309
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v12, v19

    .line 1313
    .line 1314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_20

    .line 1318
    :cond_31
    move-object/from16 v1, p0

    .line 1319
    .line 1320
    const v0, 0x4f2e1d03

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1327
    .line 1328
    .line 1329
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1330
    .line 1331
    .line 1332
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_22

    .line 1336
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1337
    .line 1338
    .line 1339
    throw v21

    .line 1340
    :cond_33
    move-object v12, v0

    .line 1341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1342
    .line 1343
    .line 1344
    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    if-eqz v12, :cond_34

    .line 1349
    .line 1350
    new-instance v0, Lgs;

    .line 1351
    .line 1352
    move-object/from16 v2, p1

    .line 1353
    .line 1354
    move/from16 v4, p3

    .line 1355
    .line 1356
    move/from16 v6, p5

    .line 1357
    .line 1358
    move/from16 v7, p6

    .line 1359
    .line 1360
    move/from16 v8, p7

    .line 1361
    .line 1362
    move-object/from16 v9, p8

    .line 1363
    .line 1364
    move/from16 v11, p11

    .line 1365
    .line 1366
    invoke-direct/range {v0 .. v11}, Lgs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1370
    .line 1371
    :cond_34
    return-void
.end method

.method public static final j(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Ljava/lang/String;ZLjava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move-object/from16 v14, p9

    .line 14
    .line 15
    const-string v2, "modifier"

    .line 16
    .line 17
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "messageGroup"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "messageFormattedPlaybackTime"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "selectedMessages"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onProgressChange"

    .line 38
    .line 39
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "onPlayPauseClick"

    .line 43
    .line 44
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "onMessageClick"

    .line 48
    .line 49
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "onMessageLongPress"

    .line 53
    .line 54
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v2, -0x580dd2ac

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p10

    .line 61
    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v21, 0x20

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move/from16 v2, v21

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v2, 0x10

    .line 78
    .line 79
    :goto_0
    or-int v2, p11, v2

    .line 80
    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    const/16 v3, 0x100

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_1
    or-int/2addr v2, v3

    .line 95
    move/from16 v6, p2

    .line 96
    .line 97
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    const/16 v3, 0x800

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/16 v3, 0x400

    .line 107
    .line 108
    :goto_2
    or-int/2addr v2, v3

    .line 109
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    const/16 v3, 0x4000

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v3, 0x2000

    .line 119
    .line 120
    :goto_3
    or-int/2addr v2, v3

    .line 121
    move/from16 v3, p4

    .line 122
    .line 123
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    const/high16 v9, 0x20000

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/high16 v9, 0x10000

    .line 133
    .line 134
    :goto_4
    or-int/2addr v2, v9

    .line 135
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    const/high16 v9, 0x100000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/high16 v9, 0x80000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v2, v9

    .line 147
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    const/high16 v9, 0x800000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/high16 v9, 0x400000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v2, v9

    .line 159
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    const/high16 v9, 0x4000000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/high16 v9, 0x2000000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v2, v9

    .line 171
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    const/high16 v9, 0x20000000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const/high16 v9, 0x10000000

    .line 181
    .line 182
    :goto_8
    or-int v22, v2, v9

    .line 183
    .line 184
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    const/4 v2, 0x2

    .line 193
    :goto_9
    const v16, 0x12492493

    .line 194
    .line 195
    .line 196
    and-int v10, v22, v16

    .line 197
    .line 198
    const v9, 0x12492492

    .line 199
    .line 200
    .line 201
    if-ne v10, v9, :cond_b

    .line 202
    .line 203
    and-int/lit8 v9, v2, 0x3

    .line 204
    .line 205
    const/4 v10, 0x2

    .line 206
    if-eq v9, v10, :cond_a

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_a
    const/4 v9, 0x0

    .line 210
    goto :goto_b

    .line 211
    :cond_b
    :goto_a
    const/4 v9, 0x1

    .line 212
    :goto_b
    and-int/lit8 v10, v22, 0x1

    .line 213
    .line 214
    invoke-interface {v11, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_21

    .line 219
    .line 220
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 221
    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v9, v10, :cond_c

    .line 229
    .line 230
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :cond_c
    check-cast v9, Lvri0;

    .line 235
    .line 236
    and-int/lit8 v2, v2, 0xe

    .line 237
    .line 238
    const/4 v12, 0x4

    .line 239
    if-ne v2, v12, :cond_d

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    goto :goto_c

    .line 243
    :cond_d
    const/4 v2, 0x0

    .line 244
    :goto_c
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    or-int/2addr v2, v12

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-nez v2, :cond_e

    .line 254
    .line 255
    if-ne v12, v10, :cond_f

    .line 256
    .line 257
    :cond_e
    new-instance v12, Lwp;

    .line 258
    .line 259
    invoke-direct {v12, v14, v1}, Lwp;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    move-object/from16 v17, v12

    .line 266
    .line 267
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    const/high16 v2, 0x70000000

    .line 270
    .line 271
    and-int v2, v22, v2

    .line 272
    .line 273
    const/high16 v12, 0x20000000

    .line 274
    .line 275
    if-ne v2, v12, :cond_10

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_d

    .line 279
    :cond_10
    const/4 v2, 0x0

    .line 280
    :goto_d
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    or-int/2addr v2, v12

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    if-nez v2, :cond_11

    .line 290
    .line 291
    if-ne v12, v10, :cond_12

    .line 292
    .line 293
    :cond_11
    new-instance v12, Lhq;

    .line 294
    .line 295
    invoke-direct {v12, v13, v1}, Lhq;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    move-object/from16 v19, v12

    .line 302
    .line 303
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v20, 0x1bc

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v9, "AIMentorChatPage_AIMentorUserMessageGroupItem_Box_4"

    .line 316
    .line 317
    const/16 v10, 0x30

    .line 318
    .line 319
    invoke-static {v10, v11, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v16

    .line 339
    ushr-long v18, v16, v21

    .line 340
    .line 341
    xor-long v0, v16, v18

    .line 342
    .line 343
    long-to-int v0, v0

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v10, Lswn;->K:Lswn$a;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    if-eqz v12, :cond_20

    .line 366
    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_13

    .line 375
    .line 376
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_e
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 384
    .line 385
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 389
    .line 390
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 398
    .line 399
    invoke-static {v11, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 403
    .line 404
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 408
    .line 409
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 413
    .line 414
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    ushr-long v16, v4, v21

    .line 426
    .line 427
    xor-long v4, v4, v16

    .line 428
    .line 429
    long-to-int v4, v4

    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    if-eqz v16, :cond_1f

    .line 443
    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    if-eqz v16, :cond_14

    .line 452
    .line 453
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    :goto_f
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v11, v1, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    const v0, 0x2788e555

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/4 v10, 0x0

    .line 489
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_1b

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    add-int/lit8 v25, v10, 0x1

    .line 500
    .line 501
    if-ltz v10, :cond_1a

    .line 502
    .line 503
    move-object v3, v1

    .line 504
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 505
    .line 506
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 507
    .line 508
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-static {v1, v2, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 521
    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    ushr-long v16, v4, v21

    .line 527
    .line 528
    xor-long v4, v4, v16

    .line 529
    .line 530
    long-to-int v2, v4

    .line 531
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v6, Lswn;->K:Lswn$a;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 545
    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-eqz v9, :cond_19

    .line 551
    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_15

    .line 560
    .line 561
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_11
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 569
    .line 570
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 574
    .line 575
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 583
    .line 584
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 588
    .line 589
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 593
    .line 594
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    const/high16 v1, 0x3f800000    # 1.0f

    .line 598
    .line 599
    float-to-double v4, v1

    .line 600
    const-wide/16 v16, 0x0

    .line 601
    .line 602
    cmpl-double v2, v4, v16

    .line 603
    .line 604
    if-lez v2, :cond_16

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_16
    const-string v2, "invalid weight; must be greater than zero"

    .line 608
    .line 609
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :goto_12
    new-instance v2, Lwnb0;

    .line 613
    .line 614
    const/4 v4, 0x1

    .line 615
    invoke-direct {v2, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 616
    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-static {v2, v11, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    sget-object v1, Llqv0;->a:Lu761;

    .line 623
    .line 624
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lhqv0;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v17

    .line 637
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lhqv0;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v11}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v16

    .line 650
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lhqv0;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v18

    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/16 v20, 0x8

    .line 666
    .line 667
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v10, :cond_17

    .line 672
    .line 673
    sget-object v1, Lpw$c;->a:Lpw$c;

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-ne v10, v1, :cond_18

    .line 685
    .line 686
    sget-object v1, Lpw$a;->a:Lpw$a;

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_18
    sget-object v1, Lpw$b;->a:Lpw$b;

    .line 690
    .line 691
    :goto_13
    shl-int/lit8 v6, v22, 0x3

    .line 692
    .line 693
    const v9, 0x3ffc00

    .line 694
    .line 695
    .line 696
    and-int/2addr v9, v6

    .line 697
    const/high16 v10, 0x1c00000

    .line 698
    .line 699
    shr-int/lit8 v12, v22, 0x3

    .line 700
    .line 701
    and-int/2addr v10, v12

    .line 702
    or-int/2addr v9, v10

    .line 703
    const/high16 v10, 0xe000000

    .line 704
    .line 705
    and-int/2addr v6, v10

    .line 706
    or-int v12, v9, v6

    .line 707
    .line 708
    move/from16 v6, p2

    .line 709
    .line 710
    move/from16 v23, v4

    .line 711
    .line 712
    move-object v10, v7

    .line 713
    move-object v9, v8

    .line 714
    move-object/from16 v7, p3

    .line 715
    .line 716
    move/from16 v8, p4

    .line 717
    .line 718
    move-object v4, v1

    .line 719
    move v1, v5

    .line 720
    move-object/from16 v5, p1

    .line 721
    .line 722
    invoke-static/range {v2 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/a;->k(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    move-object/from16 v7, p6

    .line 729
    .line 730
    move-object/from16 v8, p7

    .line 731
    .line 732
    move/from16 v10, v25

    .line 733
    .line 734
    goto/16 :goto_10

    .line 735
    .line 736
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw v24

    .line 740
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    .line 741
    .line 742
    .line 743
    throw v24

    .line 744
    :cond_1b
    const/4 v1, 0x0

    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, p5

    .line 752
    .line 753
    check-cast v0, Ljava/lang/Iterable;

    .line 754
    .line 755
    instance-of v2, v0, Ljava/util/Collection;

    .line 756
    .line 757
    if-eqz v2, :cond_1c

    .line 758
    .line 759
    move-object v2, v0

    .line 760
    check-cast v2, Ljava/util/Collection;

    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_1c

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_1e

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 784
    .line 785
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_1d

    .line 798
    .line 799
    const v0, 0x35e12b00

    .line 800
    .line 801
    .line 802
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Ll8c;->a:Ll8c;

    .line 806
    .line 807
    invoke-virtual {v0, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v2, Llx6;->a:Lzmw;

    .line 812
    .line 813
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lfx6;

    .line 818
    .line 819
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget v3, Lv1w0;->$stable:I

    .line 824
    .line 825
    invoke-virtual {v2, v11, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    const v4, 0x3e99999a    # 0.3f

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 833
    .line 834
    .line 835
    move-result-wide v2

    .line 836
    sget-object v4, Llly0;->a:Llly0$a;

    .line 837
    .line 838
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 846
    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_1e
    :goto_14
    const v0, 0x35e5fa48

    .line 850
    .line 851
    .line 852
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 856
    .line 857
    .line 858
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 859
    .line 860
    .line 861
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    throw v24

    .line 868
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 869
    .line 870
    .line 871
    throw v24

    .line 872
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 873
    .line 874
    .line 875
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    if-eqz v12, :cond_22

    .line 880
    .line 881
    new-instance v0, Lsq;

    .line 882
    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    move-object/from16 v2, p1

    .line 886
    .line 887
    move/from16 v3, p2

    .line 888
    .line 889
    move-object/from16 v4, p3

    .line 890
    .line 891
    move/from16 v5, p4

    .line 892
    .line 893
    move-object/from16 v6, p5

    .line 894
    .line 895
    move-object/from16 v7, p6

    .line 896
    .line 897
    move-object/from16 v8, p7

    .line 898
    .line 899
    move/from16 v11, p11

    .line 900
    .line 901
    move-object v9, v13

    .line 902
    move-object v10, v14

    .line 903
    invoke-direct/range {v0 .. v11}, Lsq;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Ljava/lang/String;ZLjava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 907
    .line 908
    :cond_22
    return-void
.end method

.method public static final k(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    const-string v2, "message"

    .line 20
    .line 21
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "messageUIType"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "messageFormattedPlaybackTime"

    .line 30
    .line 31
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "onPlayPauseClick"

    .line 35
    .line 36
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "onProgressChange"

    .line 40
    .line 41
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v2, -0x56833b4

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p9

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    and-int/lit8 v2, v11, 0x6

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    move v2, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v11

    .line 70
    :goto_1
    and-int/lit8 v8, v11, 0x30

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v8, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v2, v8

    .line 86
    :cond_3
    and-int/lit16 v8, v11, 0x180

    .line 87
    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    const/16 v8, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v8, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v8

    .line 102
    :cond_5
    and-int/lit16 v8, v11, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    const/16 v8, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v8, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v8

    .line 118
    :cond_7
    and-int/lit16 v8, v11, 0x6000

    .line 119
    .line 120
    const/16 p9, 0x2

    .line 121
    .line 122
    const/16 v13, 0x4000

    .line 123
    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    move v8, v13

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v8, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v2, v8

    .line 137
    :cond_9
    const/high16 v8, 0x30000

    .line 138
    .line 139
    and-int/2addr v8, v11

    .line 140
    const/16 v16, 0x20

    .line 141
    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_a

    .line 149
    .line 150
    const/high16 v8, 0x20000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    const/high16 v8, 0x10000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v2, v8

    .line 156
    :cond_b
    const/high16 v8, 0x180000

    .line 157
    .line 158
    and-int/2addr v8, v11

    .line 159
    if-nez v8, :cond_d

    .line 160
    .line 161
    move/from16 v8, p6

    .line 162
    .line 163
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_c

    .line 168
    .line 169
    const/high16 v18, 0x100000

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v18, 0x80000

    .line 173
    .line 174
    :goto_7
    or-int v2, v2, v18

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    move/from16 v8, p6

    .line 178
    .line 179
    :goto_8
    const/high16 v18, 0xc00000

    .line 180
    .line 181
    and-int v18, v11, v18

    .line 182
    .line 183
    if-nez v18, :cond_f

    .line 184
    .line 185
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_e

    .line 190
    .line 191
    const/high16 v18, 0x800000

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_e
    const/high16 v18, 0x400000

    .line 195
    .line 196
    :goto_9
    or-int v2, v2, v18

    .line 197
    .line 198
    :cond_f
    const/high16 v18, 0x6000000

    .line 199
    .line 200
    and-int v18, v11, v18

    .line 201
    .line 202
    if-nez v18, :cond_11

    .line 203
    .line 204
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_10

    .line 209
    .line 210
    const/high16 v18, 0x4000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_10
    const/high16 v18, 0x2000000

    .line 214
    .line 215
    :goto_a
    or-int v2, v2, v18

    .line 216
    .line 217
    :cond_11
    const v18, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int v8, v2, v18

    .line 221
    .line 222
    const v14, 0x2492492

    .line 223
    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/4 v15, 0x1

    .line 228
    if-eq v8, v14, :cond_12

    .line 229
    .line 230
    move v8, v15

    .line 231
    goto :goto_b

    .line 232
    :cond_12
    move/from16 v8, v22

    .line 233
    .line 234
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 235
    .line 236
    invoke-interface {v12, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_39

    .line 241
    .line 242
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    new-array v7, v7, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v8, v7, v22

    .line 255
    .line 256
    aput-object v4, v7, v15

    .line 257
    .line 258
    aput-object v6, v7, p9

    .line 259
    .line 260
    const/4 v8, 0x3

    .line 261
    aput-object v14, v7, v8

    .line 262
    .line 263
    const v8, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v8, v2

    .line 267
    if-ne v8, v13, :cond_13

    .line 268
    .line 269
    move v8, v15

    .line 270
    goto :goto_c

    .line 271
    :cond_13
    move/from16 v8, v22

    .line 272
    .line 273
    :goto_c
    and-int/lit16 v13, v2, 0x1c00

    .line 274
    .line 275
    const/16 v14, 0x800

    .line 276
    .line 277
    if-ne v13, v14, :cond_14

    .line 278
    .line 279
    move v13, v15

    .line 280
    goto :goto_d

    .line 281
    :cond_14
    move/from16 v13, v22

    .line 282
    .line 283
    :goto_d
    or-int/2addr v8, v13

    .line 284
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    or-int/2addr v8, v13

    .line 289
    const/high16 v13, 0x70000

    .line 290
    .line 291
    and-int/2addr v13, v2

    .line 292
    const/high16 v14, 0x20000

    .line 293
    .line 294
    if-ne v13, v14, :cond_15

    .line 295
    .line 296
    move v13, v15

    .line 297
    goto :goto_e

    .line 298
    :cond_15
    move/from16 v13, v22

    .line 299
    .line 300
    :goto_e
    or-int/2addr v8, v13

    .line 301
    const/high16 v13, 0x380000

    .line 302
    .line 303
    and-int/2addr v13, v2

    .line 304
    const/high16 v14, 0x100000

    .line 305
    .line 306
    if-ne v13, v14, :cond_16

    .line 307
    .line 308
    move v13, v15

    .line 309
    goto :goto_f

    .line 310
    :cond_16
    move/from16 v13, v22

    .line 311
    .line 312
    :goto_f
    or-int/2addr v8, v13

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-nez v8, :cond_17

    .line 320
    .line 321
    if-ne v13, v14, :cond_18

    .line 322
    .line 323
    :cond_17
    move v8, v2

    .line 324
    goto :goto_10

    .line 325
    :cond_18
    move/from16 v23, v2

    .line 326
    .line 327
    move-object v2, v13

    .line 328
    move-object v13, v7

    .line 329
    goto :goto_11

    .line 330
    :goto_10
    new-instance v2, Lxt;

    .line 331
    .line 332
    move v13, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    move/from16 v23, v13

    .line 335
    .line 336
    move-object v13, v7

    .line 337
    move/from16 v7, p6

    .line 338
    .line 339
    invoke-direct/range {v2 .. v8}, Lxt;-><init>(ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;FLhap;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    invoke-static {v13, v2, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lpw$c;->a:Lpw$c;

    .line 351
    .line 352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_19

    .line 357
    .line 358
    const v2, -0x4c29a782

    .line 359
    .line 360
    .line 361
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Llqv0;->a:Lu761;

    .line 365
    .line 366
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lhqv0;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static {v3, v6, v7, v2}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_12

    .line 426
    .line 427
    :cond_19
    sget-object v2, Lpw$b;->a:Lpw$b;

    .line 428
    .line 429
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_1a

    .line 434
    .line 435
    const v2, -0x3907003b

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Llqv0;->a:Lu761;

    .line 442
    .line 443
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lhqv0;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lhqv0;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Lhqv0;

    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lhqv0;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v3, v6, v2, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_1a
    sget-object v2, Lpw$a;->a:Lpw$a;

    .line 504
    .line 505
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_38

    .line 510
    .line 511
    const v2, -0x3902bb5c

    .line 512
    .line 513
    .line 514
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Llqv0;->a:Lu761;

    .line 518
    .line 519
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lhqv0;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lhqv0;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lhqv0;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lhqv0;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v3, v6, v2, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_12
    and-int/lit8 v3, v23, 0xe

    .line 579
    .line 580
    const/16 v6, 0x30

    .line 581
    .line 582
    or-int/2addr v3, v6

    .line 583
    const-string v7, "AIMentorChatPage_AIMentorUserMessageItem_Row_3"

    .line 584
    .line 585
    invoke-static {v3, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 595
    .line 596
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 597
    .line 598
    invoke-static {v8, v7, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v17

    .line 606
    ushr-long v19, v17, v16

    .line 607
    .line 608
    move-object/from16 v24, v7

    .line 609
    .line 610
    xor-long v6, v17, v19

    .line 611
    .line 612
    long-to-int v6, v6

    .line 613
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    sget-object v17, Lswn;->K:Lswn$a;

    .line 622
    .line 623
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 627
    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    if-eqz v18, :cond_37

    .line 635
    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 640
    .line 641
    .line 642
    move-result v18

    .line 643
    if-eqz v18, :cond_1b

    .line 644
    .line 645
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 650
    .line 651
    .line 652
    :goto_13
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 653
    .line 654
    invoke-static {v12, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 658
    .line 659
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 667
    .line 668
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 672
    .line 673
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 677
    .line 678
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v3, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioUrl()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    goto :goto_14

    .line 692
    :cond_1c
    move-object/from16 v3, v19

    .line 693
    .line 694
    :goto_14
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 695
    .line 696
    .line 697
    const-string v26, "invalid weight; must be greater than zero"

    .line 698
    .line 699
    const-wide/16 v27, 0x0

    .line 700
    .line 701
    if-eqz v3, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_1e

    .line 708
    .line 709
    :cond_1d
    const/4 v10, 0x1

    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    const v3, 0xdba7187

    .line 712
    .line 713
    .line 714
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    const v3, 0x3e99999a    # 0.3f

    .line 718
    .line 719
    .line 720
    float-to-double v9, v3

    .line 721
    cmpl-double v9, v9, v27

    .line 722
    .line 723
    if-lez v9, :cond_1f

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_1f
    invoke-static/range {v26 .. v26}, Lsx70;->a(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_15
    new-instance v9, Lwnb0;

    .line 730
    .line 731
    cmpl-float v10, v3, v25

    .line 732
    .line 733
    if-lez v10, :cond_20

    .line 734
    .line 735
    move/from16 v3, v25

    .line 736
    .line 737
    :cond_20
    const/4 v10, 0x1

    .line 738
    invoke-direct {v9, v3, v10}, Lwnb0;-><init>(FZ)V

    .line 739
    .line 740
    .line 741
    invoke-static {v12, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_17

    .line 748
    :goto_16
    const v3, 0xdbc213a

    .line 749
    .line 750
    .line 751
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    :goto_17
    sget-object v3, Llx6;->a:Lzmw;

    .line 758
    .line 759
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Lfx6;

    .line 764
    .line 765
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    sget v10, Lewv0;->$stable:I

    .line 770
    .line 771
    move-object/from16 v31, v3

    .line 772
    .line 773
    invoke-virtual {v9, v12, v10}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v3

    .line 777
    invoke-static {v1, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    sget-object v3, Llqv0;->a:Lu761;

    .line 782
    .line 783
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lhqv0;

    .line 788
    .line 789
    invoke-static {v4, v12, v2}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move-object/from16 v4, v24

    .line 794
    .line 795
    const/16 v9, 0x30

    .line 796
    .line 797
    invoke-static {v8, v4, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 802
    .line 803
    .line 804
    move-result-wide v8

    .line 805
    ushr-long v20, v8, v16

    .line 806
    .line 807
    xor-long v8, v8, v20

    .line 808
    .line 809
    long-to-int v8, v8

    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 819
    .line 820
    .line 821
    move-result-object v16

    .line 822
    if-eqz v16, :cond_36

    .line 823
    .line 824
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 828
    .line 829
    .line 830
    move-result v16

    .line 831
    if-eqz v16, :cond_21

    .line 832
    .line 833
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 838
    .line 839
    .line 840
    :goto_18
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v8, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_22

    .line 857
    .line 858
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioUrl()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v19

    .line 862
    :cond_22
    const-string v0, "<this>"

    .line 863
    .line 864
    if-eqz v19, :cond_23

    .line 865
    .line 866
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_24

    .line 871
    .line 872
    :cond_23
    move-object/from16 v7, p3

    .line 873
    .line 874
    move-object/from16 v8, p7

    .line 875
    .line 876
    move-object/from16 v4, p8

    .line 877
    .line 878
    move-object v9, v12

    .line 879
    move-object/from16 v6, v31

    .line 880
    .line 881
    goto/16 :goto_29

    .line 882
    .line 883
    :cond_24
    const v2, -0x62c8448c

    .line 884
    .line 885
    .line 886
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    const/high16 v2, 0x1c00000

    .line 890
    .line 891
    and-int v2, v23, v2

    .line 892
    .line 893
    const/high16 v4, 0x800000

    .line 894
    .line 895
    if-ne v2, v4, :cond_25

    .line 896
    .line 897
    const/4 v2, 0x1

    .line 898
    goto :goto_19

    .line 899
    :cond_25
    move/from16 v2, v22

    .line 900
    .line 901
    :goto_19
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    or-int/2addr v2, v4

    .line 906
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-nez v2, :cond_27

    .line 911
    .line 912
    if-ne v4, v14, :cond_26

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_26
    move-object/from16 v8, p7

    .line 916
    .line 917
    goto :goto_1b

    .line 918
    :cond_27
    :goto_1a
    new-instance v4, Lpp;

    .line 919
    .line 920
    move-object/from16 v8, p7

    .line 921
    .line 922
    invoke-direct {v4, v8, v5}, Lpp;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :goto_1b
    move-object/from16 v36, v4

    .line 929
    .line 930
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    const/16 v37, 0xf

    .line 933
    .line 934
    sget-object v32, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 935
    .line 936
    const/16 v33, 0x0

    .line 937
    .line 938
    const/16 v34, 0x0

    .line 939
    .line 940
    const/16 v35, 0x0

    .line 941
    .line 942
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lhqv0;

    .line 951
    .line 952
    invoke-static {v4, v12, v2}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lhqv0;

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v12}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Lhqv0;

    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-static {v2, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    sget-object v4, Liuz0;->a:Liuz0;

    .line 987
    .line 988
    if-eqz p4, :cond_28

    .line 989
    .line 990
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    move-object/from16 v7, p3

    .line 995
    .line 996
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    if-eqz v6, :cond_29

    .line 1001
    .line 1002
    sget-object v6, Lgbw;->a:Lkotlin/Lazy;

    .line 1003
    .line 1004
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lgbw;->p:Lkotlin/Lazy;

    .line 1008
    .line 1009
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lddw;

    .line 1014
    .line 1015
    :goto_1c
    move/from16 v4, v22

    .line 1016
    .line 1017
    goto :goto_1d

    .line 1018
    :cond_28
    move-object/from16 v7, p3

    .line 1019
    .line 1020
    :cond_29
    sget-object v6, Lgbw;->a:Lkotlin/Lazy;

    .line 1021
    .line 1022
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lgbw;->q:Lkotlin/Lazy;

    .line 1026
    .line 1027
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lddw;

    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :goto_1d
    invoke-static {v0, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    move-object/from16 v6, v31

    .line 1039
    .line 1040
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    check-cast v9, Lfx6;

    .line 1045
    .line 1046
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    invoke-virtual {v9, v12, v10}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    new-instance v9, Lf7b;

    .line 1055
    .line 1056
    const/4 v11, 0x5

    .line 1057
    invoke-direct {v9, v4, v5, v11}, Lf7b;-><init>(JI)V

    .line 1058
    .line 1059
    .line 1060
    const/16 v20, 0x38

    .line 1061
    .line 1062
    const/16 v21, 0x38

    .line 1063
    .line 1064
    const/4 v13, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    const/16 v16, 0x0

    .line 1067
    .line 1068
    const/4 v4, 0x1

    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    move v5, v4

    .line 1072
    move-object/from16 v18, v9

    .line 1073
    .line 1074
    move-object/from16 v19, v12

    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    move-object v12, v0

    .line 1078
    move-object v0, v14

    .line 1079
    move-object v14, v2

    .line 1080
    move/from16 v2, p9

    .line 1081
    .line 1082
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v9, v19

    .line 1086
    .line 1087
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    check-cast v11, Lhqv0;

    .line 1092
    .line 1093
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v11

    .line 1100
    invoke-static {v11, v9, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    if-eqz v11, :cond_2b

    .line 1108
    .line 1109
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioAmplitudes()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    if-nez v11, :cond_2a

    .line 1114
    .line 1115
    goto :goto_1f

    .line 1116
    :cond_2a
    :goto_1e
    move-object/from16 v24, v11

    .line 1117
    .line 1118
    goto :goto_20

    .line 1119
    :cond_2b
    :goto_1f
    sget-object v11, Ld1x;->a:Ld1x;

    .line 1120
    .line 1121
    goto :goto_1e

    .line 1122
    :goto_20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    float-to-double v12, v11

    .line 1125
    cmpl-double v12, v12, v27

    .line 1126
    .line 1127
    if-lez v12, :cond_2c

    .line 1128
    .line 1129
    goto :goto_21

    .line 1130
    :cond_2c
    invoke-static/range {v26 .. v26}, Lsx70;->a(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_21
    new-instance v12, Lwnb0;

    .line 1134
    .line 1135
    cmpl-float v13, v11, v25

    .line 1136
    .line 1137
    if-lez v13, :cond_2d

    .line 1138
    .line 1139
    move/from16 v11, v25

    .line 1140
    .line 1141
    :cond_2d
    invoke-direct {v12, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz p4, :cond_2e

    .line 1145
    .line 1146
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v11

    .line 1154
    if-eqz v11, :cond_2e

    .line 1155
    .line 1156
    move/from16 v11, p6

    .line 1157
    .line 1158
    goto :goto_22

    .line 1159
    :cond_2e
    const/4 v11, 0x0

    .line 1160
    :goto_22
    new-instance v14, Lqr51;

    .line 1161
    .line 1162
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    check-cast v13, Lfx6;

    .line 1167
    .line 1168
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v13

    .line 1172
    invoke-virtual {v13, v9, v10}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v4

    .line 1176
    invoke-direct {v14, v4, v5}, Lqr51;-><init>(J)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v15, Lqr51;

    .line 1180
    .line 1181
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Lfx6;

    .line 1186
    .line 1187
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-virtual {v4, v9, v10}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v4

    .line 1195
    invoke-direct {v15, v4, v5}, Lqr51;-><init>(J)V

    .line 1196
    .line 1197
    .line 1198
    const/high16 v4, 0xe000000

    .line 1199
    .line 1200
    and-int v4, v23, v4

    .line 1201
    .line 1202
    const/high16 v5, 0x4000000

    .line 1203
    .line 1204
    if-ne v4, v5, :cond_2f

    .line 1205
    .line 1206
    const/16 v17, 0x1

    .line 1207
    .line 1208
    :goto_23
    move-object/from16 v5, p1

    .line 1209
    .line 1210
    goto :goto_24

    .line 1211
    :cond_2f
    const/16 v17, 0x0

    .line 1212
    .line 1213
    goto :goto_23

    .line 1214
    :goto_24
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    or-int v4, v17, v4

    .line 1219
    .line 1220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v10

    .line 1224
    if-nez v4, :cond_31

    .line 1225
    .line 1226
    if-ne v10, v0, :cond_30

    .line 1227
    .line 1228
    goto :goto_25

    .line 1229
    :cond_30
    move-object/from16 v4, p8

    .line 1230
    .line 1231
    goto :goto_26

    .line 1232
    :cond_31
    :goto_25
    new-instance v10, Lqp;

    .line 1233
    .line 1234
    move-object/from16 v4, p8

    .line 1235
    .line 1236
    invoke-direct {v10, v4, v5}, Lqp;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_26
    move-object/from16 v25, v10

    .line 1243
    .line 1244
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1245
    .line 1246
    const/16 v29, 0x0

    .line 1247
    .line 1248
    const/16 v30, 0x47f2

    .line 1249
    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    const/16 v17, 0x0

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x0

    .line 1258
    .line 1259
    const/16 v20, 0x0

    .line 1260
    .line 1261
    const/16 v21, 0x0

    .line 1262
    .line 1263
    const/16 v22, 0x0

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    const/16 v28, 0x0

    .line 1268
    .line 1269
    move-object/from16 v27, v9

    .line 1270
    .line 1271
    move/from16 v23, v11

    .line 1272
    .line 1273
    invoke-static/range {v12 .. v30}, Lt0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lhqv0;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    const/4 v3, 0x0

    .line 1290
    invoke-static {v0, v9, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1291
    .line 1292
    .line 1293
    if-eqz p4, :cond_32

    .line 1294
    .line 1295
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-eqz v0, :cond_32

    .line 1304
    .line 1305
    move-object/from16 v13, p5

    .line 1306
    .line 1307
    goto :goto_28

    .line 1308
    :cond_32
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-eqz v0, :cond_33

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->getAudioDuration()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    goto :goto_27

    .line 1319
    :cond_33
    const-wide/16 v10, 0x0

    .line 1320
    .line 1321
    :goto_27
    const/16 v0, 0x3e8

    .line 1322
    .line 1323
    int-to-long v12, v0

    .line 1324
    div-long/2addr v10, v12

    .line 1325
    const/16 v0, 0x3c

    .line 1326
    .line 1327
    int-to-long v12, v0

    .line 1328
    div-long v14, v10, v12

    .line 1329
    .line 1330
    rem-long/2addr v10, v12

    .line 1331
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    const-string v3, ":"

    .line 1348
    .line 1349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    move-object v13, v0

    .line 1360
    :goto_28
    sget-object v0, Lb67;->a:Lzmw;

    .line 1361
    .line 1362
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Lx57;

    .line 1367
    .line 1368
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v16

    .line 1372
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    check-cast v0, Lfx6;

    .line 1377
    .line 1378
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    sget v2, Le7w0;->$stable:I

    .line 1383
    .line 1384
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v14

    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x1f1

    .line 1391
    .line 1392
    const/4 v12, 0x0

    .line 1393
    const/16 v17, 0x0

    .line 1394
    .line 1395
    const/16 v18, 0x0

    .line 1396
    .line 1397
    const/16 v19, 0x0

    .line 1398
    .line 1399
    const/16 v20, 0x0

    .line 1400
    .line 1401
    const/16 v21, 0x0

    .line 1402
    .line 1403
    move-object/from16 v22, v9

    .line 1404
    .line 1405
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_2e

    .line 1412
    .line 1413
    :goto_29
    const v2, -0x62cf3fa6

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_34

    .line 1424
    .line 1425
    const v2, -0x1bf62549

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v2, Lic71;->a:Lkotlin/Lazy;

    .line 1432
    .line 1433
    sget-object v2, Lqvz0;->a:Lqvz0;

    .line 1434
    .line 1435
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v0, Lic71;->l:Lkotlin/Lazy;

    .line 1439
    .line 1440
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    check-cast v0, Ldz81;

    .line 1445
    .line 1446
    const/4 v3, 0x0

    .line 1447
    invoke-static {v0, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1452
    .line 1453
    .line 1454
    :goto_2a
    move-object v13, v0

    .line 1455
    goto :goto_2b

    .line 1456
    :cond_34
    const v0, -0x1bf61d58

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    goto :goto_2a

    .line 1470
    :goto_2b
    sget-object v0, Lb67;->a:Lzmw;

    .line 1471
    .line 1472
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Lx57;

    .line 1477
    .line 1478
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v16

    .line 1482
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_35

    .line 1487
    .line 1488
    const v0, -0x1bf6086d

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Lfx6;

    .line 1499
    .line 1500
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    sget v2, Le7w0;->$stable:I

    .line 1505
    .line 1506
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v2

    .line 1510
    :goto_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1511
    .line 1512
    .line 1513
    move-wide v14, v2

    .line 1514
    goto :goto_2d

    .line 1515
    :cond_35
    const v0, -0x1bf6006d    # -1.018248E22f

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lfx6;

    .line 1526
    .line 1527
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    sget v2, Le7w0;->$stable:I

    .line 1532
    .line 1533
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v2

    .line 1537
    goto :goto_2c

    .line 1538
    :goto_2d
    const/16 v23, 0x0

    .line 1539
    .line 1540
    const/16 v24, 0x1f1

    .line 1541
    .line 1542
    const/4 v12, 0x0

    .line 1543
    const/16 v17, 0x0

    .line 1544
    .line 1545
    const/16 v18, 0x0

    .line 1546
    .line 1547
    const/16 v19, 0x0

    .line 1548
    .line 1549
    const/16 v20, 0x0

    .line 1550
    .line 1551
    const/16 v21, 0x0

    .line 1552
    .line 1553
    move-object/from16 v22, v9

    .line 1554
    .line 1555
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1559
    .line 1560
    .line 1561
    :goto_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_2f

    .line 1568
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1569
    .line 1570
    .line 1571
    throw v19

    .line 1572
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1573
    .line 1574
    .line 1575
    throw v19

    .line 1576
    :cond_38
    move-object v9, v12

    .line 1577
    const v0, -0x4c29ac8b

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    throw v0

    .line 1585
    :cond_39
    move-object v7, v4

    .line 1586
    move-object v8, v9

    .line 1587
    move-object v4, v10

    .line 1588
    move-object v9, v12

    .line 1589
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1590
    .line 1591
    .line 1592
    :goto_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    if-eqz v11, :cond_3a

    .line 1597
    .line 1598
    new-instance v0, Lrp;

    .line 1599
    .line 1600
    move-object/from16 v3, p2

    .line 1601
    .line 1602
    move-object/from16 v6, p5

    .line 1603
    .line 1604
    move/from16 v10, p10

    .line 1605
    .line 1606
    move-object v9, v4

    .line 1607
    move-object v2, v5

    .line 1608
    move-object v4, v7

    .line 1609
    move/from16 v5, p4

    .line 1610
    .line 1611
    move/from16 v7, p6

    .line 1612
    .line 1613
    invoke-direct/range {v0 .. v10}, Lrp;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1614
    .line 1615
    .line 1616
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1617
    .line 1618
    :cond_3a
    return-void
.end method

.method public static final l(Ljava/lang/String;La1f1;JZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v6, p10

    .line 10
    .line 11
    move/from16 v13, p12

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "text"

    .line 19
    .line 20
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "style"

    .line 24
    .line 25
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onAnimationCompleted"

    .line 29
    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "onAnimationStarted"

    .line 34
    .line 35
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "onLineCompleted"

    .line 39
    .line 40
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x12eb3b52

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p11

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    and-int/lit8 v2, v13, 0x6

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x2

    .line 65
    :goto_0
    or-int/2addr v2, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v2, v13

    .line 68
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v4, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v4

    .line 84
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 85
    .line 86
    move-wide/from16 v14, p2

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v4

    .line 102
    :cond_5
    or-int/lit16 v2, v2, 0x6000

    .line 103
    .line 104
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v13

    .line 107
    move-object v9, v1

    .line 108
    move-wide/from16 v0, p6

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_6

    .line 117
    .line 118
    const/high16 v16, 0x20000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/high16 v16, 0x10000

    .line 122
    .line 123
    :goto_4
    or-int v2, v2, v16

    .line 124
    .line 125
    :cond_7
    const/high16 v16, 0x180000

    .line 126
    .line 127
    and-int v16, v13, v16

    .line 128
    .line 129
    if-nez v16, :cond_9

    .line 130
    .line 131
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_8

    .line 136
    .line 137
    const/high16 v16, 0x100000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    const/high16 v16, 0x80000

    .line 141
    .line 142
    :goto_5
    or-int v2, v2, v16

    .line 143
    .line 144
    :cond_9
    const/high16 v16, 0xc00000

    .line 145
    .line 146
    and-int v16, v13, v16

    .line 147
    .line 148
    if-nez v16, :cond_b

    .line 149
    .line 150
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_a

    .line 155
    .line 156
    const/high16 v16, 0x800000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    const/high16 v16, 0x400000

    .line 160
    .line 161
    :goto_6
    or-int v2, v2, v16

    .line 162
    .line 163
    :cond_b
    const/high16 v16, 0x6000000

    .line 164
    .line 165
    and-int v16, v13, v16

    .line 166
    .line 167
    if-nez v16, :cond_d

    .line 168
    .line 169
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_c

    .line 174
    .line 175
    const/high16 v16, 0x4000000

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    const/high16 v16, 0x2000000

    .line 179
    .line 180
    :goto_7
    or-int v2, v2, v16

    .line 181
    .line 182
    :cond_d
    const v16, 0x2492093

    .line 183
    .line 184
    .line 185
    and-int v3, v2, v16

    .line 186
    .line 187
    const v8, 0x2492092

    .line 188
    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    if-eq v3, v8, :cond_e

    .line 193
    .line 194
    move/from16 v3, v17

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    const/4 v3, 0x0

    .line 198
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 199
    .line 200
    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_1b

    .line 205
    .line 206
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-ne v3, v8, :cond_f

    .line 215
    .line 216
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 217
    .line 218
    invoke-static {v3, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    check-cast v3, Lkqp;

    .line 226
    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v8, :cond_10

    .line 232
    .line 233
    const-string v4, ""

    .line 234
    .line 235
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v4, Lfti0;

    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v8, :cond_11

    .line 249
    .line 250
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v0, Lfti0;

    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v8, :cond_12

    .line 264
    .line 265
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    check-cast v1, Lfti0;

    .line 273
    .line 274
    const/high16 v9, 0x1c00000

    .line 275
    .line 276
    and-int/2addr v9, v2

    .line 277
    move-object/from16 p5, v0

    .line 278
    .line 279
    const/high16 v0, 0x800000

    .line 280
    .line 281
    if-ne v9, v0, :cond_13

    .line 282
    .line 283
    move/from16 v0, v17

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_13
    const/4 v0, 0x0

    .line 287
    :goto_9
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    or-int/2addr v0, v9

    .line 292
    const/high16 v9, 0x70000

    .line 293
    .line 294
    and-int/2addr v9, v2

    .line 295
    move/from16 v18, v0

    .line 296
    .line 297
    const/high16 v0, 0x20000

    .line 298
    .line 299
    if-ne v9, v0, :cond_14

    .line 300
    .line 301
    move/from16 v0, v17

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_14
    const/4 v0, 0x0

    .line 305
    :goto_a
    or-int v0, v18, v0

    .line 306
    .line 307
    and-int/lit8 v9, v2, 0xe

    .line 308
    .line 309
    move/from16 v16, v0

    .line 310
    .line 311
    const/4 v0, 0x4

    .line 312
    if-ne v9, v0, :cond_15

    .line 313
    .line 314
    move/from16 v0, v17

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_15
    const/4 v0, 0x0

    .line 318
    :goto_b
    or-int v0, v16, v0

    .line 319
    .line 320
    const v9, 0xe000

    .line 321
    .line 322
    .line 323
    and-int/2addr v9, v2

    .line 324
    move/from16 v16, v0

    .line 325
    .line 326
    const/16 v0, 0x4000

    .line 327
    .line 328
    if-ne v9, v0, :cond_16

    .line 329
    .line 330
    move/from16 v0, v17

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_16
    const/4 v0, 0x0

    .line 334
    :goto_c
    or-int v0, v16, v0

    .line 335
    .line 336
    const/high16 v9, 0xe000000

    .line 337
    .line 338
    and-int/2addr v9, v2

    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    const/high16 v0, 0x4000000

    .line 342
    .line 343
    if-ne v9, v0, :cond_17

    .line 344
    .line 345
    move/from16 v0, v17

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_17
    const/4 v0, 0x0

    .line 349
    :goto_d
    or-int v0, v16, v0

    .line 350
    .line 351
    const/high16 v9, 0x380000

    .line 352
    .line 353
    and-int/2addr v9, v2

    .line 354
    move/from16 v16, v0

    .line 355
    .line 356
    const/high16 v0, 0x100000

    .line 357
    .line 358
    if-ne v9, v0, :cond_18

    .line 359
    .line 360
    move/from16 v0, v17

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_18
    const/4 v0, 0x0

    .line 364
    :goto_e
    or-int v0, v16, v0

    .line 365
    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-nez v0, :cond_1a

    .line 371
    .line 372
    if-ne v9, v8, :cond_19

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_19
    move v11, v2

    .line 376
    move-object v8, v4

    .line 377
    move-object v1, v5

    .line 378
    goto :goto_10

    .line 379
    :cond_1a
    :goto_f
    new-instance v0, Ltp;

    .line 380
    .line 381
    move-object v8, v10

    .line 382
    move-object v10, v1

    .line 383
    move-object v1, v8

    .line 384
    move-object/from16 v9, p5

    .line 385
    .line 386
    move v11, v2

    .line 387
    move-object v2, v3

    .line 388
    move-object v8, v4

    .line 389
    move-wide/from16 v3, p6

    .line 390
    .line 391
    invoke-direct/range {v0 .. v10}, Ltp;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 392
    .line 393
    .line 394
    move-object v1, v5

    .line 395
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v9, v0

    .line 399
    :goto_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-static {v1, v9, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    const-string v2, "AIMentorChatPage_TypewriterText_PWCText_1"

    .line 411
    .line 412
    const/16 v3, 0x36

    .line 413
    .line 414
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 415
    .line 416
    invoke-static {v3, v12, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    and-int/lit16 v3, v11, 0x380

    .line 421
    .line 422
    shl-int/lit8 v4, v11, 0x6

    .line 423
    .line 424
    and-int/lit16 v4, v4, 0x1c00

    .line 425
    .line 426
    or-int v11, v3, v4

    .line 427
    .line 428
    move-object v10, v12

    .line 429
    const/16 v12, 0x1f0

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    move-object/from16 v4, p1

    .line 437
    .line 438
    move-object v1, v0

    .line 439
    move-object v0, v2

    .line 440
    move-wide v2, v14

    .line 441
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    const/16 v0, 0x32

    .line 445
    .line 446
    move v6, v0

    .line 447
    goto :goto_11

    .line 448
    :cond_1b
    move-object v10, v12

    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    move/from16 v6, p5

    .line 453
    .line 454
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    if-eqz v14, :cond_1c

    .line 459
    .line 460
    new-instance v0, Lup;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-wide/from16 v3, p2

    .line 467
    .line 468
    move/from16 v5, p4

    .line 469
    .line 470
    move-wide/from16 v7, p6

    .line 471
    .line 472
    move-object/from16 v9, p8

    .line 473
    .line 474
    move-object/from16 v10, p9

    .line 475
    .line 476
    move-object/from16 v11, p10

    .line 477
    .line 478
    move v12, v13

    .line 479
    invoke-direct/range {v0 .. v12}, Lup;-><init>(Ljava/lang/String;La1f1;JZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_1c
    return-void
.end method
