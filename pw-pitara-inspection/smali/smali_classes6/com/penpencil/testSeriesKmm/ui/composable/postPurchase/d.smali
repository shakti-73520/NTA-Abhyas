.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x43fee75c

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v15, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lhqv0;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "PostPurchaseNotificationsScreen_EmptyNotificationScreen_Column_3"

    .line 56
    .line 57
    const/16 v4, 0x30

    .line 58
    .line 59
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 71
    .line 72
    const/16 v5, 0x36

    .line 73
    .line 74
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    ushr-long v6, v4, v6

    .line 85
    .line 86
    xor-long/2addr v4, v6

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v6, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 171
    .line 172
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 173
    .line 174
    const-string v3, "<this>"

    .line 175
    .line 176
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lec71;->S:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ldz81;

    .line 186
    .line 187
    invoke-static {v4, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v5, Lb67;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lx57;

    .line 198
    .line 199
    invoke-interface {v6, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Llx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lfx6;

    .line 210
    .line 211
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget v9, Le7w0;->$stable:I

    .line 216
    .line 217
    invoke-virtual {v8, v12, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    const/4 v13, 0x0

    .line 222
    const/16 v14, 0x1f1

    .line 223
    .line 224
    move-object v8, v2

    .line 225
    const/4 v2, 0x0

    .line 226
    move-object/from16 v16, v7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    move-object/from16 v17, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v18, v9

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v19, v3

    .line 236
    .line 237
    move-object v3, v4

    .line 238
    move-wide/from16 v26, v10

    .line 239
    .line 240
    move-object v11, v5

    .line 241
    move-wide/from16 v4, v26

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v20, v11

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v22, v16

    .line 248
    .line 249
    move-object/from16 v25, v17

    .line 250
    .line 251
    move/from16 v23, v18

    .line 252
    .line 253
    move-object/from16 v24, v19

    .line 254
    .line 255
    move-object/from16 v21, v20

    .line 256
    .line 257
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lhqv0;

    .line 265
    .line 266
    invoke-static {v2, v12, v12, v1}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 270
    .line 271
    move-object/from16 v2, v24

    .line 272
    .line 273
    move-object/from16 v8, v25

    .line 274
    .line 275
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Ld781;->C0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ldz81;

    .line 285
    .line 286
    invoke-static {v2, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v11, v21

    .line 291
    .line 292
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lx57;

    .line 297
    .line 298
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object/from16 v1, v22

    .line 303
    .line 304
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lfx6;

    .line 309
    .line 310
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move/from16 v2, v23

    .line 315
    .line 316
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    throw v0

    .line 335
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_4

    .line 343
    .line 344
    new-instance v2, Lr9o;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Lr9o;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x98b56bf

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v12, 0x7

    .line 65
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v7, v14

    .line 70
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v4, v7

    .line 75
    invoke-static {v6, v13, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    invoke-static {v3, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v7, "PostPurchaseNotificationsScreen_PassAnnouncementItemBottomSheet_Column_2"

    .line 86
    .line 87
    const/16 v8, 0x30

    .line 88
    .line 89
    invoke-static {v8, v13, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v7, v8, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    ushr-long v11, v8, v10

    .line 113
    .line 114
    xor-long/2addr v8, v11

    .line 115
    long-to-int v8, v8

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v11, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_2

    .line 145
    .line 146
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 189
    .line 190
    move/from16 v17, v10

    .line 191
    .line 192
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    const/16 v14, 0x36

    .line 195
    .line 196
    invoke-static {v3, v10, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v19

    .line 204
    ushr-long v21, v19, v17

    .line 205
    .line 206
    move-object v14, v6

    .line 207
    xor-long v5, v19, v21

    .line 208
    .line 209
    long-to-int v5, v5

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    if-eqz v17, :cond_6

    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    if-eqz v17, :cond_3

    .line 232
    .line 233
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    move-object v14, v4

    .line 253
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getHeading()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v3, Lb67;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lx57;

    .line 264
    .line 265
    invoke-interface {v5, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const v5, 0x3f333333    # 0.7f

    .line 270
    .line 271
    .line 272
    float-to-double v8, v5

    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    cmpl-double v6, v8, v11

    .line 276
    .line 277
    if-lez v6, :cond_4

    .line 278
    .line 279
    :goto_4
    move-object v6, v3

    .line 280
    goto :goto_5

    .line 281
    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    .line 282
    .line 283
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    new-instance v3, Lwnb0;

    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    invoke-direct {v3, v5, v10}, Lwnb0;-><init>(FZ)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Llx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lfx6;

    .line 300
    .line 301
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget v9, Le7w0;->$stable:I

    .line 306
    .line 307
    invoke-virtual {v8, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    move-object v8, v14

    .line 312
    const/high16 v14, 0x1b0000

    .line 313
    .line 314
    const/16 v15, 0x190

    .line 315
    .line 316
    move-object/from16 v17, v8

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move/from16 v19, v9

    .line 320
    .line 321
    const/4 v9, 0x1

    .line 322
    move/from16 v20, v10

    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    move-object/from16 v21, v5

    .line 326
    .line 327
    move-wide/from16 v46, v11

    .line 328
    .line 329
    move-object v12, v6

    .line 330
    move-wide/from16 v5, v46

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move-object/from16 v22, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    move/from16 v25, v19

    .line 337
    .line 338
    move-object/from16 v24, v21

    .line 339
    .line 340
    move-object/from16 v23, v22

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lhqv0;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v2, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getScheduleTime()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lmjf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v6, v23

    .line 371
    .line 372
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lx57;

    .line 377
    .line 378
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    move-object/from16 v2, v24

    .line 383
    .line 384
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lfx6;

    .line 389
    .line 390
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move/from16 v3, v25

    .line 395
    .line 396
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    const/4 v14, 0x6

    .line 401
    const/16 v15, 0x1f0

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    move-object/from16 v3, v17

    .line 406
    .line 407
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    move-object v14, v3

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    const v2, -0x12f8c191

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 421
    .line 422
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getAnnouncement()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v4, Lkotlin/text/Regex;

    .line 430
    .line 431
    const-string v5, "https?://[\\w\\-._~:/?#\\[\\]@!$&\'()*+,;=%]+"

    .line 432
    .line 433
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v3}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const v5, -0x12f8a327

    .line 441
    .line 442
    .line 443
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Liy10$a;

    .line 447
    .line 448
    invoke-direct {v5, v4}, Liy10$a;-><init>(Liy10;)V

    .line 449
    .line 450
    .line 451
    move v6, v0

    .line 452
    :goto_6
    invoke-virtual {v5}, Liy10$a;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const-string v4, "substring(...)"

    .line 457
    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    invoke-virtual {v5}, Liy10$a;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lkotlin/text/MatchResult;

    .line 465
    .line 466
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iget v7, v7, Lkotlin/ranges/c;->a:I

    .line 471
    .line 472
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const v4, -0x12f896b0

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    new-instance v4, Landroidx/compose/ui/text/d$b;

    .line 489
    .line 490
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/4 v7, 0x6

    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-direct {v4, v6, v8, v7}, Landroidx/compose/ui/text/d$b;-><init>(Ljava/lang/String;Ljze1;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/d;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    :try_start_0
    new-instance v26, Landroidx/compose/ui/text/j;

    .line 504
    .line 505
    sget-object v6, Llx6;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lfx6;

    .line 512
    .line 513
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    sget v7, Le7w0;->$stable:I

    .line 518
    .line 519
    invoke-virtual {v6, v13, v7}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v27

    .line 523
    sget-object v43, Lqme1;->c:Lqme1;

    .line 524
    .line 525
    const/16 v44, 0x0

    .line 526
    .line 527
    const v45, 0xeffe

    .line 528
    .line 529
    .line 530
    const-wide/16 v29, 0x0

    .line 531
    .line 532
    const/16 v31, 0x0

    .line 533
    .line 534
    const/16 v32, 0x0

    .line 535
    .line 536
    const/16 v33, 0x0

    .line 537
    .line 538
    const/16 v34, 0x0

    .line 539
    .line 540
    const/16 v35, 0x0

    .line 541
    .line 542
    const-wide/16 v36, 0x0

    .line 543
    .line 544
    const/16 v38, 0x0

    .line 545
    .line 546
    const/16 v39, 0x0

    .line 547
    .line 548
    const/16 v40, 0x0

    .line 549
    .line 550
    const-wide/16 v41, 0x0

    .line 551
    .line 552
    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v6, v26

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 558
    .line 559
    .line 560
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    :try_start_1
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 569
    .line 570
    :try_start_2
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget v0, v0, Lkotlin/ranges/c;->b:I

    .line 584
    .line 585
    add-int/lit8 v6, v0, 0x1

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    goto :goto_7

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    :try_start_3
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 596
    :goto_7
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lb67;->a:Lzmw;

    .line 621
    .line 622
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lx57;

    .line 627
    .line 628
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v26

    .line 632
    sget-object v0, Llx6;->a:Lzmw;

    .line 633
    .line 634
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lfx6;

    .line 639
    .line 640
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sget v2, Le7w0;->$stable:I

    .line 645
    .line 646
    invoke-virtual {v0, v13, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v27

    .line 650
    const/16 v44, 0x0

    .line 651
    .line 652
    const v45, 0xfffffe

    .line 653
    .line 654
    .line 655
    const-wide/16 v29, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const-wide/16 v34, 0x0

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const/16 v39, 0x0

    .line 672
    .line 673
    const-wide/16 v40, 0x0

    .line 674
    .line 675
    const/16 v42, 0x0

    .line 676
    .line 677
    const/16 v43, 0x0

    .line 678
    .line 679
    invoke-static/range {v26 .. v45}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    sget-object v0, Llqv0;->a:Lu761;

    .line 684
    .line 685
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Lhqv0;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0xd

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    move-object v2, v14

    .line 710
    const/4 v15, 0x0

    .line 711
    const/16 v16, 0x7e8

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x2

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    const/16 v14, 0x6000

    .line 721
    .line 722
    invoke-static/range {v3 .. v16}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getAttachment()Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementAttachmentData;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementAttachmentData;->getUrl()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 739
    .line 740
    const/high16 v3, 0x3f800000    # 1.0f

    .line 741
    .line 742
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lhqv0;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lhqv0;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v16

    .line 780
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lhqv0;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v18

    .line 793
    const/16 v19, 0x5

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v17, 0x7d4

    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    move-object v14, v13

    .line 809
    const/4 v13, 0x0

    .line 810
    const v15, 0x30c00

    .line 811
    .line 812
    .line 813
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 814
    .line 815
    .line 816
    move-object v13, v14

    .line 817
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 818
    .line 819
    .line 820
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_6
    const/4 v8, 0x0

    .line 824
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v8

    .line 828
    :cond_7
    const/4 v8, 0x0

    .line 829
    invoke-static {}, Lqbn;->c()V

    .line 830
    .line 831
    .line 832
    throw v8

    .line 833
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 834
    .line 835
    .line 836
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_9

    .line 841
    .line 842
    new-instance v2, Liqs0;

    .line 843
    .line 844
    move-object/from16 v3, p0

    .line 845
    .line 846
    invoke-direct {v2, v3, v1}, Liqs0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;I)V

    .line 847
    .line 848
    .line 849
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 850
    .line 851
    :cond_9
    return-void
.end method

.method public static final c(ZZLcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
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

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "item"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isItemsReadMapper"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x5404db75

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p6, v0

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v19, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move/from16 v6, v19

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v6

    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    and-int/lit16 v6, v0, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-eq v6, v9, :cond_4

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v10

    .line 95
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_23

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->isRead()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    and-int/lit16 v14, v0, 0x380

    .line 122
    .line 123
    if-ne v14, v7, :cond_5

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v7, v10

    .line 128
    :goto_5
    or-int/2addr v7, v12

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    if-ne v12, v14, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v12, Lkqs0;

    .line 141
    .line 142
    invoke-direct {v12, v4, v3, v15}, Lkqs0;-><init>(Ljava/util/Map;Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Lhap;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v6, v9, v12, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    :goto_6
    move/from16 v20, v6

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->isRead()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    goto :goto_6

    .line 177
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const-string v7, "<this>"

    .line 180
    .line 181
    sget-object v9, Lmvz0;->a:Lmvz0;

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    const v8, -0x613648a3

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Ld781;->a:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Ld781;->v0:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ldz81;

    .line 205
    .line 206
    invoke-static {v8, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v10, Lb67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lx57;

    .line 217
    .line 218
    invoke-interface {v10, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v15, Llx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Lfx6;

    .line 229
    .line 230
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    sget v11, Le7w0;->$stable:I

    .line 235
    .line 236
    invoke-virtual {v15, v13, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v22

    .line 240
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v15, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v24

    .line 250
    check-cast v24, Lhqv0;

    .line 251
    .line 252
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Lhqv0;

    .line 264
    .line 265
    invoke-static {v15, v13, v11, v6}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v11, "PostPurchaseNotificationsScreen_PassNotificationItem_PWCText_1"

    .line 270
    .line 271
    const/16 v15, 0x30

    .line 272
    .line 273
    invoke-static {v15, v13, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v18, 0x1f0

    .line 283
    .line 284
    move/from16 v25, v11

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move-object/from16 v26, v12

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    move-object/from16 v16, v13

    .line 291
    .line 292
    const/16 v27, 0x4000

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    move-object/from16 v28, v14

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move/from16 v29, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    move/from16 v30, v0

    .line 302
    .line 303
    move-object v0, v7

    .line 304
    move-object v7, v8

    .line 305
    move-object v1, v9

    .line 306
    move-wide/from16 v8, v22

    .line 307
    .line 308
    move-object/from16 v31, v26

    .line 309
    .line 310
    move-object/from16 v2, v28

    .line 311
    .line 312
    move/from16 v3, v29

    .line 313
    .line 314
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v13, v16

    .line 318
    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    move/from16 v30, v0

    .line 324
    .line 325
    move-object v0, v7

    .line 326
    move-object v1, v9

    .line 327
    move-object/from16 v31, v12

    .line 328
    .line 329
    move-object v2, v14

    .line 330
    move-object/from16 v21, v15

    .line 331
    .line 332
    const/16 v3, 0x30

    .line 333
    .line 334
    const v6, -0x612ec5e9

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_8
    if-eqz p1, :cond_a

    .line 344
    .line 345
    const v6, -0x612e04e3

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v6, Lec71;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lec71;->d0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ldz81;

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static {v0, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v0, Lb67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lx57;

    .line 376
    .line 377
    invoke-interface {v0, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    sget-object v0, Llx6;->a:Lzmw;

    .line 382
    .line 383
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lfx6;

    .line 388
    .line 389
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v1, Le7w0;->$stable:I

    .line 394
    .line 395
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    move-object/from16 v1, v31

    .line 400
    .line 401
    const/high16 v0, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    sget-object v0, Llqv0;->a:Lu761;

    .line 408
    .line 409
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lhqv0;

    .line 427
    .line 428
    invoke-static {v0, v13, v6, v11}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v6, "PostPurchaseNotificationsScreen_PassNotificationItem_PWCText_2"

    .line 433
    .line 434
    invoke-static {v3, v13, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x1f0

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    move-object/from16 v16, v13

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v13, v16

    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_a
    move-object/from16 v1, v31

    .line 461
    .line 462
    const v0, -0x61268229

    .line 463
    .line 464
    .line 465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :goto_a
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-nez v20, :cond_b

    .line 477
    .line 478
    const v0, -0x612492e3

    .line 479
    .line 480
    .line 481
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Llx6;->a:Lzmw;

    .line 485
    .line 486
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lfx6;

    .line 491
    .line 492
    invoke-interface {v0}, Lfx6;->getBlueColor()Lj5v0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v13}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    const v0, 0x3f0ccccd    # 0.55f

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v8, v0}, Litj;->c(JF)J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    sget-object v0, Llly0;->a:Llly0$a;

    .line 508
    .line 509
    invoke-static {v1, v7, v8, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_b
    const v0, -0x6122abd9

    .line 518
    .line 519
    .line 520
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    move-object v12, v1

    .line 527
    :goto_b
    invoke-interface {v6, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v6, Llqv0;->a:Lu761;

    .line 532
    .line 533
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lhqv0;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Lhqv0;

    .line 551
    .line 552
    invoke-static {v8, v13, v0, v7}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const v7, 0xe000

    .line 557
    .line 558
    .line 559
    and-int v7, v30, v7

    .line 560
    .line 561
    const/16 v8, 0x4000

    .line 562
    .line 563
    if-ne v7, v8, :cond_c

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    goto :goto_c

    .line 567
    :cond_c
    const/4 v10, 0x0

    .line 568
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-nez v10, :cond_e

    .line 573
    .line 574
    if-ne v7, v2, :cond_d

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_d
    const/4 v2, 0x1

    .line 578
    goto :goto_e

    .line 579
    :cond_e
    :goto_d
    new-instance v7, Lekd0;

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    invoke-direct {v7, v5, v2}, Lekd0;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    invoke-static {v11, v13, v0, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string v7, "PostPurchaseNotificationsScreen_PassNotificationItem_Row_4"

    .line 596
    .line 597
    invoke-static {v3, v13, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 607
    .line 608
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 609
    .line 610
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Lhqv0;

    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8, v7, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    ushr-long v9, v7, v19

    .line 636
    .line 637
    xor-long/2addr v7, v9

    .line 638
    long-to-int v7, v7

    .line 639
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget-object v9, Lswn;->K:Lswn$a;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 653
    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    if-eqz v10, :cond_22

    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_f

    .line 668
    .line 669
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 674
    .line 675
    .line 676
    :goto_f
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 677
    .line 678
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 682
    .line 683
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 691
    .line 692
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 696
    .line 697
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 698
    .line 699
    .line 700
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 701
    .line 702
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lhqv0;

    .line 710
    .line 711
    invoke-static {v0, v13, v1}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getType()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 720
    .line 721
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    const-string v14, "toLowerCase(...)"

    .line 726
    .line 727
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    const v15, -0x6f4abffd

    .line 735
    .line 736
    .line 737
    if-eq v14, v15, :cond_13

    .line 738
    .line 739
    const v15, 0x3164ae

    .line 740
    .line 741
    .line 742
    if-eq v14, v15, :cond_12

    .line 743
    .line 744
    const v15, 0x4305af9c

    .line 745
    .line 746
    .line 747
    if-eq v14, v15, :cond_10

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_10
    const-string v14, "warning"

    .line 751
    .line 752
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-nez v12, :cond_11

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_11
    const v12, 0x58869c77

    .line 760
    .line 761
    .line 762
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    sget-object v12, Llx6;->a:Lzmw;

    .line 766
    .line 767
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    check-cast v12, Lfx6;

    .line 772
    .line 773
    invoke-interface {v12}, Lfx6;->getOrangeColor()Lh0w0;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    invoke-virtual {v12, v13}, Lh0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v14

    .line 781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_12
    const-string v14, "info"

    .line 786
    .line 787
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    if-eqz v12, :cond_14

    .line 792
    .line 793
    const v12, 0x58869435

    .line 794
    .line 795
    .line 796
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    sget-object v12, Llx6;->a:Lzmw;

    .line 800
    .line 801
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    check-cast v12, Lfx6;

    .line 806
    .line 807
    invoke-interface {v12}, Lfx6;->getBlueColor()Lj5v0;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-virtual {v12, v13}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v14

    .line 815
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_13
    const-string v14, "success"

    .line 820
    .line 821
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    if-nez v12, :cond_15

    .line 826
    .line 827
    :cond_14
    :goto_10
    const v12, 0x5886ad56

    .line 828
    .line 829
    .line 830
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 831
    .line 832
    .line 833
    sget-object v12, Llx6;->a:Lzmw;

    .line 834
    .line 835
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    check-cast v12, Lfx6;

    .line 840
    .line 841
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    sget v14, Lewv0;->$stable:I

    .line 846
    .line 847
    invoke-virtual {v12, v13, v14}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v14

    .line 851
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_15
    const v12, 0x5886a4d6

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    sget-object v12, Llx6;->a:Lzmw;

    .line 862
    .line 863
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    check-cast v12, Lfx6;

    .line 868
    .line 869
    invoke-interface {v12}, Lfx6;->getGreenColor()Lcwv0;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    invoke-virtual {v12, v13}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v14

    .line 877
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    :goto_11
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    check-cast v12, Lhqv0;

    .line 885
    .line 886
    invoke-static {v12, v13, v0, v14, v15}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    check-cast v12, Lhqv0;

    .line 895
    .line 896
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    invoke-static {v0, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 908
    .line 909
    const/4 v14, 0x0

    .line 910
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 915
    .line 916
    .line 917
    move-result-wide v14

    .line 918
    ushr-long v16, v14, v19

    .line 919
    .line 920
    xor-long v14, v14, v16

    .line 921
    .line 922
    long-to-int v14, v14

    .line 923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 932
    .line 933
    .line 934
    move-result-object v16

    .line 935
    if-eqz v16, :cond_21

    .line 936
    .line 937
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 938
    .line 939
    .line 940
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 941
    .line 942
    .line 943
    move-result v16

    .line 944
    if-eqz v16, :cond_16

    .line 945
    .line 946
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 947
    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 951
    .line 952
    .line 953
    :goto_12
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v14, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {}, Lcbw;->h()Lddw;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/4 v14, 0x0

    .line 970
    invoke-static {v0, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const/4 v12, 0x0

    .line 975
    const/16 v15, 0x7c

    .line 976
    .line 977
    move-object v14, v7

    .line 978
    const/4 v7, 0x0

    .line 979
    move-object/from16 v16, v8

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    move-object/from16 v17, v9

    .line 983
    .line 984
    const/4 v9, 0x0

    .line 985
    move-object/from16 v18, v10

    .line 986
    .line 987
    const/4 v10, 0x0

    .line 988
    move-object/from16 v22, v11

    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    move-object/from16 v23, v14

    .line 992
    .line 993
    const/16 v14, 0x38

    .line 994
    .line 995
    move-object/from16 v32, v6

    .line 996
    .line 997
    move-object v6, v0

    .line 998
    move-object/from16 v0, v32

    .line 999
    .line 1000
    move-object/from16 v34, v16

    .line 1001
    .line 1002
    move-object/from16 v32, v17

    .line 1003
    .line 1004
    move-object/from16 v33, v18

    .line 1005
    .line 1006
    move-object/from16 v36, v22

    .line 1007
    .line 1008
    move-object/from16 v35, v23

    .line 1009
    .line 1010
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1011
    .line 1012
    .line 1013
    if-nez v20, :cond_17

    .line 1014
    .line 1015
    const v6, -0x3029c23

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v6, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1022
    .line 1023
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1024
    .line 1025
    invoke-virtual {v7, v1, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    check-cast v7, Lhqv0;

    .line 1034
    .line 1035
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    check-cast v8, Lhqv0;

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    neg-float v8, v8

    .line 1056
    invoke-static {v6, v7, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lhqv0;

    .line 1065
    .line 1066
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    sget-object v7, Llx6;->a:Lzmw;

    .line 1078
    .line 1079
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    check-cast v7, Lfx6;

    .line 1084
    .line 1085
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    sget v8, Lhtv0;->$stable:I

    .line 1090
    .line 1091
    invoke-virtual {v7, v13, v8}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v7

    .line 1095
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1096
    .line 1097
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    const/4 v11, 0x0

    .line 1102
    invoke-static {v6, v13, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_13

    .line 1109
    :cond_17
    const v6, -0x2fa1adf

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    float-to-double v7, v6

    .line 1124
    const-wide/16 v9, 0x0

    .line 1125
    .line 1126
    cmpl-double v7, v7, v9

    .line 1127
    .line 1128
    const-string v8, "invalid weight; must be greater than zero"

    .line 1129
    .line 1130
    if-lez v7, :cond_18

    .line 1131
    .line 1132
    goto :goto_14

    .line 1133
    :cond_18
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_14
    new-instance v7, Lwnb0;

    .line 1137
    .line 1138
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1139
    .line 1140
    .line 1141
    cmpl-float v12, v6, v11

    .line 1142
    .line 1143
    if-lez v12, :cond_19

    .line 1144
    .line 1145
    move v6, v11

    .line 1146
    :cond_19
    invoke-direct {v7, v6, v2}, Lwnb0;-><init>(FZ)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1150
    .line 1151
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1152
    .line 1153
    const/4 v14, 0x0

    .line 1154
    invoke-static {v6, v12, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v14

    .line 1162
    ushr-long v16, v14, v19

    .line 1163
    .line 1164
    xor-long v14, v14, v16

    .line 1165
    .line 1166
    long-to-int v12, v14

    .line 1167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v14

    .line 1171
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    if-eqz v15, :cond_20

    .line 1180
    .line 1181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v15

    .line 1188
    if-eqz v15, :cond_1a

    .line 1189
    .line 1190
    move-object/from16 v15, v32

    .line 1191
    .line 1192
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_15
    move-wide/from16 v16, v9

    .line 1196
    .line 1197
    move-object/from16 v9, v33

    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_1a
    move-object/from16 v15, v32

    .line 1201
    .line 1202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :goto_16
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v6, v34

    .line 1213
    .line 1214
    move-object/from16 v14, v35

    .line 1215
    .line 1216
    invoke-static {v12, v13, v6, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v10, v36

    .line 1220
    .line 1221
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1225
    .line 1226
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1227
    .line 1228
    move/from16 p5, v11

    .line 1229
    .line 1230
    const/16 v11, 0x36

    .line 1231
    .line 1232
    invoke-static {v12, v7, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v11

    .line 1240
    ushr-long v18, v11, v19

    .line 1241
    .line 1242
    xor-long v11, v11, v18

    .line 1243
    .line 1244
    long-to-int v11, v11

    .line 1245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v18

    .line 1257
    if-eqz v18, :cond_1f

    .line 1258
    .line 1259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v18

    .line 1266
    if-eqz v18, :cond_1b

    .line 1267
    .line 1268
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_17

    .line 1272
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1273
    .line 1274
    .line 1275
    :goto_17
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v11, v13, v6, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getHeading()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-nez v3, :cond_1c

    .line 1296
    .line 1297
    const-string v1, "PW Team"

    .line 1298
    .line 1299
    :cond_1c
    move-object v7, v1

    .line 1300
    sget-object v1, Lb67;->a:Lzmw;

    .line 1301
    .line 1302
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Lx57;

    .line 1307
    .line 1308
    invoke-interface {v3, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    const v3, 0x3f4ccccd    # 0.8f

    .line 1313
    .line 1314
    .line 1315
    float-to-double v11, v3

    .line 1316
    cmpl-double v6, v11, v16

    .line 1317
    .line 1318
    if-lez v6, :cond_1d

    .line 1319
    .line 1320
    goto :goto_18

    .line 1321
    :cond_1d
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_18
    new-instance v6, Lwnb0;

    .line 1325
    .line 1326
    cmpl-float v8, v3, p5

    .line 1327
    .line 1328
    if-lez v8, :cond_1e

    .line 1329
    .line 1330
    move/from16 v11, p5

    .line 1331
    .line 1332
    goto :goto_19

    .line 1333
    :cond_1e
    move v11, v3

    .line 1334
    :goto_19
    invoke-direct {v6, v11, v2}, Lwnb0;-><init>(FZ)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v2, Llx6;->a:Lzmw;

    .line 1338
    .line 1339
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    check-cast v3, Lfx6;

    .line 1344
    .line 1345
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    sget v8, Le7w0;->$stable:I

    .line 1350
    .line 1351
    invoke-virtual {v3, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v11

    .line 1355
    const/high16 v17, 0x1b0000

    .line 1356
    .line 1357
    const/16 v18, 0x190

    .line 1358
    .line 1359
    move v3, v8

    .line 1360
    move-wide v8, v11

    .line 1361
    const/4 v11, 0x0

    .line 1362
    const/4 v12, 0x1

    .line 1363
    move-object/from16 v16, v13

    .line 1364
    .line 1365
    const/4 v13, 0x2

    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v13, v16

    .line 1372
    .line 1373
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    check-cast v6, Lhqv0;

    .line 1378
    .line 1379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    const/4 v11, 0x0

    .line 1387
    invoke-static {v6, v13, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getScheduleTime()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-static {v6}, Lmjf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    check-cast v6, Lx57;

    .line 1403
    .line 1404
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v10

    .line 1408
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    check-cast v6, Lfx6;

    .line 1413
    .line 1414
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-virtual {v6, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v8

    .line 1422
    const/16 v17, 0x0

    .line 1423
    .line 1424
    const/16 v18, 0x1f1

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    const/4 v11, 0x0

    .line 1428
    const/4 v12, 0x0

    .line 1429
    const/4 v13, 0x0

    .line 1430
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v13, v16

    .line 1434
    .line 1435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Lhqv0;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    const/4 v11, 0x0

    .line 1452
    invoke-static {v0, v13, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getAnnouncement()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Lx57;

    .line 1464
    .line 1465
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v10

    .line 1469
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Lfx6;

    .line 1474
    .line 1475
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v8

    .line 1483
    const/high16 v17, 0x1b0000

    .line 1484
    .line 1485
    const/16 v18, 0x191

    .line 1486
    .line 1487
    const/4 v11, 0x0

    .line 1488
    const/4 v12, 0x3

    .line 1489
    const/4 v13, 0x2

    .line 1490
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1501
    .line 1502
    .line 1503
    throw v21

    .line 1504
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1505
    .line 1506
    .line 1507
    throw v21

    .line 1508
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1509
    .line 1510
    .line 1511
    throw v21

    .line 1512
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1513
    .line 1514
    .line 1515
    throw v21

    .line 1516
    :cond_23
    move-object/from16 v16, v13

    .line 1517
    .line 1518
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1519
    .line 1520
    .line 1521
    :goto_1a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    if-eqz v7, :cond_24

    .line 1526
    .line 1527
    new-instance v0, Ljqs0;

    .line 1528
    .line 1529
    move/from16 v1, p0

    .line 1530
    .line 1531
    move/from16 v2, p1

    .line 1532
    .line 1533
    move-object/from16 v3, p2

    .line 1534
    .line 1535
    move/from16 v6, p6

    .line 1536
    .line 1537
    invoke-direct/range {v0 .. v6}, Ljqs0;-><init>(ZZLcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    .line 1538
    .line 1539
    .line 1540
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1541
    .line 1542
    :cond_24
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    const-string v4, "passesList"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "localToggleStates"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onToggle"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x3a44b051

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    and-int/lit16 v5, v4, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v5, v7, :cond_2

    .line 63
    .line 64
    move/from16 v5, v18

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v8

    .line 68
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v15}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v14, 0x7

    .line 103
    move-object v11, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    move-object/from16 v16, v11

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    move-object/from16 v19, v16

    .line 109
    .line 110
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v10, "PostPurchaseNotificationsScreen_PassNotificationSettingsBottomSheet_Column_4"

    .line 115
    .line 116
    const/16 v11, 0x30

    .line 117
    .line 118
    invoke-static {v11, v15, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v10, v11, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    const/16 v13, 0x20

    .line 140
    .line 141
    ushr-long v13, v11, v13

    .line 142
    .line 143
    xor-long/2addr v11, v13

    .line 144
    long-to-int v11, v11

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v13, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-eqz v14, :cond_7

    .line 165
    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_3

    .line 174
    .line 175
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Lec71;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    const-string v9, "<this>"

    .line 214
    .line 215
    sget-object v10, Lmvz0;->a:Lmvz0;

    .line 216
    .line 217
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lec71;->W:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ldz81;

    .line 227
    .line 228
    invoke-static {v9, v15, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v10, Lb67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lx57;

    .line 239
    .line 240
    invoke-interface {v10, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v11, Llx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lfx6;

    .line 251
    .line 252
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    sget v12, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v11, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 263
    .line 264
    new-instance v14, Lxn50;

    .line 265
    .line 266
    invoke-direct {v14, v13}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v13, v19

    .line 270
    .line 271
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    check-cast v16, Lhqv0;

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v24

    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v25, 0x7

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    move-object/from16 v20, v14

    .line 293
    .line 294
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x1f0

    .line 301
    .line 302
    move/from16 v19, v6

    .line 303
    .line 304
    move-object v6, v9

    .line 305
    move-object v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    move/from16 v20, v8

    .line 308
    .line 309
    move-wide/from16 v26, v11

    .line 310
    .line 311
    move v12, v7

    .line 312
    move-wide/from16 v7, v26

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move/from16 v21, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v22, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v23, v5

    .line 322
    .line 323
    move-object v5, v14

    .line 324
    const/4 v14, 0x0

    .line 325
    move/from16 p3, v4

    .line 326
    .line 327
    move/from16 v2, v21

    .line 328
    .line 329
    move-object/from16 v3, v22

    .line 330
    .line 331
    move-object/from16 v4, v23

    .line 332
    .line 333
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lhqv0;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v15}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    or-int/2addr v2, v3

    .line 366
    move/from16 v3, p3

    .line 367
    .line 368
    and-int/lit16 v3, v3, 0x380

    .line 369
    .line 370
    const/16 v4, 0x100

    .line 371
    .line 372
    if-ne v3, v4, :cond_4

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    move/from16 v18, v20

    .line 376
    .line 377
    :goto_4
    or-int v2, v2, v18

    .line 378
    .line 379
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v2, :cond_6

    .line 384
    .line 385
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 386
    .line 387
    if-ne v3, v2, :cond_5

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_5
    move-object/from16 v2, p2

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_6
    :goto_5
    new-instance v3, Lgqs0;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    invoke-direct {v3, v0, v1, v2}, Lgqs0;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_6
    move-object v14, v3

    .line 404
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x1fe

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    throw v0

    .line 430
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_9

    .line 438
    .line 439
    new-instance v4, Lhqs0;

    .line 440
    .line 441
    move/from16 v5, p4

    .line 442
    .line 443
    invoke-direct {v4, v0, v1, v2, v5}, Lhqs0;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;I)V

    .line 444
    .line 445
    .line 446
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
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
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const-string v0, "label"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1eaaa08f

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v1

    .line 38
    and-int/lit8 v6, v1, 0x30

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v6

    .line 55
    :cond_2
    and-int/lit16 v6, v1, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v6

    .line 71
    :cond_4
    or-int/lit16 v2, v2, 0xc00

    .line 72
    .line 73
    and-int/lit16 v6, v2, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v6, v8, :cond_5

    .line 80
    .line 81
    move v6, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v6, v9

    .line 84
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 85
    .line 86
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x70

    .line 95
    .line 96
    if-ne v2, v7, :cond_6

    .line 97
    .line 98
    move v9, v10

    .line 99
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v9, :cond_7

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v2, v6, :cond_8

    .line 108
    .line 109
    :cond_7
    new-instance v2, Lg9o;

    .line 110
    .line 111
    invoke-direct {v2, v4, v10}, Lg9o;-><init>(Lur10;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {v6, v0, v7, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v2, Llqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lhqv0;

    .line 133
    .line 134
    invoke-static {v8, v0}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Llx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lfx6;

    .line 145
    .line 146
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget v11, Lv1w0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v10, v0, v11}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lfx6;

    .line 174
    .line 175
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9, v0, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-static {v9, v10, v2}, Ljzb;->a(JF)Lizb;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    new-instance v2, Lzps0;

    .line 188
    .line 189
    invoke-direct {v2, v3, v5}, Lzps0;-><init>(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const v9, -0x3dbaff6c

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    const/high16 v17, 0xc00000

    .line 200
    .line 201
    const/16 v18, 0x38

    .line 202
    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    move-object v7, v8

    .line 207
    move-wide v8, v12

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object/from16 v16, v0

    .line 211
    .line 212
    invoke-static/range {v6 .. v18}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object/from16 v16, v0

    .line 217
    .line 218
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v2, p3

    .line 222
    .line 223
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_a

    .line 228
    .line 229
    new-instance v0, Leqs0;

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Leqs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v1, "passName"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "markAllRead"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onPassSelectionClick"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0xa3180bb

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p0, v1

    .line 41
    .line 42
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v3

    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    move/from16 v3, p5

    .line 68
    .line 69
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v7, v1

    .line 81
    and-int/lit16 v1, v7, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eq v1, v8, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v1, v9

    .line 91
    :goto_4
    and-int/lit8 v8, v7, 0x1

    .line 92
    .line 93
    invoke-interface {v4, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v8, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v11, v10, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/high16 v10, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v10, "PostPurchaseNotificationsScreen_PassSelectionHeader_Row_2"

    .line 142
    .line 143
    const/16 v11, 0x30

    .line 144
    .line 145
    invoke-static {v11, v4, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 150
    .line 151
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    const/16 v12, 0x36

    .line 159
    .line 160
    invoke-static {v10, v11, v4, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    ushr-long v13, v11, v5

    .line 169
    .line 170
    xor-long/2addr v11, v13

    .line 171
    long-to-int v5, v11

    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v12, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_5

    .line 201
    .line 202
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v4, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v4, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v4, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v7, 0xe

    .line 239
    .line 240
    shr-int/lit8 v5, v7, 0x3

    .line 241
    .line 242
    and-int/lit8 v10, v5, 0x70

    .line 243
    .line 244
    or-int/2addr v1, v10

    .line 245
    and-int/lit16 v5, v5, 0x380

    .line 246
    .line 247
    or-int/2addr v5, v1

    .line 248
    const/4 v3, 0x0

    .line 249
    move/from16 v1, p5

    .line 250
    .line 251
    invoke-static/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0, v4, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lgkc;->d:Lgkc;

    .line 271
    .line 272
    sget-object v2, Lxjc;->c:Lxjc;

    .line 273
    .line 274
    sget-object v0, Lb67;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lx57;

    .line 281
    .line 282
    invoke-interface {v0, v4}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v0, Llx6;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lfx6;

    .line 293
    .line 294
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget v10, Le7w0;->$stable:I

    .line 299
    .line 300
    invoke-virtual {v5, v4, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    sget-object v5, Ll57;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lh57;

    .line 311
    .line 312
    invoke-interface {v5, v4, v9}, Lh57;->getInputBoxShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v14, Litj;

    .line 317
    .line 318
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 319
    .line 320
    .line 321
    shl-int/lit8 v7, v7, 0x9

    .line 322
    .line 323
    const v9, 0xe000

    .line 324
    .line 325
    .line 326
    and-int/2addr v7, v9

    .line 327
    or-int/lit16 v7, v7, 0x1b0

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const v29, 0x1ffb7a1

    .line 332
    .line 333
    .line 334
    move-object v9, v0

    .line 335
    const/4 v0, 0x0

    .line 336
    move-object v6, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    move/from16 v26, v7

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    move-object v10, v8

    .line 342
    const/4 v8, 0x0

    .line 343
    move-object v11, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object v12, v10

    .line 346
    const/4 v10, 0x0

    .line 347
    move-object v13, v11

    .line 348
    const-string v11, "Mark all read"

    .line 349
    .line 350
    move-object v15, v12

    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v17, v15

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v18, v16

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move-object/from16 v19, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v20, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v21, v19

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object/from16 v22, v20

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    move-object/from16 v23, v21

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v24, v22

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    move-object/from16 v25, v23

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    move-object/from16 v27, v24

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object/from16 v30, v27

    .line 395
    .line 396
    const/16 v27, 0x30

    .line 397
    .line 398
    move-object/from16 v31, v25

    .line 399
    .line 400
    move-object/from16 v32, v30

    .line 401
    .line 402
    move-object/from16 v25, v4

    .line 403
    .line 404
    move-object/from16 v4, p3

    .line 405
    .line 406
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, v25

    .line 410
    .line 411
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    move-object/from16 v10, v31

    .line 415
    .line 416
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    move-object/from16 v11, v32

    .line 430
    .line 431
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lfx6;

    .line 436
    .line 437
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget v1, Ls4w0;->$stable:I

    .line 442
    .line 443
    invoke-virtual {v0, v4, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x1

    .line 449
    const/4 v2, 0x0

    .line 450
    move-object v6, v4

    .line 451
    move-wide v4, v0

    .line 452
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    move-object v4, v6

    .line 456
    goto :goto_6

    .line 457
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    throw v0

    .line 462
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 463
    .line 464
    .line 465
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_8

    .line 470
    .line 471
    new-instance v0, Lyps0;

    .line 472
    .line 473
    move/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    move-object/from16 v4, p4

    .line 480
    .line 481
    move/from16 v5, p5

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lyps0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_8
    return-void
.end method

.method public static final g(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v2, "passesList"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onBackClick"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0xe41a99

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p5, v2

    .line 38
    .line 39
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v4

    .line 51
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v4

    .line 75
    and-int/lit16 v4, v2, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v4, v5, :cond_4

    .line 82
    .line 83
    move v4, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v4, v7

    .line 86
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_17

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v4, p5, 0x1

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 112
    .line 113
    .line 114
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-static {v7, v13, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v4, v5, :cond_7

    .line 128
    .line 129
    sget-object v4, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;

    .line 130
    .line 131
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object v9, v4

    .line 139
    check-cast v9, Lfti0;

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v10, 0x0

    .line 146
    if-ne v4, v5, :cond_8

    .line 147
    .line 148
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v11, v4

    .line 156
    check-cast v11, Lfti0;

    .line 157
    .line 158
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassAnnouncementListingData()Lgti0;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, v13}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Lyyb0;->c()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v15, :cond_9

    .line 189
    .line 190
    if-ne v10, v5, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v10, Lsxk0;

    .line 193
    .line 194
    invoke-direct {v10, v14, v6}, Lsxk0;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    const-string v15, "announcement"

    .line 203
    .line 204
    invoke-static {v15, v10, v13, v4}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v4, v5, :cond_b

    .line 213
    .line 214
    invoke-static {v13}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_b
    check-cast v4, Lbq51;

    .line 219
    .line 220
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v15, :cond_c

    .line 229
    .line 230
    if-ne v6, v5, :cond_d

    .line 231
    .line 232
    :cond_c
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    check-cast v6, Lfti0;

    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-ne v15, v5, :cond_e

    .line 246
    .line 247
    invoke-static {v13}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    :cond_e
    check-cast v15, Lbq51;

    .line 252
    .line 253
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v13, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 276
    .line 277
    instance-of v7, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 278
    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    const/4 v1, 0x0

    .line 285
    :goto_6
    if-eqz v1, :cond_10

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_10
    const/4 v1, 0x0

    .line 295
    :goto_7
    if-eqz v1, :cond_14

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_11

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_13

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_12

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    goto :goto_9

    .line 334
    :cond_13
    :goto_8
    const/4 v1, 0x0

    .line 335
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_a

    .line 340
    :cond_14
    const/4 v1, 0x0

    .line 341
    :goto_a
    shr-int/lit8 v2, v2, 0x6

    .line 342
    .line 343
    and-int/lit8 v2, v2, 0x70

    .line 344
    .line 345
    move-object/from16 p4, v4

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-static {v4, v0, v2, v13, v7}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 357
    .line 358
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    or-int/2addr v4, v7

    .line 367
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    or-int/2addr v4, v7

    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v4, :cond_15

    .line 377
    .line 378
    if-ne v7, v5, :cond_16

    .line 379
    .line 380
    :cond_15
    move-object v4, v2

    .line 381
    goto :goto_b

    .line 382
    :cond_16
    move-object v1, v2

    .line 383
    move-object v5, v6

    .line 384
    move-object/from16 v6, p4

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :goto_b
    new-instance v2, Llqs0;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    move-object v5, v4

    .line 391
    move-object v4, v1

    .line 392
    move-object v1, v5

    .line 393
    move-object v5, v6

    .line 394
    move-object/from16 v6, p4

    .line 395
    .line 396
    invoke-direct/range {v2 .. v7}, Llqs0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lfti0;Lbq51;Lhap;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v7, v2

    .line 403
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    invoke-static {v13, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lsps0;

    .line 409
    .line 410
    move-object/from16 v4, p0

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v1, p3

    .line 415
    .line 416
    move-object v2, v5

    .line 417
    move-object v7, v6

    .line 418
    move-object v6, v9

    .line 419
    move-object v9, v10

    .line 420
    move-object v10, v11

    .line 421
    move-object v5, v14

    .line 422
    move-object v11, v15

    .line 423
    invoke-direct/range {v0 .. v11}, Lsps0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lyyb0;Lfti0;Lbq51;Lzxb0;Ljava/util/List;Lfti0;Lbq51;)V

    .line 424
    .line 425
    .line 426
    const v1, 0x6ad5e837

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const/16 v9, 0x6180

    .line 434
    .line 435
    const/16 v10, 0xb

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    move-object v8, v13

    .line 442
    invoke-static/range {v3 .. v10}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_17
    move-object v8, v13

    .line 449
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_18

    .line 457
    .line 458
    new-instance v0, Ltps0;

    .line 459
    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move/from16 v5, p5

    .line 467
    .line 468
    move-object v2, v12

    .line 469
    invoke-direct/range {v0 .. v5}, Ltps0;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;I)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    :cond_18
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    const v3, -0x49e8639b

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int v3, p3, v3

    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x13

    .line 24
    .line 25
    const/16 v6, 0x12

    .line 26
    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 33
    .line 34
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_a

    .line 39
    .line 40
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 50
    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lhqv0;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    check-cast v16, Lhqv0;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-static {v7, v9, v11, v10, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v9, "PostPurchaseNotificationsScreen_PostPurchaseNotificationsTopBar_Row_1"

    .line 118
    .line 119
    const/16 v10, 0x30

    .line 120
    .line 121
    invoke-static {v10, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/16 v9, 0x36

    .line 126
    .line 127
    invoke-static {v6, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    const/16 v9, 0x20

    .line 136
    .line 137
    ushr-long v18, v16, v9

    .line 138
    .line 139
    xor-long v12, v16, v18

    .line 140
    .line 141
    long-to-int v11, v12

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v13, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    if-eqz v16, :cond_9

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_2

    .line 173
    .line 174
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    move/from16 v16, v9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v5, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    ushr-long v23, v21, v16

    .line 239
    .line 240
    move v7, v3

    .line 241
    xor-long v2, v21, v23

    .line 242
    .line 243
    long-to-int v2, v2

    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-eqz v16, :cond_8

    .line 257
    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_3

    .line 266
    .line 267
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcbw;->b()Lddw;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v2, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 296
    .line 297
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 298
    .line 299
    const-string v12, "<this>"

    .line 300
    .line 301
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lec71;->f:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ldz81;

    .line 311
    .line 312
    invoke-static {v5, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v3, Llx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lfx6;

    .line 323
    .line 324
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget v13, Lewv0;->$stable:I

    .line 329
    .line 330
    invoke-virtual {v6, v14, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lhqv0;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-static {v15, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Lhqv0;

    .line 356
    .line 357
    invoke-static {v11, v14, v6}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    and-int/lit8 v7, v7, 0xe

    .line 362
    .line 363
    const/4 v11, 0x4

    .line 364
    if-ne v7, v11, :cond_4

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_5

    .line 368
    :cond_4
    const/4 v7, 0x0

    .line 369
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    move/from16 v16, v13

    .line 374
    .line 375
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-nez v7, :cond_6

    .line 378
    .line 379
    if-ne v11, v13, :cond_5

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_5
    const/4 v7, 0x1

    .line 383
    goto :goto_7

    .line 384
    :cond_6
    :goto_6
    new-instance v11, Lfk8;

    .line 385
    .line 386
    const/4 v7, 0x1

    .line 387
    invoke-direct {v11, v0, v7}, Lfk8;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    move-wide/from16 v17, v9

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-static {v10, v14, v6, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move/from16 v20, v10

    .line 403
    .line 404
    const/16 v10, 0x8

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 p2, v13

    .line 408
    .line 409
    move-object v9, v14

    .line 410
    move/from16 v13, v20

    .line 411
    .line 412
    move-object v14, v8

    .line 413
    move-wide/from16 v26, v17

    .line 414
    .line 415
    move/from16 v17, v7

    .line 416
    .line 417
    move-wide/from16 v7, v26

    .line 418
    .line 419
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    move-object v8, v9

    .line 423
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lec71;->X:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ldz81;

    .line 433
    .line 434
    invoke-static {v2, v8, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v2, Lb67;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lx57;

    .line 445
    .line 446
    invoke-interface {v2, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lfx6;

    .line 455
    .line 456
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget v6, Le7w0;->$stable:I

    .line 461
    .line 462
    invoke-virtual {v4, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    move-object v4, v15

    .line 467
    const/4 v15, 0x0

    .line 468
    move/from16 v9, v16

    .line 469
    .line 470
    const/16 v16, 0x1f1

    .line 471
    .line 472
    move-object v10, v4

    .line 473
    const/4 v4, 0x0

    .line 474
    move v11, v9

    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v18, v10

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    move/from16 v19, v11

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    move-object/from16 v20, v12

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    move/from16 v21, v13

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    move-object v0, v3

    .line 489
    move-object/from16 v3, p2

    .line 490
    .line 491
    move-object/from16 p2, v0

    .line 492
    .line 493
    move-object v0, v8

    .line 494
    move-object v8, v2

    .line 495
    move-object v2, v14

    .line 496
    move-object v14, v0

    .line 497
    move-object/from16 v25, v18

    .line 498
    .line 499
    move-object/from16 v0, v20

    .line 500
    .line 501
    move/from16 v1, v21

    .line 502
    .line 503
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v8, v14

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    sget-object v4, Leuz0;->a:Leuz0;

    .line 511
    .line 512
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lcbw;->w0:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lddw;

    .line 522
    .line 523
    invoke-static {v0, v8, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lhqv0;

    .line 532
    .line 533
    move-object/from16 v10, v25

    .line 534
    .line 535
    invoke-static {v0, v8, v10}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-ne v5, v3, :cond_7

    .line 544
    .line 545
    new-instance v5, Lz9o;

    .line 546
    .line 547
    move-object/from16 v3, p1

    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    invoke-direct {v5, v7, v3}, Lz9o;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_7
    move-object/from16 v3, p1

    .line 558
    .line 559
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    invoke-static {v1, v8, v0, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    move-object/from16 v0, p2

    .line 566
    .line 567
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lfx6;

    .line 572
    .line 573
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move/from16 v9, v19

    .line 578
    .line 579
    invoke-virtual {v1, v8, v9}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    new-instance v1, Lf7b;

    .line 584
    .line 585
    const/4 v5, 0x5

    .line 586
    invoke-direct {v1, v9, v10, v5}, Lf7b;-><init>(JI)V

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/16 v13, 0x38

    .line 591
    .line 592
    const-string v5, "Settings"

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    move-object v14, v8

    .line 596
    const/4 v8, 0x0

    .line 597
    const/16 v12, 0x38

    .line 598
    .line 599
    move-object v10, v1

    .line 600
    move-object v11, v14

    .line 601
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    move-object v8, v11

    .line 605
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lhqv0;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lfx6;

    .line 626
    .line 627
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget v1, Ls4w0;->$stable:I

    .line 632
    .line 633
    invoke-virtual {v0, v8, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x1

    .line 639
    const/4 v4, 0x0

    .line 640
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 645
    .line 646
    .line 647
    throw v17

    .line 648
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    throw v17

    .line 652
    :cond_a
    move-object/from16 v3, p1

    .line 653
    .line 654
    move-object v8, v14

    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_b

    .line 663
    .line 664
    new-instance v1, Ldqs0;

    .line 665
    .line 666
    move-object/from16 v2, p0

    .line 667
    .line 668
    move/from16 v4, p3

    .line 669
    .line 670
    invoke-direct {v1, v2, v3, v4}, Ldqs0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 671
    .line 672
    .line 673
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 674
    .line 675
    :cond_b
    return-void
.end method
