.class public final Le8z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;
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
    const-string v2, "badge"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x154bcd4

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
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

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
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    sget-object v4, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lfx6;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;->getType()Lje6;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    if-eq v7, v5, :cond_3

    .line 75
    .line 76
    if-ne v7, v3, :cond_2

    .line 77
    .line 78
    const v5, 0x1c06452c

    .line 79
    .line 80
    .line 81
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget v7, Lewv0;->$stable:I

    .line 89
    .line 90
    invoke-virtual {v5, v13, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v5, Le7w0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v4, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const v0, 0xe741e5

    .line 109
    .line 110
    .line 111
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_3
    const v5, 0x1c03f27b

    .line 117
    .line 118
    .line 119
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v13}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v13}, Lrbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const v5, 0x1c018b15

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget v7, Lv4w0;->$stable:I

    .line 153
    .line 154
    invoke-virtual {v5, v13, v7}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget v5, Lewv0;->$stable:I

    .line 163
    .line 164
    invoke-virtual {v4, v13, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    invoke-static {v2, v13, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v2, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static {v2, v7, v8, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 204
    .line 205
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const/16 v8, 0x20

    .line 214
    .line 215
    ushr-long v8, v6, v8

    .line 216
    .line 217
    xor-long/2addr v6, v8

    .line 218
    long-to-int v6, v6

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v8, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_6

    .line 239
    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_5

    .line 248
    .line 249
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 271
    .line 272
    invoke-static {v13, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 276
    .line 277
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    move-wide v5, v4

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;->getText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v2, Lb67;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lx57;

    .line 297
    .line 298
    invoke-interface {v2, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/4 v14, 0x0

    .line 303
    const/16 v15, 0x1f1

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    throw v0

    .line 323
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    new-instance v3, Lk7z;

    .line 333
    .line 334
    invoke-direct {v3, v0, v1}, Lk7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;I)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_8
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "badges"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x310af96

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqv0;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 62
    .line 63
    invoke-static {v0, v1, p1, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    ushr-long v5, v1, v3

    .line 74
    .line 75
    xor-long/2addr v1, v5

    .line 76
    long-to-int v1, v1

    .line 77
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {p1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v5, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {p1, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {p1, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {p1, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x4be10f94    # 2.9499176E7f

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    move-object v0, p0

    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;

    .line 169
    .line 170
    invoke-static {v1, p1, v4}, Le8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 184
    .line 185
    .line 186
    const/4 p0, 0x0

    .line 187
    throw p0

    .line 188
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    new-instance v0, Lb8z;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lb8z;-><init>(Ljava/util/List;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public static final c(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x1a30cbd5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v5, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move/from16 v6, p3

    .line 78
    .line 79
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v7

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move/from16 v6, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v7, v0, 0x493

    .line 95
    .line 96
    const/16 v8, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eq v7, v8, :cond_8

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move v7, v9

    .line 104
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 105
    .line 106
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_11

    .line 111
    .line 112
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v7, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhqv0;

    .line 121
    .line 122
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    const/16 v17, 0x2

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 153
    .line 154
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    invoke-static {v12, v13, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    ushr-long v16, v14, v3

    .line 170
    .line 171
    xor-long v14, v14, v16

    .line 172
    .line 173
    long-to-int v14, v14

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v16, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move/from16 p4, v3

    .line 188
    .line 189
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    if-eqz v16, :cond_10

    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_9

    .line 207
    .line 208
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v10, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v10, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v11, Llx6;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    check-cast v18, Lfx6;

    .line 255
    .line 256
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget v4, Lewv0;->$stable:I

    .line 261
    .line 262
    invoke-virtual {v2, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v7, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v4, v13, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v18

    .line 307
    ushr-long v20, v18, p4

    .line 308
    .line 309
    xor-long v5, v18, v20

    .line 310
    .line 311
    long-to-int v5, v5

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_f

    .line 325
    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_a

    .line 334
    .line 335
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_a
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v10, v15, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getBadges()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_b

    .line 365
    .line 366
    const v2, 0xd0a017b

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getBadges()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v5, 0x0

    .line 377
    invoke-static {v2, v10, v5}, Le8z;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_b
    const/4 v5, 0x0

    .line 385
    const v2, 0xd0b0fc3

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    :goto_b
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2, v13, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    ushr-long v18, v6, p4

    .line 411
    .line 412
    xor-long v6, v6, v18

    .line 413
    .line 414
    long-to-int v4, v6

    .line 415
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eqz v8, :cond_e

    .line 428
    .line 429
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_c

    .line 437
    .line 438
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_c
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v10, v15, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getTitle()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    sget-object v1, Lb67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lx57;

    .line 468
    .line 469
    invoke-interface {v1, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v25

    .line 473
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lfx6;

    .line 478
    .line 479
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget v2, Le7w0;->$stable:I

    .line 484
    .line 485
    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    const/16 v28, 0x6180

    .line 490
    .line 491
    const v29, 0x1affa

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    move-object/from16 v26, v10

    .line 496
    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const-wide/16 v18, 0x0

    .line 508
    .line 509
    const/16 v20, 0x2

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const/16 v22, 0x2

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    invoke-static/range {v6 .. v29}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v10, v26

    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getFeatures()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_d

    .line 537
    .line 538
    const v1, 0x7add0162

    .line 539
    .line 540
    .line 541
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getFeatures()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1, v10, v5}, Le8z;->e(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_d
    const v1, 0x7ade47f9

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 565
    .line 566
    .line 567
    and-int/lit16 v11, v0, 0x1ffe

    .line 568
    .line 569
    move-object/from16 v6, p0

    .line 570
    .line 571
    move-object/from16 v7, p1

    .line 572
    .line 573
    move-object/from16 v8, p2

    .line 574
    .line 575
    move/from16 v9, p3

    .line 576
    .line 577
    invoke-static/range {v6 .. v11}, Le8z;->g(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v26, v10

    .line 581
    .line 582
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 590
    .line 591
    .line 592
    throw v17

    .line 593
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v17

    .line 597
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v17

    .line 601
    :cond_11
    move-object/from16 v26, v10

    .line 602
    .line 603
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    :goto_e
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_12

    .line 611
    .line 612
    new-instance v0, Lp7z;

    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move/from16 v4, p3

    .line 621
    .line 622
    move/from16 v5, p5

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Lp7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const v0, -0x78989e9    # -1.9995315E34f

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, v13

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object v2, Llqv0;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lhqv0;

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 54
    .line 55
    invoke-static {v2, v6}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v4, 0x30

    .line 60
    .line 61
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    ushr-long v7, v3, v5

    .line 72
    .line 73
    xor-long/2addr v3, v7

    .line 74
    long-to-int v3, v3

    .line 75
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lmaw;->a:Lkotlin/Lazy;

    .line 144
    .line 145
    sget-object v2, Lptz0;->a:Lptz0;

    .line 146
    .line 147
    const-string v3, "<this>"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lmaw;->g:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lddw;

    .line 159
    .line 160
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v9, Llx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lfx6;

    .line 175
    .line 176
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget v5, Lewv0;->$stable:I

    .line 181
    .line 182
    invoke-virtual {v4, v6, v5}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    new-instance v7, Lf7b;

    .line 187
    .line 188
    const/4 v8, 0x5

    .line 189
    invoke-direct {v7, v4, v5, v8}, Lf7b;-><init>(JI)V

    .line 190
    .line 191
    .line 192
    move-object v4, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v8, 0x8

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static/range {v2 .. v8}, Lwrd0;->b(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lb67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lx57;

    .line 207
    .line 208
    invoke-interface {v2, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lfx6;

    .line 217
    .line 218
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget v3, Le7w0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v2, v6, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    shl-int/lit8 v0, v0, 0x3

    .line 229
    .line 230
    and-int/lit8 v11, v0, 0x70

    .line 231
    .line 232
    const/16 v12, 0x1f1

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    move-object v10, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v1, p0

    .line 240
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    move-object v6, v10

    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    throw v0

    .line 253
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    new-instance v2, Lv7z;

    .line 263
    .line 264
    invoke-direct {v2, p0, v13}, Lv7z;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2a85dbb9

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhqv0;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 46
    .line 47
    invoke-static {v0, p1}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    invoke-static {v0, v1, p1, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    ushr-long v5, v1, v3

    .line 69
    .line 70
    xor-long/2addr v1, v5

    .line 71
    long-to-int v1, v1

    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {p1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 112
    .line 113
    invoke-static {p1, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 131
    .line 132
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {p1, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x52b1801a

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    move-object v0, p0

    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, p1, v4}, Le8z;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    throw p0

    .line 183
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    new-instance v0, Lt7z;

    .line 193
    .line 194
    invoke-direct {v0, p0, p2}, Lt7z;-><init>(Ljava/util/List;I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_6
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x6f3af34

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p6, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p5, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p5

    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v1, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v2

    .line 74
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    if-eq v2, v4, :cond_8

    .line 81
    .line 82
    move v2, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v2, v5

    .line 85
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 86
    .line 87
    invoke-interface {p4, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    :cond_9
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 100
    .line 101
    sget-object v0, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhqv0;

    .line 108
    .line 109
    invoke-static {v0, p4}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    invoke-static {v0, v2, p4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    ushr-long v2, v4, v3

    .line 129
    .line 130
    xor-long/2addr v2, v4

    .line 131
    long-to-int v2, v2

    .line 132
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {p4, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_a

    .line 161
    .line 162
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {p4, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {p4, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {p4, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {p4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {p4, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    shr-int/lit8 v0, v1, 0x3

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 201
    .line 202
    invoke-static {p1, p4, v0}, Lm651;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-le v0, v6, :cond_b

    .line 210
    .line 211
    const v0, 0x26cd3369

    .line 212
    .line 213
    .line 214
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    shr-int/lit8 v0, v1, 0x6

    .line 218
    .line 219
    and-int/lit8 v0, v0, 0x7e

    .line 220
    .line 221
    invoke-static {p2, p3, p4, v0}, Lhf61;->b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    const v0, 0x26cf0124

    .line 229
    .line 230
    .line 231
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    :goto_8
    move-object v1, p0

    .line 241
    goto :goto_9

    .line 242
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 243
    .line 244
    .line 245
    const/4 p0, 0x0

    .line 246
    throw p0

    .line 247
    :cond_d
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_e

    .line 256
    .line 257
    new-instance v0, Ll7z;

    .line 258
    .line 259
    move-object v2, p1

    .line 260
    move-object v3, p2

    .line 261
    move-object v4, p3

    .line 262
    move v5, p5

    .line 263
    move v6, p6

    .line 264
    invoke-direct/range {v0 .. v6}, Ll7z;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_e
    return-void
.end method

.method public static final g(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x5430d4fd

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    move v8, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    move v8, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v2, 0x493

    .line 92
    .line 93
    const/16 v10, 0x492

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-eq v8, v10, :cond_8

    .line 99
    .line 100
    move/from16 v8, v16

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v8, v11

    .line 104
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 105
    .line 106
    invoke-interface {v13, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_f

    .line 111
    .line 112
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 128
    .line 129
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 130
    .line 131
    const/16 v15, 0x36

    .line 132
    .line 133
    invoke-static {v14, v12, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    ushr-long v17, v14, v7

    .line 142
    .line 143
    xor-long v14, v14, v17

    .line 144
    .line 145
    long-to-int v7, v14

    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v15, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    if-eqz v17, :cond_e

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_9

    .line 175
    .line 176
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v13, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v13, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v13, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lb67;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lx57;

    .line 219
    .line 220
    invoke-interface {v8, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lx57;

    .line 229
    .line 230
    invoke-interface {v12, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const v36, 0xffefff

    .line 237
    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const-wide/16 v25, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    sget-object v28, Lqme1;->d:Lqme1;

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const-wide/16 v31, 0x0

    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const/16 v34, 0x0

    .line 264
    .line 265
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Lx57;

    .line 274
    .line 275
    invoke-interface {v14, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object v15, v7

    .line 280
    move-object v7, v8

    .line 281
    move-object v8, v12

    .line 282
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move/from16 v17, v9

    .line 287
    .line 288
    move-object v9, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v18, v15

    .line 291
    .line 292
    const/16 v15, 0x11

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    move-object/from16 v20, v10

    .line 296
    .line 297
    move/from16 v19, v11

    .line 298
    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    move-object/from16 v1, v18

    .line 302
    .line 303
    move/from16 v0, v19

    .line 304
    .line 305
    move-object/from16 v37, v20

    .line 306
    .line 307
    invoke-static/range {v6 .. v15}, Lih61;->a(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    const v6, 0x13a04558

    .line 313
    .line 314
    .line 315
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lob71;->a:Lkotlin/Lazy;

    .line 319
    .line 320
    sget-object v6, Lxuz0;->a:Lxuz0;

    .line 321
    .line 322
    const-string v7, "<this>"

    .line 323
    .line 324
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Lob71;->Z:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ldz81;

    .line 334
    .line 335
    invoke-static {v6, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lx57;

    .line 344
    .line 345
    invoke-interface {v1, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v1, Llx6;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lfx6;

    .line 356
    .line 357
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget v6, Lv1w0;->$stable:I

    .line 362
    .line 363
    invoke-virtual {v1, v13, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    and-int/lit16 v1, v2, 0x380

    .line 368
    .line 369
    const/16 v2, 0x100

    .line 370
    .line 371
    if-ne v1, v2, :cond_a

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    move/from16 v16, v0

    .line 375
    .line 376
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v16, :cond_b

    .line 381
    .line 382
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 383
    .line 384
    if-ne v0, v1, :cond_c

    .line 385
    .line 386
    :cond_b
    new-instance v0, Ll93;

    .line 387
    .line 388
    const/4 v1, 0x2

    .line 389
    invoke-direct {v0, v3, v1}, Ll93;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    const/4 v1, 0x6

    .line 398
    move-object/from16 v2, v37

    .line 399
    .line 400
    invoke-static {v1, v13, v2, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/high16 v17, 0xc00000

    .line 405
    .line 406
    const/16 v18, 0x170

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v31, v13

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    sget-object v14, Lqme1;->c:Lqme1;

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    move-object/from16 v16, v31

    .line 417
    .line 418
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v13, v16

    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_d
    const v0, 0x13a61c01

    .line 428
    .line 429
    .line 430
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Lxjc;->b:Lxjc;

    .line 434
    .line 435
    sget-object v7, Lgkc;->a:Lgkc;

    .line 436
    .line 437
    sget-object v0, Llqv0;->a:Lu761;

    .line 438
    .line 439
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v13}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    new-instance v6, Lf3p0;

    .line 466
    .line 467
    invoke-direct {v6, v1, v0, v1, v0}, Lf3p0;-><init>(FFFF)V

    .line 468
    .line 469
    .line 470
    shl-int/lit8 v0, v2, 0x9

    .line 471
    .line 472
    const v1, 0xe000

    .line 473
    .line 474
    .line 475
    and-int/2addr v0, v1

    .line 476
    or-int/lit16 v0, v0, 0x1b0

    .line 477
    .line 478
    const/16 v34, 0x0

    .line 479
    .line 480
    const v35, 0x1bff7e9

    .line 481
    .line 482
    .line 483
    move-object/from16 v28, v6

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    move-object/from16 v31, v13

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const-string v17, "Add"

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const/16 v33, 0x30

    .line 523
    .line 524
    move-object/from16 v10, p1

    .line 525
    .line 526
    move/from16 v32, v0

    .line 527
    .line 528
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v13, v31

    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    throw v0

    .line 545
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_10

    .line 553
    .line 554
    new-instance v0, Lu7z;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Lu7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_10
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x605fd95d

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-interface {p1, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v1, Llqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lhqv0;

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 70
    .line 71
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    ushr-long v7, v5, v2

    .line 80
    .line 81
    xor-long/2addr v5, v7

    .line 82
    long-to-int v2, v5

    .line 83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {p1, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {p1, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {p1, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {p1, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {p1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {p1, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    const v2, -0x71d3f4d0

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    const v2, 0x402eeeef

    .line 162
    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, Lq4p$a;->b:Lq4p$a$a;

    .line 191
    .line 192
    and-int/lit8 v0, v0, 0xe

    .line 193
    .line 194
    or-int/lit16 v0, v0, 0xc00

    .line 195
    .line 196
    invoke-static {p3, v1, v2, p1, v0}, Lwrd0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    const v0, -0x71cfce75

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    throw p0

    .line 221
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    new-instance v0, Lo7z;

    .line 231
    .line 232
    invoke-direct {v0, p0, p2, p3}, Lo7z;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    const-string v2, "comboItem"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onAddClick"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onCardClick"

    .line 22
    .line 23
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x51fc104c

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    and-int/lit8 v2, p8, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    or-int/lit8 v3, v8, 0x6

    .line 40
    .line 41
    move v5, v3

    .line 42
    move-object/from16 v3, p0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    and-int/lit8 v3, v8, 0x6

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p0

    .line 50
    .line 51
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v5, 0x2

    .line 60
    :goto_0
    or-int/2addr v5, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object/from16 v3, p0

    .line 63
    .line 64
    move v5, v8

    .line 65
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    const/16 v9, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v9, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v5, v9

    .line 81
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v5, v9

    .line 97
    :cond_6
    and-int/lit16 v9, v8, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_7

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v5, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object/from16 v9, p3

    .line 117
    .line 118
    :goto_5
    and-int/lit16 v11, v8, 0x6000

    .line 119
    .line 120
    const/16 v12, 0x4000

    .line 121
    .line 122
    if-nez v11, :cond_a

    .line 123
    .line 124
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_9

    .line 129
    .line 130
    move v11, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/16 v11, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v5, v11

    .line 135
    :cond_a
    const/high16 v11, 0x30000

    .line 136
    .line 137
    and-int/2addr v11, v8

    .line 138
    if-nez v11, :cond_c

    .line 139
    .line 140
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_b

    .line 145
    .line 146
    const/high16 v11, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/high16 v11, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v5, v11

    .line 152
    :cond_c
    const v11, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v11, v5

    .line 156
    const v13, 0x12492

    .line 157
    .line 158
    .line 159
    if-eq v11, v13, :cond_d

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    const/4 v11, 0x0

    .line 164
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 165
    .line 166
    invoke-interface {v4, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_1a

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 173
    .line 174
    if-eqz v2, :cond_e

    .line 175
    .line 176
    move-object v13, v11

    .line 177
    goto :goto_9

    .line 178
    :cond_e
    move-object v13, v3

    .line 179
    :goto_9
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    sget-object v2, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lhqv0;

    .line 188
    .line 189
    invoke-static {v2, v4}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    if-eqz v3, :cond_11

    .line 200
    .line 201
    const v3, -0x5c0e0fb3

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getCardBackgroundColor()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;->getDark()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    invoke-static {v3}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_a

    .line 224
    :cond_f
    move-object/from16 v3, v16

    .line 225
    .line 226
    :goto_a
    if-nez v3, :cond_10

    .line 227
    .line 228
    const v3, -0x3cc6998f

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Llx6;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lfx6;

    .line 241
    .line 242
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/16 p6, 0x20

    .line 247
    .line 248
    sget v10, Lewv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v3, v4, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    move-wide/from16 v14, v17

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_10
    const/16 p6, 0x20

    .line 261
    .line 262
    const v10, -0x3cc6a5ab

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    iget-wide v14, v3, Litj;->a:J

    .line 272
    .line 273
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_11
    const/16 p6, 0x20

    .line 278
    .line 279
    const v3, -0x5c0c4e14

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getCardBackgroundColor()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;->getLight()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-static {v3}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_c

    .line 302
    :cond_12
    move-object/from16 v3, v16

    .line 303
    .line 304
    :goto_c
    if-nez v3, :cond_13

    .line 305
    .line 306
    const v3, -0x3cc68aef

    .line 307
    .line 308
    .line 309
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Llx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lfx6;

    .line 319
    .line 320
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget v14, Lewv0;->$stable:I

    .line 325
    .line 326
    invoke-virtual {v3, v4, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_13
    const v14, -0x3cc6972a

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    iget-wide v14, v3, Litj;->a:J

    .line 344
    .line 345
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getAvailableQuantity()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-lt v7, v3, :cond_14

    .line 353
    .line 354
    if-lez v7, :cond_14

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    goto :goto_f

    .line 358
    :cond_14
    const/4 v3, 0x0

    .line 359
    :goto_f
    invoke-static {v13, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v10, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const v10, 0xe000

    .line 368
    .line 369
    .line 370
    and-int/2addr v10, v5

    .line 371
    if-ne v10, v12, :cond_15

    .line 372
    .line 373
    const/4 v15, 0x1

    .line 374
    goto :goto_10

    .line 375
    :cond_15
    const/4 v15, 0x0

    .line 376
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    if-nez v15, :cond_17

    .line 381
    .line 382
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 383
    .line 384
    if-ne v10, v12, :cond_16

    .line 385
    .line 386
    goto :goto_11

    .line 387
    :cond_16
    const/4 v12, 0x0

    .line 388
    goto :goto_12

    .line 389
    :cond_17
    :goto_11
    new-instance v10, Lm7z;

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-direct {v10, v6, v12}, Lm7z;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    invoke-static {v12, v4, v2, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 405
    .line 406
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 412
    .line 413
    invoke-static {v10, v14, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v17

    .line 421
    ushr-long v19, v17, p6

    .line 422
    .line 423
    move-object/from16 p6, v11

    .line 424
    .line 425
    xor-long v10, v17, v19

    .line 426
    .line 427
    long-to-int v10, v10

    .line 428
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    sget-object v12, Lswn;->K:Lswn$a;

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 442
    .line 443
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    if-eqz v15, :cond_19

    .line 448
    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-eqz v15, :cond_18

    .line 457
    .line 458
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_13
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 466
    .line 467
    invoke-static {v4, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 471
    .line 472
    invoke-static {v4, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 480
    .line 481
    invoke-static {v4, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 485
    .line 486
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 490
    .line 491
    invoke-static {v4, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getImageUrl()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v10, 0x3f800000    # 1.0f

    .line 499
    .line 500
    move-object/from16 v11, p6

    .line 501
    .line 502
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0xd

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static {v12, v4, v10, v2}, Le8z;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    shr-int/lit8 v2, v5, 0x3

    .line 526
    .line 527
    and-int/lit16 v5, v2, 0x3fe

    .line 528
    .line 529
    move-object v2, v9

    .line 530
    invoke-static/range {v0 .. v5}, Le8z;->c(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    move-object v1, v13

    .line 537
    goto :goto_14

    .line 538
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 539
    .line 540
    .line 541
    throw v16

    .line 542
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 543
    .line 544
    .line 545
    move-object v1, v3

    .line 546
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-eqz v9, :cond_1b

    .line 551
    .line 552
    new-instance v0, Ln7z;

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move-object v5, v6

    .line 561
    move v6, v7

    .line 562
    move v7, v8

    .line 563
    move/from16 v8, p8

    .line 564
    .line 565
    invoke-direct/range {v0 .. v8}, Ln7z;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_1b
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    const-string v1, "title"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "comboItems"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onAddClick"

    .line 26
    .line 27
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onCardClick"

    .line 31
    .line 32
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "paddingValues"

    .line 36
    .line 37
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "onItemViewed"

    .line 41
    .line 42
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x68a74cf8

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p10

    .line 49
    .line 50
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x2

    .line 63
    :goto_0
    or-int v1, p11, v1

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v1, v4

    .line 79
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v1, v4

    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    const/16 v11, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/16 v11, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v1, v11

    .line 105
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v1, v11

    .line 117
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v1, v11

    .line 129
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v1, v11

    .line 141
    move-object/from16 v11, p7

    .line 142
    .line 143
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_7

    .line 148
    .line 149
    const/high16 v14, 0x800000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/high16 v14, 0x400000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v1, v14

    .line 155
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_8

    .line 160
    .line 161
    const/high16 v14, 0x4000000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    const/high16 v14, 0x2000000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v1, v14

    .line 167
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    const/high16 v14, 0x20000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    const/high16 v14, 0x10000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v1, v14

    .line 179
    const v14, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v14, v1

    .line 183
    const v13, 0x12492492

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    if-eq v14, v13, :cond_a

    .line 190
    .line 191
    move v13, v12

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    move/from16 v13, v16

    .line 194
    .line 195
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 196
    .line 197
    invoke-interface {v9, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_1a

    .line 202
    .line 203
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move/from16 v14, v16

    .line 210
    .line 211
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_c

    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    check-cast v17, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 222
    .line 223
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->isSelected()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_b

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_c
    const/4 v14, -0x1

    .line 234
    :goto_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-ltz v14, :cond_d

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_d
    const/4 v13, 0x0

    .line 242
    :goto_d
    if-eqz v13, :cond_e

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    goto :goto_e

    .line 249
    :cond_e
    move/from16 v13, v16

    .line 250
    .line 251
    :goto_e
    add-int/2addr v13, v12

    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-gt v14, v12, :cond_19

    .line 257
    .line 258
    const v14, -0x5b00a8dc

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    const/high16 v19, 0x70000000

    .line 273
    .line 274
    and-int v12, v1, v19

    .line 275
    .line 276
    const/high16 v15, 0x20000000

    .line 277
    .line 278
    if-ne v12, v15, :cond_f

    .line 279
    .line 280
    const/4 v12, 0x1

    .line 281
    goto :goto_f

    .line 282
    :cond_f
    move/from16 v12, v16

    .line 283
    .line 284
    :goto_f
    or-int v12, v18, v12

    .line 285
    .line 286
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    or-int/2addr v12, v15

    .line 291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 296
    .line 297
    if-nez v12, :cond_10

    .line 298
    .line 299
    if-ne v15, v0, :cond_11

    .line 300
    .line 301
    :cond_10
    new-instance v15, Ld8z;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-direct {v15, v3, v10, v13, v12}, Ld8z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ILhap;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-static {v9, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 320
    .line 321
    if-nez v12, :cond_12

    .line 322
    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_1b

    .line 333
    .line 334
    new-instance v0, Lg7z;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object v9, v8

    .line 339
    move-object v8, v11

    .line 340
    move/from16 v11, p11

    .line 341
    .line 342
    invoke-direct/range {v0 .. v11}, Lg7z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Lkotlin/jvm/functions/Function2;I)V

    .line 343
    .line 344
    .line 345
    :goto_10
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_12
    move-object v11, v5

    .line 349
    move-object v13, v6

    .line 350
    const v2, 0xe000

    .line 351
    .line 352
    .line 353
    and-int/2addr v2, v1

    .line 354
    const/16 v3, 0x4000

    .line 355
    .line 356
    if-ne v2, v3, :cond_13

    .line 357
    .line 358
    const/4 v2, 0x1

    .line 359
    goto :goto_11

    .line 360
    :cond_13
    move/from16 v2, v16

    .line 361
    .line 362
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v2, :cond_15

    .line 367
    .line 368
    if-ne v3, v0, :cond_14

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_14
    const/4 v2, 0x1

    .line 372
    goto :goto_13

    .line 373
    :cond_15
    :goto_12
    new-instance v3, Lf93;

    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    invoke-direct {v3, v11, v2}, Lf93;-><init>(Lur10;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_13
    move-object v4, v3

    .line 383
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    const/high16 v3, 0x70000

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    const/high16 v5, 0x20000

    .line 389
    .line 390
    if-ne v3, v5, :cond_16

    .line 391
    .line 392
    move/from16 v16, v2

    .line 393
    .line 394
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v16, :cond_17

    .line 399
    .line 400
    if-ne v2, v0, :cond_18

    .line 401
    .line 402
    :cond_17
    new-instance v2, Lw7z;

    .line 403
    .line 404
    invoke-direct {v2, v13}, Lw7z;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_18
    move-object v5, v2

    .line 411
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    const v0, 0xff81c7e

    .line 414
    .line 415
    .line 416
    and-int v10, v1, v0

    .line 417
    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    move-object/from16 v3, p3

    .line 423
    .line 424
    move-object/from16 v6, p6

    .line 425
    .line 426
    move-object/from16 v7, p7

    .line 427
    .line 428
    move-object/from16 v8, p8

    .line 429
    .line 430
    move-object v2, v12

    .line 431
    invoke-static/range {v0 .. v10}, Le8z;->l(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Landroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_14

    .line 438
    :cond_19
    move-object v11, v5

    .line 439
    move-object v13, v6

    .line 440
    const v0, -0x5af76217

    .line 441
    .line 442
    .line 443
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    const v0, 0xffffffe

    .line 447
    .line 448
    .line 449
    and-int v10, v1, v0

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    move-object/from16 v6, p6

    .line 460
    .line 461
    move-object/from16 v7, p7

    .line 462
    .line 463
    move-object/from16 v8, p8

    .line 464
    .line 465
    move-object v4, v11

    .line 466
    move-object v5, v13

    .line 467
    invoke-static/range {v0 .. v10}, Le8z;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    :goto_14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    if-eqz v12, :cond_1b

    .line 484
    .line 485
    new-instance v0, Lx7z;

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move-object/from16 v5, p4

    .line 496
    .line 497
    move-object/from16 v6, p5

    .line 498
    .line 499
    move-object/from16 v7, p6

    .line 500
    .line 501
    move-object/from16 v8, p7

    .line 502
    .line 503
    move-object/from16 v9, p8

    .line 504
    .line 505
    move-object/from16 v10, p9

    .line 506
    .line 507
    move/from16 v11, p11

    .line 508
    .line 509
    invoke-direct/range {v0 .. v11}, Lx7z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Lkotlin/jvm/functions/Function2;I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_10

    .line 513
    .line 514
    :cond_1b
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const v4, 0x67594dac

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p9

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v4, v10, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v10

    .line 36
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v5

    .line 84
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 85
    .line 86
    const/16 v6, 0x4000

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    move v7, v6

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v5, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v7, 0x30000

    .line 107
    .line 108
    and-int/2addr v7, v10

    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    move-object/from16 v7, p5

    .line 112
    .line 113
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/high16 v9, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v9

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v7, p5

    .line 127
    .line 128
    :goto_8
    const/high16 v9, 0x180000

    .line 129
    .line 130
    and-int/2addr v9, v10

    .line 131
    if-nez v9, :cond_d

    .line 132
    .line 133
    move-object/from16 v9, p6

    .line 134
    .line 135
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_c

    .line 140
    .line 141
    const/high16 v13, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v13, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v4, v13

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object/from16 v9, p6

    .line 149
    .line 150
    :goto_a
    const/high16 v13, 0xc00000

    .line 151
    .line 152
    and-int/2addr v13, v10

    .line 153
    if-nez v13, :cond_f

    .line 154
    .line 155
    move-object/from16 v13, p7

    .line 156
    .line 157
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_e

    .line 162
    .line 163
    const/high16 v15, 0x800000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_e
    const/high16 v15, 0x400000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v4, v15

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    move-object/from16 v13, p7

    .line 171
    .line 172
    :goto_c
    const/high16 v15, 0x6000000

    .line 173
    .line 174
    and-int/2addr v15, v10

    .line 175
    if-nez v15, :cond_11

    .line 176
    .line 177
    move-object/from16 v15, p8

    .line 178
    .line 179
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 184
    .line 185
    const/high16 v16, 0x4000000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/high16 v16, 0x2000000

    .line 189
    .line 190
    :goto_d
    or-int v4, v4, v16

    .line 191
    .line 192
    :goto_e
    move/from16 v16, v4

    .line 193
    .line 194
    goto :goto_f

    .line 195
    :cond_11
    move-object/from16 v15, p8

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :goto_f
    const v4, 0x2492493

    .line 199
    .line 200
    .line 201
    and-int v4, v16, v4

    .line 202
    .line 203
    const v14, 0x2492492

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    if-eq v4, v14, :cond_12

    .line 210
    .line 211
    move/from16 v4, v17

    .line 212
    .line 213
    goto :goto_10

    .line 214
    :cond_12
    move v4, v12

    .line 215
    :goto_10
    and-int/lit8 v14, v16, 0x1

    .line 216
    .line 217
    invoke-interface {v11, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_19

    .line 222
    .line 223
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    sget-object v4, Llqv0;->a:Lu761;

    .line 226
    .line 227
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lhqv0;

    .line 232
    .line 233
    const/4 v14, 0x3

    .line 234
    invoke-static {v12, v11, v14}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const/16 v12, 0x12c

    .line 239
    .line 240
    int-to-float v12, v12

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    new-instance v4, Lc8z;

    .line 249
    .line 250
    invoke-direct {v4, v1, v2, v0}, Lc8z;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    const v8, -0x4435231d

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const v8, 0xe000

    .line 265
    .line 266
    .line 267
    and-int v8, v16, v8

    .line 268
    .line 269
    if-ne v8, v6, :cond_13

    .line 270
    .line 271
    move/from16 v6, v17

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_13
    const/4 v6, 0x0

    .line 275
    :goto_11
    or-int/2addr v4, v6

    .line 276
    const/high16 v23, 0x70000

    .line 277
    .line 278
    and-int v6, v16, v23

    .line 279
    .line 280
    const/high16 v8, 0x20000

    .line 281
    .line 282
    if-ne v6, v8, :cond_14

    .line 283
    .line 284
    move/from16 v6, v17

    .line 285
    .line 286
    goto :goto_12

    .line 287
    :cond_14
    const/4 v6, 0x0

    .line 288
    :goto_12
    or-int/2addr v4, v6

    .line 289
    const/high16 v6, 0x380000

    .line 290
    .line 291
    and-int v6, v16, v6

    .line 292
    .line 293
    const/high16 v8, 0x100000

    .line 294
    .line 295
    if-ne v6, v8, :cond_15

    .line 296
    .line 297
    move/from16 v6, v17

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_15
    const/4 v6, 0x0

    .line 301
    :goto_13
    or-int/2addr v4, v6

    .line 302
    const/high16 v6, 0x1c00000

    .line 303
    .line 304
    and-int v6, v16, v6

    .line 305
    .line 306
    const/high16 v8, 0x800000

    .line 307
    .line 308
    if-ne v6, v8, :cond_16

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_16
    const/16 v17, 0x0

    .line 312
    .line 313
    :goto_14
    or-int v4, v4, v17

    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v4, :cond_17

    .line 320
    .line 321
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 322
    .line 323
    if-ne v6, v4, :cond_18

    .line 324
    .line 325
    :cond_17
    new-instance v3, Lh7z;

    .line 326
    .line 327
    move-object/from16 v4, p2

    .line 328
    .line 329
    move-object v6, v5

    .line 330
    move-object v8, v9

    .line 331
    move v5, v12

    .line 332
    move-object v9, v13

    .line 333
    invoke-direct/range {v3 .. v9}, Lh7z;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v6, v3

    .line 340
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    shr-int/lit8 v3, v16, 0x9

    .line 343
    .line 344
    and-int v3, v3, v23

    .line 345
    .line 346
    const/high16 v4, 0x6c00000

    .line 347
    .line 348
    or-int v24, v3, v4

    .line 349
    .line 350
    const/16 v25, 0x5d

    .line 351
    .line 352
    move-object/from16 v23, v11

    .line 353
    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    move-object v13, v14

    .line 357
    const-wide/16 v14, 0x0

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    sget-object v20, Ls3m;->a:Lthl;

    .line 364
    .line 365
    move-object/from16 v17, p8

    .line 366
    .line 367
    move-object/from16 v19, v22

    .line 368
    .line 369
    move-object/from16 v22, v6

    .line 370
    .line 371
    invoke-static/range {v11 .. v25}, Lgd31;->a(JLzxb0;JLqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Lthl;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_15

    .line 375
    :cond_19
    move-object/from16 v23, v11

    .line 376
    .line 377
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_15
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_1a

    .line 385
    .line 386
    new-instance v0, Li7z;

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v7, p6

    .line 397
    .line 398
    move-object/from16 v8, p7

    .line 399
    .line 400
    move-object/from16 v9, p8

    .line 401
    .line 402
    invoke-direct/range {v0 .. v10}, Li7z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_1a
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    const v0, 0x7a2daeb3

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p9

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v0, v14, 0x6

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v14

    .line 42
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v2, p1

    .line 62
    .line 63
    :goto_3
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v14, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    move-object/from16 v5, p3

    .line 80
    .line 81
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move-object/from16 v5, p3

    .line 95
    .line 96
    :goto_6
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v7

    .line 108
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/high16 v7, 0x20000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    const/high16 v7, 0x10000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v0, v7

    .line 120
    const/high16 v7, 0x180000

    .line 121
    .line 122
    and-int/2addr v7, v14

    .line 123
    if-nez v7, :cond_a

    .line 124
    .line 125
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    const/high16 v7, 0x100000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    const/high16 v7, 0x80000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v7

    .line 137
    :cond_a
    const/high16 v7, 0xc00000

    .line 138
    .line 139
    and-int/2addr v7, v14

    .line 140
    if-nez v7, :cond_c

    .line 141
    .line 142
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_b

    .line 147
    .line 148
    const/high16 v7, 0x800000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_b
    const/high16 v7, 0x400000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v0, v7

    .line 154
    :cond_c
    const/high16 v7, 0x6000000

    .line 155
    .line 156
    and-int/2addr v7, v14

    .line 157
    if-nez v7, :cond_e

    .line 158
    .line 159
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_d

    .line 164
    .line 165
    const/high16 v7, 0x4000000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_d
    const/high16 v7, 0x2000000

    .line 169
    .line 170
    :goto_b
    or-int/2addr v0, v7

    .line 171
    :cond_e
    const v7, 0x2492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v7, v0

    .line 175
    const/16 v16, 0x20

    .line 176
    .line 177
    const v4, 0x2492492

    .line 178
    .line 179
    .line 180
    if-eq v7, v4, :cond_f

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    goto :goto_c

    .line 184
    :cond_f
    const/4 v4, 0x0

    .line 185
    :goto_c
    and-int/lit8 v7, v0, 0x1

    .line 186
    .line 187
    invoke-interface {v6, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_1f

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    sget-object v4, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    check-cast v17, Lhqv0;

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    const/16 v15, 0xc

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v7, v8, v2, v2, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 231
    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    sget-object v8, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    check-cast v20, Lfx6;

    .line 245
    .line 246
    invoke-interface/range {v20 .. v20}, Lfx6;->getLinkColors()Ljzv0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget v5, Ljzv0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v3, v6, v5}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    sget-object v3, Llly0;->a:Llly0$a;

    .line 257
    .line 258
    invoke-static {v15, v11, v12, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lfx6;

    .line 271
    .line 272
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget v8, Lewv0;->$stable:I

    .line 277
    .line 278
    invoke-virtual {v5, v6, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    invoke-static {v3, v11, v12, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    ushr-long v20, v11, v16

    .line 303
    .line 304
    xor-long v11, v11, v20

    .line 305
    .line 306
    long-to-int v5, v11

    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v12, Lswn;->K:Lswn$a;

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    if-eqz v15, :cond_1e

    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-eqz v15, :cond_10

    .line 338
    .line 339
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 347
    .line 348
    invoke-static {v6, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 352
    .line 353
    invoke-static {v6, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 361
    .line 362
    invoke-static {v6, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 366
    .line 367
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 371
    .line 372
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v13}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v21

    .line 388
    ushr-long v23, v21, v16

    .line 389
    .line 390
    xor-long v9, v21, v23

    .line 391
    .line 392
    long-to-int v9, v9

    .line 393
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-eqz v13, :cond_1d

    .line 406
    .line 407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_11

    .line 415
    .line 416
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_e
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v6, v11, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 442
    .line 443
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lhqv0;

    .line 448
    .line 449
    invoke-static {v3, v6}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static {v3, v4, v6, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 461
    .line 462
    .line 463
    move-result-wide v9

    .line 464
    ushr-long v18, v9, v16

    .line 465
    .line 466
    xor-long v9, v9, v18

    .line 467
    .line 468
    long-to-int v4, v9

    .line 469
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-eqz v9, :cond_1c

    .line 482
    .line 483
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_12

    .line 491
    .line 492
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 497
    .line 498
    .line 499
    :goto_f
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v6, v11, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    shl-int/lit8 v2, v0, 0x3

    .line 512
    .line 513
    and-int/lit16 v2, v2, 0x3f0

    .line 514
    .line 515
    and-int/lit16 v3, v0, 0x1c00

    .line 516
    .line 517
    or-int v7, v2, v3

    .line 518
    .line 519
    const/4 v8, 0x1

    .line 520
    const/4 v2, 0x0

    .line 521
    move-object/from16 v3, p0

    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    move-object/from16 v5, p3

    .line 526
    .line 527
    const/high16 v9, 0x20000

    .line 528
    .line 529
    invoke-static/range {v2 .. v8}, Le8z;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    const v2, 0xe000

    .line 533
    .line 534
    .line 535
    and-int/2addr v2, v0

    .line 536
    const/16 v3, 0x4000

    .line 537
    .line 538
    if-ne v2, v3, :cond_13

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_13
    move v5, v13

    .line 543
    :goto_10
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    or-int/2addr v2, v5

    .line 548
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 553
    .line 554
    if-nez v2, :cond_15

    .line 555
    .line 556
    if-ne v3, v4, :cond_14

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_14
    move-object/from16 v10, p4

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_15
    :goto_11
    new-instance v3, Ly7z;

    .line 563
    .line 564
    move-object/from16 v10, p4

    .line 565
    .line 566
    invoke-direct {v3, v10, v1}, Ly7z;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_12
    move-object v2, v3

    .line 573
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    const/high16 v3, 0x70000

    .line 576
    .line 577
    and-int/2addr v3, v0

    .line 578
    if-ne v3, v9, :cond_16

    .line 579
    .line 580
    const/4 v5, 0x1

    .line 581
    goto :goto_13

    .line 582
    :cond_16
    move v5, v13

    .line 583
    :goto_13
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    or-int/2addr v3, v5

    .line 588
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-nez v3, :cond_18

    .line 593
    .line 594
    if-ne v5, v4, :cond_17

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_17
    move-object/from16 v9, p5

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_18
    :goto_14
    new-instance v5, Lz7z;

    .line 601
    .line 602
    move-object/from16 v9, p5

    .line 603
    .line 604
    invoke-direct {v5, v9, v1}, Lz7z;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_15
    move-object v3, v5

    .line 611
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    const/high16 v5, 0x380000

    .line 614
    .line 615
    and-int/2addr v5, v0

    .line 616
    const/high16 v7, 0x100000

    .line 617
    .line 618
    if-ne v5, v7, :cond_19

    .line 619
    .line 620
    const/4 v15, 0x1

    .line 621
    goto :goto_16

    .line 622
    :cond_19
    move v15, v13

    .line 623
    :goto_16
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    or-int/2addr v5, v15

    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-nez v5, :cond_1b

    .line 633
    .line 634
    if-ne v7, v4, :cond_1a

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :cond_1a
    move-object/from16 v11, p6

    .line 638
    .line 639
    goto :goto_18

    .line 640
    :cond_1b
    :goto_17
    new-instance v7, Ls93;

    .line 641
    .line 642
    move-object/from16 v11, p6

    .line 643
    .line 644
    const/4 v4, 0x1

    .line 645
    invoke-direct {v7, v4, v11, v1}, Ls93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_18
    move-object v4, v7

    .line 652
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    move-object/from16 v12, p7

    .line 659
    .line 660
    invoke-interface {v12, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    shr-int/lit8 v0, v0, 0x3

    .line 671
    .line 672
    and-int/lit8 v7, v0, 0x70

    .line 673
    .line 674
    const/4 v8, 0x1

    .line 675
    const/4 v0, 0x0

    .line 676
    invoke-static/range {v0 .. v8}, Le8z;->i(Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    invoke-static {v6}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 680
    .line 681
    .line 682
    goto :goto_19

    .line 683
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 684
    .line 685
    .line 686
    throw v20

    .line 687
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v20

    .line 691
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 692
    .line 693
    .line 694
    throw v20

    .line 695
    :cond_1f
    move-object/from16 v25, v10

    .line 696
    .line 697
    move-object v10, v9

    .line 698
    move-object/from16 v9, v25

    .line 699
    .line 700
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 701
    .line 702
    .line 703
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    if-eqz v13, :cond_20

    .line 708
    .line 709
    new-instance v0, La8z;

    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move-object/from16 v4, p3

    .line 718
    .line 719
    move-object v6, v9

    .line 720
    move-object v5, v10

    .line 721
    move-object v7, v11

    .line 722
    move-object v8, v12

    .line 723
    move-object/from16 v9, p8

    .line 724
    .line 725
    move/from16 v10, p10

    .line 726
    .line 727
    invoke-direct/range {v0 .. v10}, La8z;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf3p0;I)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    :cond_20
    return-void
.end method
