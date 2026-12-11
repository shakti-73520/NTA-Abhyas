.class public final Liaf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string v0, "autoDebitTag"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x4d863693    # 2.8146544E8f

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v10, Llx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lfx6;

    .line 55
    .line 56
    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v11, Lv4w0;->$stable:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sget-object v5, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v8, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lhqv0;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v2, v3, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 122
    .line 123
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lhqv0;

    .line 128
    .line 129
    invoke-static {v3, v7}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 139
    .line 140
    const/16 v9, 0x30

    .line 141
    .line 142
    invoke-static {v3, v6, v7, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    const/16 v6, 0x20

    .line 151
    .line 152
    ushr-long v16, v14, v6

    .line 153
    .line 154
    xor-long v14, v14, v16

    .line 155
    .line 156
    long-to-int v6, v14

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v12, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    if-eqz v14, :cond_3

    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_2

    .line 186
    .line 187
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v7, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v7, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v7, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lkaw;->b()Lddw;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v7, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lfx6;

    .line 236
    .line 237
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v7, v11}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v8, 0x38

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    move-wide/from16 v18, v3

    .line 266
    .line 267
    move-object v4, v5

    .line 268
    move-wide/from16 v5, v18

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lb67;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lx57;

    .line 281
    .line 282
    invoke-interface {v2, v7}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lfx6;

    .line 291
    .line 292
    invoke-interface {v2}, Lfx6;->getSuccessColors()Lv4w0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v7, v11}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    shl-int/lit8 v0, v0, 0x3

    .line 301
    .line 302
    and-int/lit8 v11, v0, 0x70

    .line 303
    .line 304
    const/16 v12, 0x1f1

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v10, v7

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v7, v10

    .line 317
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    new-instance v2, Lv9f1;

    .line 336
    .line 337
    invoke-direct {v2, v1, v13}, Lv9f1;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v1, "dueDate"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x7d718da

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    and-int/lit8 v1, v14, 0x30

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    or-int/2addr v1, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v14

    .line 41
    :goto_1
    and-int/lit8 v5, v1, 0x11

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v11

    .line 49
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const v1, -0x60133a30

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    const v3, -0x60133a2f

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v12, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lfx6;

    .line 93
    .line 94
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget v6, Ljzv0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v5, v8, v6}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sget-object v5, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lhqv0;

    .line 111
    .line 112
    invoke-static {v7, v8, v3, v9, v10}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v3, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 147
    .line 148
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lhqv0;

    .line 153
    .line 154
    invoke-static {v5, v8}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 164
    .line 165
    const/16 v9, 0x30

    .line 166
    .line 167
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    ushr-long v15, v9, v4

    .line 176
    .line 177
    xor-long/2addr v9, v15

    .line 178
    long-to-int v4, v9

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v9, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_5

    .line 199
    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_4

    .line 208
    .line 209
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lkaw;->d()Lddw;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lfx6;

    .line 258
    .line 259
    invoke-interface {v4}, Lfx6;->getLinkColors()Ljzv0;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v8, v6}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const/16 v9, 0x38

    .line 268
    .line 269
    const/4 v10, 0x4

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lb67;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lx57;

    .line 282
    .line 283
    invoke-interface {v3, v8, v11}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lfx6;

    .line 292
    .line 293
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget v4, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v3, v8, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    and-int/lit8 v12, v1, 0x70

    .line 304
    .line 305
    const/16 v13, 0x1f1

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object v11, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v8, v11

    .line 318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    throw v0

    .line 330
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_7

    .line 338
    .line 339
    new-instance v3, Ly9f1;

    .line 340
    .line 341
    invoke-direct {v3, v0, v2, v14}, Ly9f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_7
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x227081ef

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p2, v0

    .line 31
    and-int/lit8 v0, p2, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_2
    and-int/2addr p2, v4

    .line 43
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    const p2, 0x3d6171c4

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    .line 66
    invoke-static {p2, v0, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    ushr-long v0, v2, v1

    .line 75
    .line 76
    xor-long/2addr v0, v2

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v5, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v5, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v5, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v5, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v5, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;->getTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;->getDescription()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-static/range {v1 .. v6}, Liaf1;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0

    .line 178
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    new-instance v0, Ln9f1;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3}, Ln9f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x5ad5e405

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v13

    .line 26
    and-int/lit8 v3, v0, 0x3

    .line 27
    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lfx6;

    .line 50
    .line 51
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lewv0;->$stable:I

    .line 56
    .line 57
    invoke-virtual {v3, v10, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget-object v5, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lhqv0;

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v6, v10, v7, v3, v4}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lhqv0;

    .line 93
    .line 94
    invoke-static {v5, v10, v3, v4}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lb67;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lx57;

    .line 105
    .line 106
    invoke-interface {v4, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lfx6;

    .line 115
    .line 116
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget v5, Le7w0;->$stable:I

    .line 121
    .line 122
    invoke-virtual {v2, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    shl-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    and-int/lit8 v11, v0, 0x70

    .line 129
    .line 130
    const/16 v12, 0x1f0

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    move-wide v2, v5

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    move-object v1, p0

    .line 140
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    new-instance v2, Lcaf1;

    .line 154
    .line 155
    invoke-direct {v2, p0, v13}, Lcaf1;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lddw;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "description"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7445664e

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    or-int/lit8 v0, p5, 0x6

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v11, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v0, v2

    .line 39
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    or-int/lit16 v0, v0, 0x400

    .line 52
    .line 53
    and-int/lit16 v2, v0, 0x493

    .line 54
    .line 55
    const/16 v3, 0x492

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v12

    .line 63
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 64
    .line 65
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v2, p5, 0x1

    .line 75
    .line 76
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    and-int/lit16 v0, v0, -0x1c01

    .line 91
    .line 92
    move-object/from16 v15, p0

    .line 93
    .line 94
    move/from16 v16, v0

    .line 95
    .line 96
    move-object/from16 v0, p3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 100
    .line 101
    sget-object v2, Ljt4;->b:Ljt4;

    .line 102
    .line 103
    const-string v3, "<this>"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lkaw;->N:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lddw;

    .line 115
    .line 116
    and-int/lit16 v0, v0, -0x1c01

    .line 117
    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    move-object v15, v14

    .line 122
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 123
    .line 124
    .line 125
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Llx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lfx6;

    .line 140
    .line 141
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget v5, Lhtv0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v4, v10, v5}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    sget-object v4, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lhqv0;

    .line 158
    .line 159
    invoke-static {v8, v10, v2, v6, v7}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lfx6;

    .line 181
    .line 182
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v10, v5}, Lhtv0;->getError_100(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lhqv0;

    .line 195
    .line 196
    invoke-static {v9, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v2, v6, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lhqv0;

    .line 209
    .line 210
    invoke-static {v6, v10, v2}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 215
    .line 216
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lhqv0;

    .line 221
    .line 222
    invoke-static {v6, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    const/16 v8, 0x30

    .line 234
    .line 235
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    ushr-long v17, v7, v11

    .line 244
    .line 245
    xor-long v7, v7, v17

    .line 246
    .line 247
    long-to-int v7, v7

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v9, Lswn;->K:Lswn$a;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 262
    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    if-eqz v17, :cond_8

    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    if-eqz v17, :cond_5

    .line 279
    .line 280
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    move/from16 p4, v11

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 p0, v8

    .line 315
    .line 316
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 317
    .line 318
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    check-cast v17, Lfx6;

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Lfx6;->getErrorColors()Lhtv0;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v12, v10, v5}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v19

    .line 339
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lhqv0;

    .line 344
    .line 345
    invoke-static {v5, v10, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v12, v8

    .line 350
    const/16 v8, 0x38

    .line 351
    .line 352
    move-object/from16 v17, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v21, v3

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    move-object/from16 v1, v17

    .line 359
    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    move-object/from16 v13, p0

    .line 364
    .line 365
    move-object v1, v6

    .line 366
    move-object/from16 v22, v12

    .line 367
    .line 368
    move-object v12, v4

    .line 369
    move-object v4, v5

    .line 370
    move-wide/from16 v5, v19

    .line 371
    .line 372
    move-object/from16 v19, v15

    .line 373
    .line 374
    move-object v15, v7

    .line 375
    move-object v7, v10

    .line 376
    move-object/from16 v10, v22

    .line 377
    .line 378
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lhqv0;

    .line 386
    .line 387
    invoke-static {v2, v7}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    ushr-long v5, v3, p4

    .line 403
    .line 404
    xor-long/2addr v3, v5

    .line 405
    long-to-int v3, v3

    .line 406
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v7, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_7

    .line 419
    .line 420
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_6

    .line 428
    .line 429
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v7, v13, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v13, Lb67;->a:Lzmw;

    .line 449
    .line 450
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lx57;

    .line 455
    .line 456
    invoke-interface {v0, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object/from16 v0, v21

    .line 461
    .line 462
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lfx6;

    .line 467
    .line 468
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    sget v14, Le7w0;->$stable:I

    .line 473
    .line 474
    invoke-virtual {v1, v7, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    and-int/lit8 v11, v16, 0x70

    .line 479
    .line 480
    const/16 v12, 0x1f1

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    const/4 v6, 0x0

    .line 485
    move-object v10, v7

    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    move-object/from16 v15, v21

    .line 492
    .line 493
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lx57;

    .line 501
    .line 502
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lfx6;

    .line 511
    .line 512
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    shr-int/lit8 v0, v16, 0x3

    .line 521
    .line 522
    and-int/lit8 v11, v0, 0x70

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v4, v17

    .line 537
    .line 538
    move-object/from16 v1, v19

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v18

    .line 545
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v18

    .line 549
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v4, p3

    .line 555
    .line 556
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_a

    .line 561
    .line 562
    new-instance v0, Lbaf1;

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move/from16 v5, p5

    .line 569
    .line 570
    invoke-direct/range {v0 .. v5}, Lbaf1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lddw;I)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Litj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Litj;",
            "Litj;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    const-string v0, "onCheckLoanDetailsClick"

    .line 10
    .line 11
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x3a1a3c7d

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p7

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p8, v0

    .line 33
    .line 34
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v29, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move/from16 v3, v29

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    and-int/lit8 v3, p9, 0x8

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object/from16 v3, p3

    .line 76
    .line 77
    :cond_4
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v4

    .line 80
    and-int/lit8 v4, p9, 0x10

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    move-object/from16 v4, p4

    .line 85
    .line 86
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object/from16 v4, p4

    .line 96
    .line 97
    :cond_6
    const/16 v5, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v5

    .line 100
    move-object/from16 v5, p5

    .line 101
    .line 102
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const/high16 v6, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/high16 v6, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v6

    .line 114
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    const/high16 v6, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/high16 v6, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v6

    .line 126
    const v6, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v6, v0

    .line 130
    const v7, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    if-eq v6, v7, :cond_9

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    move v6, v8

    .line 139
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_1b

    .line 146
    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v6, p8, 0x1

    .line 151
    .line 152
    const v7, -0xe001

    .line 153
    .line 154
    .line 155
    if-eqz v6, :cond_d

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v6, p9, 0x8

    .line 168
    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    and-int/lit16 v0, v0, -0x1c01

    .line 172
    .line 173
    :cond_b
    and-int/lit8 v6, p9, 0x10

    .line 174
    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    :goto_8
    and-int/2addr v0, v7

    .line 178
    :cond_c
    move-object/from16 v30, v3

    .line 179
    .line 180
    move-object/from16 v31, v4

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_9
    and-int/lit8 v6, p9, 0x8

    .line 184
    .line 185
    if-eqz v6, :cond_e

    .line 186
    .line 187
    sget-object v3, Llx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lfx6;

    .line 194
    .line 195
    invoke-interface {v3}, Lfx6;->getGreenColor()Lcwv0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v10}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    new-instance v3, Litj;

    .line 204
    .line 205
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 206
    .line 207
    .line 208
    and-int/lit16 v0, v0, -0x1c01

    .line 209
    .line 210
    :cond_e
    and-int/lit8 v6, p9, 0x10

    .line 211
    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    sget-object v4, Llx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lfx6;

    .line 221
    .line 222
    invoke-interface {v4}, Lfx6;->getGreenColor()Lcwv0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v10}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    new-instance v4, Litj;

    .line 231
    .line 232
    invoke-direct {v4, v11, v12}, Litj;-><init>(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 237
    .line 238
    .line 239
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Llqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Lhqv0;

    .line 256
    .line 257
    invoke-static {v11, v10, v6}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    sget-object v12, Llx6;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    check-cast v16, Lfx6;

    .line 281
    .line 282
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move/from16 p3, v0

    .line 287
    .line 288
    sget v0, Ls4w0;->$stable:I

    .line 289
    .line 290
    invoke-virtual {v2, v10, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lhqv0;

    .line 299
    .line 300
    invoke-static {v2, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v6, v11, v4, v5, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 309
    .line 310
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 316
    .line 317
    invoke-static {v4, v5, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    ushr-long v16, v5, v29

    .line 326
    .line 327
    xor-long v5, v5, v16

    .line 328
    .line 329
    long-to-int v5, v5

    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v11, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    const/16 v32, 0x0

    .line 350
    .line 351
    if-eqz v16, :cond_1a

    .line 352
    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_f

    .line 361
    .line 362
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    move/from16 v16, v0

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :goto_c
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 373
    .line 374
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 378
    .line 379
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 387
    .line 388
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 392
    .line 393
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    check-cast v19, Lfx6;

    .line 412
    .line 413
    invoke-interface/range {v19 .. v19}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget v1, Lv1w0;->$stable:I

    .line 418
    .line 419
    invoke-virtual {v2, v10, v1}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    move-object/from16 v19, v3

    .line 424
    .line 425
    sget-object v3, Llly0;->a:Llly0$a;

    .line 426
    .line 427
    invoke-static {v9, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lhqv0;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 462
    .line 463
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/16 v9, 0x30

    .line 481
    .line 482
    invoke-static {v3, v2, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v20

    .line 490
    ushr-long v22, v20, v29

    .line 491
    .line 492
    move-object/from16 v26, v10

    .line 493
    .line 494
    xor-long v9, v20, v22

    .line 495
    .line 496
    long-to-int v9, v9

    .line 497
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    move-object/from16 v20, v2

    .line 502
    .line 503
    move-object/from16 v2, v26

    .line 504
    .line 505
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v21

    .line 513
    if-eqz v21, :cond_19

    .line 514
    .line 515
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v21

    .line 522
    if-eqz v21, :cond_10

    .line 523
    .line 524
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_d
    invoke-static {v2, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v9, v2, v6, v2, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    if-nez p0, :cond_11

    .line 544
    .line 545
    const v1, 0x4da868f

    .line 546
    .line 547
    .line 548
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    move-object/from16 p7, v0

    .line 555
    .line 556
    move-object v10, v2

    .line 557
    move-object/from16 v34, v4

    .line 558
    .line 559
    move-object/from16 v36, v5

    .line 560
    .line 561
    move-object/from16 v35, v6

    .line 562
    .line 563
    move-object v14, v7

    .line 564
    move-object/from16 v37, v8

    .line 565
    .line 566
    move-object/from16 v38, v11

    .line 567
    .line 568
    move-object/from16 p4, v12

    .line 569
    .line 570
    move/from16 v33, v16

    .line 571
    .line 572
    move-object/from16 v40, v19

    .line 573
    .line 574
    move-object/from16 v15, v20

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    goto :goto_e

    .line 578
    :cond_11
    const v1, 0x4da8690

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lb67;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lx57;

    .line 591
    .line 592
    invoke-interface {v1, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lfx6;

    .line 601
    .line 602
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget v9, Le7w0;->$stable:I

    .line 607
    .line 608
    invoke-virtual {v3, v2, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v9

    .line 612
    move-object v3, v11

    .line 613
    const/4 v11, 0x0

    .line 614
    move-object/from16 v21, v12

    .line 615
    .line 616
    const/16 v12, 0x1f1

    .line 617
    .line 618
    move-object/from16 v22, v0

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    move-object/from16 v23, v5

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    move-object/from16 v25, v6

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    move-object/from16 v26, v7

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    move-object/from16 v27, v8

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    move-object/from16 v28, v3

    .line 634
    .line 635
    move-wide/from16 v46, v9

    .line 636
    .line 637
    move-object v10, v2

    .line 638
    move-wide/from16 v2, v46

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    move-object/from16 v34, v4

    .line 643
    .line 644
    move/from16 v33, v16

    .line 645
    .line 646
    move-object/from16 v40, v19

    .line 647
    .line 648
    move-object/from16 v15, v20

    .line 649
    .line 650
    move-object/from16 p4, v21

    .line 651
    .line 652
    move-object/from16 p7, v22

    .line 653
    .line 654
    move-object/from16 v36, v23

    .line 655
    .line 656
    move-object/from16 v35, v25

    .line 657
    .line 658
    move-object/from16 v14, v26

    .line 659
    .line 660
    move-object/from16 v37, v27

    .line 661
    .line 662
    move-object/from16 v38, v28

    .line 663
    .line 664
    move-object v4, v1

    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lhqv0;

    .line 683
    .line 684
    invoke-static {v0, v10, v10, v13}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v9, v40

    .line 688
    .line 689
    const/high16 v2, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lhqv0;

    .line 700
    .line 701
    const/4 v11, 0x0

    .line 702
    const/4 v12, 0x2

    .line 703
    invoke-static {v1, v10, v0, v11, v12}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 708
    .line 709
    const/16 v2, 0x36

    .line 710
    .line 711
    invoke-static {v1, v15, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    ushr-long v4, v2, v29

    .line 720
    .line 721
    xor-long/2addr v2, v4

    .line 722
    long-to-int v2, v2

    .line 723
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-eqz v4, :cond_18

    .line 736
    .line 737
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_12

    .line 745
    .line 746
    move-object/from16 v4, v38

    .line 747
    .line 748
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    :goto_f
    move-object/from16 v5, p7

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_12
    move-object/from16 v4, v38

    .line 755
    .line 756
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :goto_10
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v1, v34

    .line 764
    .line 765
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v3, v35

    .line 769
    .line 770
    move-object/from16 v6, v36

    .line 771
    .line 772
    invoke-static {v2, v10, v3, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v2, v37

    .line 776
    .line 777
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lb67;->a:Lzmw;

    .line 781
    .line 782
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lx57;

    .line 787
    .line 788
    invoke-interface {v7, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 789
    .line 790
    .line 791
    move-result-object v20

    .line 792
    move-object/from16 v7, p4

    .line 793
    .line 794
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Lfx6;

    .line 799
    .line 800
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    sget v13, Le7w0;->$stable:I

    .line 805
    .line 806
    invoke-virtual {v8, v10, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v18

    .line 810
    const/16 v27, 0x30

    .line 811
    .line 812
    const/16 v28, 0x1f1

    .line 813
    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    const-string v17, "Status"

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    move-object/from16 v26, v10

    .line 829
    .line 830
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    if-nez p1, :cond_13

    .line 834
    .line 835
    const v8, -0x3a0083d6

    .line 836
    .line 837
    .line 838
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    move-object/from16 v11, v31

    .line 845
    .line 846
    move-object/from16 v31, v30

    .line 847
    .line 848
    move-object/from16 v30, v11

    .line 849
    .line 850
    move-object/from16 v44, v0

    .line 851
    .line 852
    move-object/from16 v43, v2

    .line 853
    .line 854
    move-object/from16 v41, v3

    .line 855
    .line 856
    move-object v11, v4

    .line 857
    move-object v12, v5

    .line 858
    move-object/from16 v42, v6

    .line 859
    .line 860
    move-object v6, v10

    .line 861
    move/from16 v16, v13

    .line 862
    .line 863
    move-object v13, v1

    .line 864
    move-object v10, v7

    .line 865
    goto/16 :goto_11

    .line 866
    .line 867
    :cond_13
    const v8, -0x3a0083d5

    .line 868
    .line 869
    .line 870
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v22, v5

    .line 874
    .line 875
    sget-object v5, Lie6;->a:Lie6;

    .line 876
    .line 877
    sget-object v8, Lde6;->a:Lde6;

    .line 878
    .line 879
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Lx57;

    .line 884
    .line 885
    invoke-interface {v8, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    check-cast v16, Lhqv0;

    .line 894
    .line 895
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    move-object/from16 v23, v6

    .line 899
    .line 900
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    and-int/lit8 v16, p3, 0x70

    .line 905
    .line 906
    const/high16 v17, 0x1b0000

    .line 907
    .line 908
    or-int v16, v16, v17

    .line 909
    .line 910
    shr-int/lit8 v11, p3, 0x6

    .line 911
    .line 912
    and-int/lit16 v11, v11, 0x380

    .line 913
    .line 914
    or-int v11, v16, v11

    .line 915
    .line 916
    move/from16 v12, p3

    .line 917
    .line 918
    move-object/from16 p3, v0

    .line 919
    .line 920
    and-int/lit16 v0, v12, 0x1c00

    .line 921
    .line 922
    or-int/2addr v0, v11

    .line 923
    move-object/from16 v38, v4

    .line 924
    .line 925
    move-object v4, v8

    .line 926
    move v8, v0

    .line 927
    const/4 v0, 0x0

    .line 928
    move-object v11, v10

    .line 929
    move-object v10, v7

    .line 930
    move-object v7, v11

    .line 931
    move-object/from16 v44, p3

    .line 932
    .line 933
    move-object/from16 v43, v2

    .line 934
    .line 935
    move-object/from16 v41, v3

    .line 936
    .line 937
    move/from16 p3, v12

    .line 938
    .line 939
    move/from16 v16, v13

    .line 940
    .line 941
    move-object/from16 v12, v22

    .line 942
    .line 943
    move-object/from16 v42, v23

    .line 944
    .line 945
    move-object/from16 v3, v30

    .line 946
    .line 947
    move-object/from16 v2, v31

    .line 948
    .line 949
    move-object/from16 v11, v38

    .line 950
    .line 951
    move-object v13, v1

    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    invoke-static/range {v0 .. v8}, Ln4v0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;La1f1;Lie6;FLandroidx/compose/runtime/Composer;I)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v30, v2

    .line 958
    .line 959
    move-object/from16 v31, v3

    .line 960
    .line 961
    move-object v6, v7

    .line 962
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 965
    .line 966
    .line 967
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 968
    .line 969
    .line 970
    const/high16 v2, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lhqv0;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lhqv0;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Lfx6;

    .line 1011
    .line 1012
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    move/from16 v2, v33

    .line 1017
    .line 1018
    invoke-virtual {v0, v6, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v3

    .line 1022
    move-object/from16 v26, v6

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    const/4 v7, 0x2

    .line 1026
    const/4 v2, 0x0

    .line 1027
    move-object/from16 v5, v26

    .line 1028
    .line 1029
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1030
    .line 1031
    .line 1032
    move-object v6, v5

    .line 1033
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lhqv0;

    .line 1044
    .line 1045
    const/4 v2, 0x2

    .line 1046
    const/4 v3, 0x0

    .line 1047
    invoke-static {v1, v6, v0, v3, v2}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1052
    .line 1053
    const/16 v2, 0x30

    .line 1054
    .line 1055
    invoke-static {v1, v15, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v2

    .line 1063
    ushr-long v4, v2, v29

    .line 1064
    .line 1065
    xor-long/2addr v2, v4

    .line 1066
    long-to-int v2, v2

    .line 1067
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    if-eqz v4, :cond_17

    .line 1080
    .line 1081
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_14

    .line 1089
    .line 1090
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1095
    .line 1096
    .line 1097
    :goto_12
    invoke-static {v6, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v3, v41

    .line 1104
    .line 1105
    move-object/from16 v1, v42

    .line 1106
    .line 1107
    invoke-static {v2, v6, v3, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v2, v43

    .line 1111
    .line 1112
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    float-to-double v0, v2

    .line 1118
    const-wide/16 v3, 0x0

    .line 1119
    .line 1120
    cmpl-double v0, v0, v3

    .line 1121
    .line 1122
    if-lez v0, :cond_15

    .line 1123
    .line 1124
    goto :goto_13

    .line 1125
    :cond_15
    const-string v0, "invalid weight; must be greater than zero"

    .line 1126
    .line 1127
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_13
    new-instance v1, Lwnb0;

    .line 1131
    .line 1132
    const/4 v0, 0x1

    .line 1133
    invoke-direct {v1, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v0, v44

    .line 1137
    .line 1138
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Lx57;

    .line 1143
    .line 1144
    invoke-interface {v3, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Lfx6;

    .line 1153
    .line 1154
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    move/from16 v4, v16

    .line 1159
    .line 1160
    invoke-virtual {v3, v6, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v7

    .line 1164
    const/16 v12, 0x30

    .line 1165
    .line 1166
    const/16 v13, 0x1f0

    .line 1167
    .line 1168
    move/from16 v39, v2

    .line 1169
    .line 1170
    const-string v2, "Loan Partner"

    .line 1171
    .line 1172
    move-object/from16 v26, v6

    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    move-wide v3, v7

    .line 1176
    const/4 v7, 0x0

    .line 1177
    const/4 v8, 0x0

    .line 1178
    move-object/from16 v40, v9

    .line 1179
    .line 1180
    const/4 v9, 0x0

    .line 1181
    move-object/from16 v21, v10

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    move/from16 v45, v16

    .line 1185
    .line 1186
    move-object/from16 v11, v26

    .line 1187
    .line 1188
    move-object/from16 v15, v40

    .line 1189
    .line 1190
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1191
    .line 1192
    .line 1193
    move-object v10, v11

    .line 1194
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 1195
    .line 1196
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1197
    .line 1198
    const-string v13, "<this>"

    .line 1199
    .line 1200
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v1, Lkaw;->u:Lkotlin/Lazy;

    .line 1204
    .line 1205
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    move-object v3, v1

    .line 1210
    check-cast v3, Lddw;

    .line 1211
    .line 1212
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, Lhqv0;

    .line 1217
    .line 1218
    invoke-static {v1, v10, v15}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    shr-int/lit8 v1, p3, 0xf

    .line 1223
    .line 1224
    and-int/lit8 v1, v1, 0xe

    .line 1225
    .line 1226
    or-int/lit16 v7, v1, 0x6000

    .line 1227
    .line 1228
    const/16 v8, 0x28

    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    const/4 v5, 0x0

    .line 1232
    move-object/from16 v1, p5

    .line 1233
    .line 1234
    move-object v6, v10

    .line 1235
    invoke-static/range {v1 .. v8}, Lfhn;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1236
    .line 1237
    .line 1238
    if-nez p2, :cond_16

    .line 1239
    .line 1240
    const v0, 0x43d2bde8

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :cond_16
    const v1, 0x43d2bde9

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Lx57;

    .line 1261
    .line 1262
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    move-object/from16 v7, v21

    .line 1267
    .line 1268
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Lfx6;

    .line 1273
    .line 1274
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    move/from16 v1, v45

    .line 1279
    .line 1280
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v2

    .line 1284
    shr-int/lit8 v0, p3, 0x3

    .line 1285
    .line 1286
    and-int/lit8 v11, v0, 0x70

    .line 1287
    .line 1288
    const/16 v12, 0x1f1

    .line 1289
    .line 1290
    const/4 v0, 0x0

    .line 1291
    const/4 v5, 0x0

    .line 1292
    const/4 v6, 0x0

    .line 1293
    const/4 v7, 0x0

    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/4 v9, 0x0

    .line 1296
    move-object/from16 v1, p2

    .line 1297
    .line 1298
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1302
    .line 1303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1304
    .line 1305
    .line 1306
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Lhqv0;

    .line 1314
    .line 1315
    const/4 v1, 0x0

    .line 1316
    invoke-static {v0, v10, v10, v1, v14}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Lhqv0;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Lhqv0;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-static {v15, v0, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    sget-object v2, Lgkc;->a:Lgkc;

    .line 1353
    .line 1354
    move-object v3, v2

    .line 1355
    sget-object v2, Lxjc;->b:Lxjc;

    .line 1356
    .line 1357
    sget-object v4, Lmb71;->a:Lkotlin/Lazy;

    .line 1358
    .line 1359
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 1360
    .line 1361
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, Lmb71;->B:Lkotlin/Lazy;

    .line 1365
    .line 1366
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Ldz81;

    .line 1371
    .line 1372
    invoke-static {v4, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    const v1, 0xe000

    .line 1377
    .line 1378
    .line 1379
    shr-int/lit8 v4, p3, 0x6

    .line 1380
    .line 1381
    and-int/2addr v1, v4

    .line 1382
    or-int/lit16 v1, v1, 0x1b0

    .line 1383
    .line 1384
    const/16 v28, 0x0

    .line 1385
    .line 1386
    const v29, 0x1fff7e8

    .line 1387
    .line 1388
    .line 1389
    move/from16 v26, v1

    .line 1390
    .line 1391
    move-object v1, v3

    .line 1392
    const/4 v3, 0x0

    .line 1393
    const/4 v5, 0x0

    .line 1394
    const/4 v6, 0x0

    .line 1395
    const/4 v7, 0x0

    .line 1396
    const/4 v8, 0x0

    .line 1397
    const/4 v9, 0x0

    .line 1398
    move-object/from16 v25, v10

    .line 1399
    .line 1400
    const/4 v10, 0x0

    .line 1401
    const/4 v12, 0x0

    .line 1402
    const/4 v13, 0x0

    .line 1403
    const/4 v14, 0x0

    .line 1404
    const/4 v15, 0x0

    .line 1405
    const/16 v16, 0x0

    .line 1406
    .line 1407
    const/16 v17, 0x0

    .line 1408
    .line 1409
    const/16 v18, 0x0

    .line 1410
    .line 1411
    const/16 v19, 0x0

    .line 1412
    .line 1413
    const/16 v20, 0x0

    .line 1414
    .line 1415
    const/16 v21, 0x0

    .line 1416
    .line 1417
    const/16 v22, 0x0

    .line 1418
    .line 1419
    const/16 v23, 0x0

    .line 1420
    .line 1421
    const/16 v24, 0x0

    .line 1422
    .line 1423
    const/16 v27, 0x0

    .line 1424
    .line 1425
    move-object/from16 v4, p6

    .line 1426
    .line 1427
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v10, v25

    .line 1431
    .line 1432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v5, v30

    .line 1436
    .line 1437
    move-object/from16 v4, v31

    .line 1438
    .line 1439
    goto :goto_15

    .line 1440
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1441
    .line 1442
    .line 1443
    throw v32

    .line 1444
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1445
    .line 1446
    .line 1447
    throw v32

    .line 1448
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1449
    .line 1450
    .line 1451
    throw v32

    .line 1452
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1453
    .line 1454
    .line 1455
    throw v32

    .line 1456
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1457
    .line 1458
    .line 1459
    move-object v5, v4

    .line 1460
    move-object v4, v3

    .line 1461
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    if-eqz v10, :cond_1c

    .line 1466
    .line 1467
    new-instance v0, Lp9f1;

    .line 1468
    .line 1469
    move-object/from16 v1, p0

    .line 1470
    .line 1471
    move-object/from16 v2, p1

    .line 1472
    .line 1473
    move-object/from16 v3, p2

    .line 1474
    .line 1475
    move-object/from16 v6, p5

    .line 1476
    .line 1477
    move-object/from16 v7, p6

    .line 1478
    .line 1479
    move/from16 v8, p8

    .line 1480
    .line 1481
    move/from16 v9, p9

    .line 1482
    .line 1483
    invoke-direct/range {v0 .. v9}, Lp9f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Litj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1487
    .line 1488
    :cond_1c
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5386738

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v14, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    const/16 v4, 0x30

    .line 44
    .line 45
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    ushr-long v6, v3, v6

    .line 56
    .line 57
    xor-long/2addr v3, v6

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    float-to-double v1, v14

    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    cmpl-double v1, v1, v15

    .line 129
    .line 130
    const-string v17, "invalid weight; must be greater than zero"

    .line 131
    .line 132
    if-lez v1, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    new-instance v1, Lwnb0;

    .line 139
    .line 140
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 141
    .line 142
    .line 143
    cmpl-float v2, v14, v18

    .line 144
    .line 145
    if-lez v2, :cond_3

    .line 146
    .line 147
    move/from16 v2, v18

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v2, v14

    .line 151
    :goto_3
    invoke-direct {v1, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lfx6;

    .line 161
    .line 162
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget v10, Ls4w0;->$stable:I

    .line 167
    .line 168
    invoke-virtual {v2, v5, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x2

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x2

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static {v8, v1, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lb67;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lx57;

    .line 206
    .line 207
    invoke-interface {v2, v5}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lfx6;

    .line 216
    .line 217
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget v4, Le7w0;->$stable:I

    .line 222
    .line 223
    invoke-virtual {v3, v5, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    const/16 v12, 0x30

    .line 228
    .line 229
    const/16 v13, 0x1f0

    .line 230
    .line 231
    move-object v11, v5

    .line 232
    move-object v5, v2

    .line 233
    const-string v2, "OR"

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v19, v9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move/from16 v20, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-wide/from16 p0, v15

    .line 245
    .line 246
    move-object/from16 v15, v19

    .line 247
    .line 248
    move/from16 v21, v20

    .line 249
    .line 250
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    move-object v5, v11

    .line 254
    float-to-double v1, v14

    .line 255
    cmpl-double v1, v1, p0

    .line 256
    .line 257
    if-lez v1, :cond_4

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    new-instance v1, Lwnb0;

    .line 264
    .line 265
    cmpl-float v2, v14, v18

    .line 266
    .line 267
    if-lez v2, :cond_5

    .line 268
    .line 269
    move/from16 v14, v18

    .line 270
    .line 271
    :cond_5
    invoke-direct {v1, v14, v0}, Lwnb0;-><init>(FZ)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lfx6;

    .line 279
    .line 280
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move/from16 v2, v21

    .line 285
    .line 286
    invoke-virtual {v0, v5, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x2

    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    throw v0

    .line 305
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    new-instance v1, Ldaf1;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v3, "orderId"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "onCopyOrderId"

    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v4, 0x6622822f

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v4, p3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p3, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v4, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    if-eq v5, v7, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_a

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v5, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v10, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v11, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lfx6;

    .line 110
    .line 111
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget v13, Lewv0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {v12, v14, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    sget-object v12, Llly0;->a:Llly0$a;

    .line 122
    .line 123
    invoke-static {v7, v8, v9, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v7, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    const/16 v12, 0x30

    .line 154
    .line 155
    invoke-static {v9, v8, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    ushr-long v18, v16, v6

    .line 164
    .line 165
    move-object v12, v7

    .line 166
    xor-long v6, v16, v18

    .line 167
    .line 168
    long-to-int v6, v6

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v16, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    if-eqz v17, :cond_9

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_5

    .line 198
    .line 199
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const v3, 0x3ba18845

    .line 239
    .line 240
    .line 241
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-direct {v3, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v6, "Order ID : "

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lx57;

    .line 262
    .line 263
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 268
    .line 269
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    :try_start_0
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    invoke-static {v3, v7, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lx57;

    .line 287
    .line 288
    invoke-interface {v6, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lfx6;

    .line 297
    .line 298
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget v7, Le7w0;->$stable:I

    .line 303
    .line 304
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    move v6, v15

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v12, 0x20

    .line 311
    .line 312
    const/16 v16, 0xf1

    .line 313
    .line 314
    move-object/from16 v17, v5

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v18, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    move-object/from16 v19, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move/from16 v20, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    move/from16 v21, v13

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    move v2, v6

    .line 330
    move/from16 v0, v21

    .line 331
    .line 332
    move-object v6, v3

    .line 333
    move/from16 v21, v4

    .line 334
    .line 335
    move-object/from16 v3, v17

    .line 336
    .line 337
    move-object/from16 v4, v19

    .line 338
    .line 339
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    sget-object v5, Lkaw;->a:Lkotlin/Lazy;

    .line 343
    .line 344
    const-string v5, "<this>"

    .line 345
    .line 346
    sget-object v6, Ljt4;->b:Ljt4;

    .line 347
    .line 348
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lkaw;->P:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lddw;

    .line 358
    .line 359
    invoke-static {v5, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0xe

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 v15, v18

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lhqv0;

    .line 395
    .line 396
    invoke-static {v7, v14, v6}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lhqv0;

    .line 405
    .line 406
    invoke-static {v3, v14, v6}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    and-int/lit8 v6, v21, 0x70

    .line 411
    .line 412
    const/16 v12, 0x20

    .line 413
    .line 414
    if-ne v6, v12, :cond_6

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    goto :goto_5

    .line 418
    :cond_6
    move v8, v2

    .line 419
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v8, :cond_7

    .line 424
    .line 425
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 426
    .line 427
    if-ne v6, v7, :cond_8

    .line 428
    .line 429
    :cond_7
    new-instance v6, Lu5s0;

    .line 430
    .line 431
    const/4 v7, 0x1

    .line 432
    invoke-direct {v6, v1, v7}, Lu5s0;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    const/4 v7, 0x3

    .line 441
    invoke-static {v7, v3, v6, v2}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lfx6;

    .line 450
    .line 451
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v14, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    const/16 v11, 0x38

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const-string v6, "Copy"

    .line 463
    .line 464
    move-object v10, v14

    .line 465
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    throw v0

    .line 482
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_b

    .line 490
    .line 491
    new-instance v2, Lz9f1;

    .line 492
    .line 493
    move-object/from16 v3, p0

    .line 494
    .line 495
    move/from16 v4, p3

    .line 496
    .line 497
    invoke-direct {v2, v4, v3, v1}, Lz9f1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move/from16 v2, p8

    .line 12
    .line 13
    const-string v3, "title"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "description"

    .line 19
    .line 20
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "orderId"

    .line 24
    .line 25
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onCopyOrderId"

    .line 29
    .line 30
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "onRetryPaymentClick"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x604a7c4e

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    and-int/lit8 v3, v2, 0x6

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v3, 0x2

    .line 60
    :goto_0
    or-int/2addr v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v2

    .line 63
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v4, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v3, v4

    .line 80
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    and-int/lit16 v4, v2, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v3, v4

    .line 98
    :cond_5
    and-int/lit16 v4, v2, 0x6000

    .line 99
    .line 100
    move/from16 v12, p4

    .line 101
    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    const/16 v4, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v4, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v3, v4

    .line 116
    :cond_7
    const/high16 v4, 0x30000

    .line 117
    .line 118
    and-int/2addr v4, v2

    .line 119
    if-nez v4, :cond_9

    .line 120
    .line 121
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    const/high16 v4, 0x20000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/high16 v4, 0x10000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v3, v4

    .line 133
    :cond_9
    const/high16 v4, 0x180000

    .line 134
    .line 135
    and-int/2addr v4, v2

    .line 136
    if-nez v4, :cond_b

    .line 137
    .line 138
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    const/high16 v4, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v4, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v3, v4

    .line 150
    :cond_b
    move/from16 v16, v3

    .line 151
    .line 152
    const v3, 0x92493

    .line 153
    .line 154
    .line 155
    and-int v3, v16, v3

    .line 156
    .line 157
    const v4, 0x92492

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-eq v3, v4, :cond_c

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    move v3, v6

    .line 166
    :goto_7
    and-int/lit8 v4, v16, 0x1

    .line 167
    .line 168
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    ushr-long v4, v7, v5

    .line 194
    .line 195
    xor-long/2addr v4, v7

    .line 196
    long-to-int v4, v4

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v9, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_e

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_d

    .line 228
    .line 229
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 261
    .line 262
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    const-string v3, "<this>"

    .line 268
    .line 269
    sget-object v4, Ljt4;->b:Ljt4;

    .line 270
    .line 271
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lkaw;->M:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lddw;

    .line 281
    .line 282
    invoke-static {v3, v10, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v3, Llqv0;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lhqv0;

    .line 293
    .line 294
    invoke-static {v5, v10, v7}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v9, v7

    .line 299
    sget-wide v7, Litj;->l:J

    .line 300
    .line 301
    move-object v11, v10

    .line 302
    const/16 v10, 0xc38

    .line 303
    .line 304
    move-object/from16 v17, v9

    .line 305
    .line 306
    move-object v9, v11

    .line 307
    const/4 v11, 0x0

    .line 308
    move/from16 v18, v6

    .line 309
    .line 310
    move-object v6, v5

    .line 311
    const/4 v5, 0x0

    .line 312
    move/from16 v0, v18

    .line 313
    .line 314
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lhqv0;

    .line 322
    .line 323
    invoke-static {v4, v9, v9, v0}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lb67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lx57;

    .line 333
    .line 334
    invoke-interface {v5, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    sget-object v6, Llx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lfx6;

    .line 345
    .line 346
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    sget v8, Lhtv0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v7, v9, v8}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    shl-int/lit8 v10, v16, 0x3

    .line 357
    .line 358
    and-int/lit8 v11, v10, 0x70

    .line 359
    .line 360
    const/16 v12, 0x1f1

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    move-object v10, v4

    .line 364
    move-object v4, v5

    .line 365
    const/4 v5, 0x0

    .line 366
    move-object/from16 v19, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move-wide/from16 v22, v7

    .line 370
    .line 371
    move-object v8, v3

    .line 372
    move-wide/from16 v2, v22

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    move-object/from16 v20, v8

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    move-object/from16 v21, v10

    .line 379
    .line 380
    move-object v10, v9

    .line 381
    const/4 v9, 0x0

    .line 382
    move/from16 v15, v18

    .line 383
    .line 384
    move-object/from16 v13, v20

    .line 385
    .line 386
    move-object/from16 v14, v21

    .line 387
    .line 388
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object v9, v10

    .line 392
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lx57;

    .line 413
    .line 414
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move-object/from16 v0, v19

    .line 419
    .line 420
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lfx6;

    .line 425
    .line 426
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget v1, Le7w0;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v0, v9, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    and-int/lit8 v11, v16, 0x70

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object v9, v10

    .line 446
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lhqv0;

    .line 451
    .line 452
    invoke-static {v0, v9, v9, v15}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v0, v16, 0x9

    .line 456
    .line 457
    and-int/lit8 v1, v0, 0xe

    .line 458
    .line 459
    shr-int/lit8 v2, v16, 0xc

    .line 460
    .line 461
    and-int/lit8 v2, v2, 0x70

    .line 462
    .line 463
    or-int/2addr v1, v2

    .line 464
    move-object/from16 v14, p3

    .line 465
    .line 466
    move-object/from16 v2, p5

    .line 467
    .line 468
    invoke-static {v14, v2, v9, v1}, Liaf1;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lhqv0;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {v1, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lfaf1;

    .line 488
    .line 489
    move-object/from16 v7, p6

    .line 490
    .line 491
    invoke-direct {v1, v7}, Lfaf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    const v3, -0x1bd1f6c0    # -1.28416E22f

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    const v1, 0x180006

    .line 502
    .line 503
    .line 504
    and-int/lit8 v0, v0, 0x70

    .line 505
    .line 506
    or-int v12, v1, v0

    .line 507
    .line 508
    const/16 v13, 0x1e

    .line 509
    .line 510
    sget-object v4, Lswj;->a:Lswj;

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    move-object v11, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    move/from16 v5, p4

    .line 517
    .line 518
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object v9, v11

    .line 522
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    move-object/from16 v3, v17

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    throw v0

    .line 533
    :cond_f
    move-object v9, v10

    .line 534
    move-object v2, v15

    .line 535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v3, p2

    .line 539
    .line 540
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    if-eqz v9, :cond_10

    .line 545
    .line 546
    new-instance v0, Lgaf1;

    .line 547
    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move/from16 v5, p4

    .line 551
    .line 552
    move-object/from16 v7, p6

    .line 553
    .line 554
    move/from16 v8, p8

    .line 555
    .line 556
    move-object v6, v2

    .line 557
    move-object v4, v14

    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    invoke-direct/range {v0 .. v8}, Lgaf1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_10
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "uiState"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x493731ce

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p7, v5

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v7

    .line 60
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    move-object/from16 v11, p4

    .line 73
    .line 74
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v7

    .line 86
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    const/high16 v7, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v7, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v5, v7

    .line 98
    const v7, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v7, v5

    .line 102
    const v10, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v7, v10, :cond_6

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v7, v12

    .line 111
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 112
    .line 113
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_13

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 128
    .line 129
    sget-object v14, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lhqv0;

    .line 136
    .line 137
    invoke-static {v15, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/16 p6, 0x20

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 149
    .line 150
    invoke-static {v15, v8, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    ushr-long v17, v15, p6

    .line 159
    .line 160
    xor-long v12, v15, v17

    .line 161
    .line 162
    long-to-int v12, v12

    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v15, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_12

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_7

    .line 192
    .line 193
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v0, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v0, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v0, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;->getShowInvoiceDownload()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 240
    .line 241
    .line 242
    const-string v38, "invalid weight; must be greater than zero"

    .line 243
    .line 244
    const-wide/16 v39, 0x0

    .line 245
    .line 246
    sget-object v12, Ljt4;->b:Ljt4;

    .line 247
    .line 248
    sget-object v13, Lvuz0;->a:Lvuz0;

    .line 249
    .line 250
    const-string v15, "<this>"

    .line 251
    .line 252
    if-eqz v8, :cond_a

    .line 253
    .line 254
    const v8, 0x4ac9b04

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v16, v10

    .line 261
    .line 262
    float-to-double v9, v7

    .line 263
    cmpl-double v9, v9, v39

    .line 264
    .line 265
    if-lez v9, :cond_8

    .line 266
    .line 267
    :goto_8
    move v9, v7

    .line 268
    goto :goto_9

    .line 269
    :cond_8
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :goto_9
    new-instance v7, Lwnb0;

    .line 274
    .line 275
    cmpl-float v10, v9, v37

    .line 276
    .line 277
    if-lez v10, :cond_9

    .line 278
    .line 279
    move/from16 v10, v37

    .line 280
    .line 281
    :goto_a
    const/4 v8, 0x1

    .line 282
    goto :goto_b

    .line 283
    :cond_9
    move v10, v9

    .line 284
    goto :goto_a

    .line 285
    :goto_b
    invoke-direct {v7, v10, v8}, Lwnb0;-><init>(FZ)V

    .line 286
    .line 287
    .line 288
    move/from16 v20, v8

    .line 289
    .line 290
    sget-object v8, Lgkc;->d:Lgkc;

    .line 291
    .line 292
    move v10, v9

    .line 293
    sget-object v9, Lxjc;->c:Lxjc;

    .line 294
    .line 295
    sget-object v18, Lmb71;->a:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v18, Lmb71;->Q:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    move-object/from16 v10, v18

    .line 307
    .line 308
    check-cast v10, Ldz81;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static {v10, v0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    sget-object v10, Lb67;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lx57;

    .line 322
    .line 323
    invoke-interface {v10, v0}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v19, Lkaw;->a:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v19, Lkaw;->K:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    move-object/from16 v3, v19

    .line 339
    .line 340
    check-cast v3, Lddw;

    .line 341
    .line 342
    invoke-static {v3, v0, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    sget-object v3, Llx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lfx6;

    .line 353
    .line 354
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget v1, Lewv0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v3, v0, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lhqv0;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    move-object/from16 v23, v12

    .line 378
    .line 379
    xor-int/lit8 v12, p2, 0x1

    .line 380
    .line 381
    move-object/from16 v32, v0

    .line 382
    .line 383
    new-instance v0, Ltau;

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Litj;

    .line 389
    .line 390
    invoke-direct {v1, v3, v4}, Litj;-><init>(J)V

    .line 391
    .line 392
    .line 393
    const v3, 0xe000

    .line 394
    .line 395
    .line 396
    and-int/2addr v3, v5

    .line 397
    or-int/lit16 v3, v3, 0x1b0

    .line 398
    .line 399
    const/16 v35, 0x0

    .line 400
    .line 401
    const v36, 0x1ed77c0

    .line 402
    .line 403
    .line 404
    move-object v4, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v24, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v25, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v26, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/high16 v27, 0x20000

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move/from16 v29, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/high16 v30, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move-object/from16 v31, v23

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move-object/from16 v33, v25

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    move-object/from16 v34, v26

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    move/from16 v41, v28

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    move/from16 v42, v29

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    move/from16 v43, v30

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    move-object/from16 v44, v31

    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    move-object/from16 v45, v34

    .line 461
    .line 462
    const/high16 v34, 0x40000

    .line 463
    .line 464
    move-object/from16 v27, v1

    .line 465
    .line 466
    move-object v1, v4

    .line 467
    move-object/from16 v47, v33

    .line 468
    .line 469
    move-object/from16 v46, v44

    .line 470
    .line 471
    move-object/from16 v4, v45

    .line 472
    .line 473
    move/from16 v33, v3

    .line 474
    .line 475
    move-object/from16 v3, v24

    .line 476
    .line 477
    move-object/from16 v24, v0

    .line 478
    .line 479
    move/from16 v0, v43

    .line 480
    .line 481
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v7, v32

    .line 485
    .line 486
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_a
    move v1, v7

    .line 491
    move-object v7, v0

    .line 492
    move v0, v1

    .line 493
    move-object v4, v10

    .line 494
    move-object/from16 v46, v12

    .line 495
    .line 496
    move-object v1, v13

    .line 497
    move-object v3, v14

    .line 498
    move-object/from16 v47, v15

    .line 499
    .line 500
    const v8, 0x4b5ca2c

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;->getShowWhatsAppShare()Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_11

    .line 518
    .line 519
    const v4, 0x4b70fcb

    .line 520
    .line 521
    .line 522
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    float-to-double v8, v0

    .line 526
    cmpl-double v4, v8, v39

    .line 527
    .line 528
    if-lez v4, :cond_b

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_b
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_d
    new-instance v4, Lwnb0;

    .line 535
    .line 536
    cmpl-float v8, v0, v37

    .line 537
    .line 538
    if-lez v8, :cond_c

    .line 539
    .line 540
    move/from16 v0, v37

    .line 541
    .line 542
    :cond_c
    const/4 v8, 0x1

    .line 543
    invoke-direct {v4, v0, v8}, Lwnb0;-><init>(FZ)V

    .line 544
    .line 545
    .line 546
    move/from16 v20, v8

    .line 547
    .line 548
    sget-object v8, Lgkc;->d:Lgkc;

    .line 549
    .line 550
    sget-object v9, Lxjc;->c:Lxjc;

    .line 551
    .line 552
    sget-object v0, La781;->a:Lkotlin/Lazy;

    .line 553
    .line 554
    move-object/from16 v0, v47

    .line 555
    .line 556
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    sget-object v1, La781;->X:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ldz81;

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-static {v1, v7, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    sget-object v1, Lb67;->a:Lzmw;

    .line 573
    .line 574
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lx57;

    .line 579
    .line 580
    invoke-interface {v1, v7}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v11, Lkaw;->a:Lkotlin/Lazy;

    .line 585
    .line 586
    move-object/from16 v11, v46

    .line 587
    .line 588
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkaw;->i:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lddw;

    .line 598
    .line 599
    invoke-static {v0, v7, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 600
    .line 601
    .line 602
    move-result-object v22

    .line 603
    sget-object v0, Llx6;->a:Lzmw;

    .line 604
    .line 605
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lfx6;

    .line 610
    .line 611
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget v11, Lewv0;->$stable:I

    .line 616
    .line 617
    invoke-virtual {v0, v7, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v11

    .line 621
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lhqv0;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    xor-int/lit8 v3, p3, 0x1

    .line 635
    .line 636
    const/high16 v13, 0x70000

    .line 637
    .line 638
    and-int/2addr v13, v5

    .line 639
    const/high16 v14, 0x20000

    .line 640
    .line 641
    if-ne v13, v14, :cond_d

    .line 642
    .line 643
    move/from16 v13, v20

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_d
    move v13, v10

    .line 647
    :goto_e
    and-int/lit8 v5, v5, 0x70

    .line 648
    .line 649
    const/16 v14, 0x20

    .line 650
    .line 651
    if-ne v5, v14, :cond_e

    .line 652
    .line 653
    move/from16 v10, v20

    .line 654
    .line 655
    :cond_e
    or-int v5, v13, v10

    .line 656
    .line 657
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    if-nez v5, :cond_f

    .line 662
    .line 663
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 664
    .line 665
    if-ne v10, v5, :cond_10

    .line 666
    .line 667
    :cond_f
    new-instance v10, Lw9f1;

    .line 668
    .line 669
    invoke-direct {v10, v6, v2}, Lw9f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    new-instance v5, Ltau;

    .line 678
    .line 679
    invoke-direct {v5, v0}, Ltau;-><init>(F)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Litj;

    .line 683
    .line 684
    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 685
    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const v36, 0x1ed77c0

    .line 690
    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const/16 v31, 0x0

    .line 718
    .line 719
    const/16 v33, 0x1b0

    .line 720
    .line 721
    const/high16 v34, 0x40000

    .line 722
    .line 723
    move-object/from16 v27, v0

    .line 724
    .line 725
    move v12, v3

    .line 726
    move-object/from16 v24, v5

    .line 727
    .line 728
    move-object/from16 v32, v7

    .line 729
    .line 730
    move-object v11, v10

    .line 731
    move-object v10, v1

    .line 732
    move-object v7, v4

    .line 733
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v7, v32

    .line 737
    .line 738
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_11
    const v0, 0x4c09ccc

    .line 743
    .line 744
    .line 745
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 756
    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    throw v0

    .line 760
    :cond_13
    move-object v7, v0

    .line 761
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 762
    .line 763
    .line 764
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    if-eqz v8, :cond_14

    .line 769
    .line 770
    new-instance v0, Laaf1;

    .line 771
    .line 772
    move-object/from16 v1, p0

    .line 773
    .line 774
    move/from16 v3, p2

    .line 775
    .line 776
    move/from16 v4, p3

    .line 777
    .line 778
    move-object/from16 v5, p4

    .line 779
    .line 780
    move/from16 v7, p7

    .line 781
    .line 782
    invoke-direct/range {v0 .. v7}, Laaf1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 786
    .line 787
    :cond_14
    return-void
.end method

.method public static final k(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    move-object/from16 v12, p8

    .line 10
    .line 11
    const-string v5, "imageUrl"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "title"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "description"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "onClick"

    .line 27
    .line 28
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v5, -0x62c3fe7

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    or-int/lit8 v5, p0, 0x6

    .line 41
    .line 42
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v5, v6

    .line 54
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_1
    or-int/2addr v5, v6

    .line 66
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v6

    .line 78
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const/16 v6, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v6, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v6

    .line 90
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/high16 v7, 0x20000

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    move v6, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v6, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int v17, v5, v6

    .line 103
    .line 104
    const v5, 0x12493

    .line 105
    .line 106
    .line 107
    and-int v5, v17, v5

    .line 108
    .line 109
    const v6, 0x12492

    .line 110
    .line 111
    .line 112
    if-eq v5, v6, :cond_5

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/4 v5, 0x0

    .line 117
    :goto_5
    and-int/lit8 v6, v17, 0x1

    .line 118
    .line 119
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_12

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v5, Lxd80;->b:Lxd80;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v6, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v10, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lhqv0;

    .line 148
    .line 149
    invoke-static {v11, v14, v5}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/16 p3, 0x20

    .line 167
    .line 168
    sget-object v13, Llx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    check-cast v16, Lfx6;

    .line 175
    .line 176
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget v15, Ls4w0;->$stable:I

    .line 181
    .line 182
    invoke-virtual {v9, v14, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lhqv0;

    .line 191
    .line 192
    invoke-static {v15, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v5, v11, v8, v9, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/high16 v8, 0x70000

    .line 201
    .line 202
    and-int v8, v17, v8

    .line 203
    .line 204
    if-ne v8, v7, :cond_6

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const/4 v7, 0x0

    .line 209
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v7, :cond_7

    .line 214
    .line 215
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    if-ne v8, v7, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v8, Lbvf;

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    invoke-direct {v8, v7, v12}, Lbvf;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-static {v7, v14, v5, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 236
    .line 237
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 243
    .line 244
    const/16 v9, 0x36

    .line 245
    .line 246
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v19

    .line 254
    ushr-long v21, v19, p3

    .line 255
    .line 256
    xor-long v0, v19, v21

    .line 257
    .line 258
    long-to-int v0, v0

    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v9, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    if-eqz v9, :cond_11

    .line 281
    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v14, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v20, v13

    .line 328
    .line 329
    const/high16 v5, 0x3f800000    # 1.0f

    .line 330
    .line 331
    float-to-double v12, v5

    .line 332
    const-wide/16 v21, 0x0

    .line 333
    .line 334
    cmpl-double v12, v12, v21

    .line 335
    .line 336
    if-lez v12, :cond_a

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_a
    const-string v12, "invalid weight; must be greater than zero"

    .line 340
    .line 341
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    new-instance v12, Lwnb0;

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    invoke-direct {v12, v5, v13}, Lwnb0;-><init>(FZ)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const/16 v13, 0x30

    .line 368
    .line 369
    invoke-static {v5, v8, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v21

    .line 377
    ushr-long v23, v21, p3

    .line 378
    .line 379
    xor-long v2, v21, v23

    .line 380
    .line 381
    long-to-int v2, v2

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-eqz v12, :cond_10

    .line 395
    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_b

    .line 404
    .line 405
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v14, v1, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    const/high16 v5, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lhqv0;

    .line 435
    .line 436
    move-wide/from16 v12, p1

    .line 437
    .line 438
    invoke-static {v3, v14, v2, v12, v13}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lhqv0;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v8, 0x2

    .line 457
    invoke-static {v2, v3, v5, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v21

    .line 472
    ushr-long v23, v21, p3

    .line 473
    .line 474
    move-object v5, v9

    .line 475
    xor-long v8, v21, v23

    .line 476
    .line 477
    long-to-int v8, v8

    .line 478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 487
    .line 488
    .line 489
    move-result-object v21

    .line 490
    if-eqz v21, :cond_f

    .line 491
    .line 492
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    if-eqz v21, :cond_c

    .line 500
    .line 501
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v14, v1, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 521
    .line 522
    sget-object v2, Ljt4;->b:Ljt4;

    .line 523
    .line 524
    const-string v3, "<this>"

    .line 525
    .line 526
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v8, Lkaw;->u:Lkotlin/Lazy;

    .line 530
    .line 531
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Lddw;

    .line 536
    .line 537
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    shr-int/lit8 v21, v17, 0x3

    .line 555
    .line 556
    and-int/lit8 v4, v21, 0xe

    .line 557
    .line 558
    or-int/lit16 v4, v4, 0x6000

    .line 559
    .line 560
    move-object/from16 v22, v11

    .line 561
    .line 562
    const/16 v11, 0x28

    .line 563
    .line 564
    move-object/from16 v23, v7

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    move-object/from16 v24, v6

    .line 568
    .line 569
    move-object v6, v8

    .line 570
    const/4 v8, 0x0

    .line 571
    move-object/from16 p4, v2

    .line 572
    .line 573
    move-object/from16 v18, v3

    .line 574
    .line 575
    move-object v12, v5

    .line 576
    move-object v5, v9

    .line 577
    move-object v9, v14

    .line 578
    move-object/from16 v13, v23

    .line 579
    .line 580
    move-object/from16 v3, v24

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    move-object/from16 v23, v0

    .line 584
    .line 585
    move-object v14, v10

    .line 586
    const/4 v0, 0x1

    .line 587
    move v10, v4

    .line 588
    move-object/from16 v4, p5

    .line 589
    .line 590
    invoke-static/range {v4 .. v11}, Lfhn;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lhqv0;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v3, v2, v4, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 614
    .line 615
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    invoke-static {v4, v5, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    ushr-long v10, v5, p3

    .line 627
    .line 628
    xor-long/2addr v5, v10

    .line 629
    long-to-int v5, v5

    .line 630
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    if-eqz v8, :cond_e

    .line 643
    .line 644
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-eqz v8, :cond_d

    .line 652
    .line 653
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 658
    .line 659
    .line 660
    :goto_b
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v4, v23

    .line 667
    .line 668
    invoke-static {v5, v9, v1, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v1, v22

    .line 672
    .line 673
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Lb67;->a:Lzmw;

    .line 677
    .line 678
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lx57;

    .line 683
    .line 684
    invoke-interface {v1, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    move-object/from16 v1, v20

    .line 689
    .line 690
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lfx6;

    .line 695
    .line 696
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    sget v5, Le7w0;->$stable:I

    .line 701
    .line 702
    invoke-virtual {v4, v9, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    and-int/lit8 v15, v21, 0x70

    .line 707
    .line 708
    const/16 v16, 0x1f1

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    move-object v6, v14

    .line 712
    move-object v14, v9

    .line 713
    const/4 v9, 0x0

    .line 714
    move v12, v7

    .line 715
    move-wide/from16 v25, v10

    .line 716
    .line 717
    move-object v11, v6

    .line 718
    move-wide/from16 v6, v25

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    move-object v13, v11

    .line 722
    const/4 v11, 0x0

    .line 723
    move/from16 v19, v12

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    move-object/from16 v20, v13

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    move-object v2, v1

    .line 730
    move-object/from16 v24, v3

    .line 731
    .line 732
    move/from16 v3, v19

    .line 733
    .line 734
    move-object/from16 v1, v20

    .line 735
    .line 736
    move/from16 v19, v5

    .line 737
    .line 738
    move-object/from16 v5, p6

    .line 739
    .line 740
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Lhqv0;

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lx57;

    .line 764
    .line 765
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lfx6;

    .line 774
    .line 775
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    move/from16 v4, v19

    .line 780
    .line 781
    invoke-virtual {v0, v14, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v6

    .line 785
    shr-int/lit8 v0, v17, 0x6

    .line 786
    .line 787
    and-int/lit8 v15, v0, 0x70

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    move-object/from16 v5, p7

    .line 791
    .line 792
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    invoke-static {v14, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lhqv0;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    move-object/from16 v4, v24

    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    const/4 v6, 0x2

    .line 812
    invoke-static {v4, v0, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lhqv0;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    move-object/from16 v1, p4

    .line 834
    .line 835
    move-object/from16 v0, v18

    .line 836
    .line 837
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Lkaw;->m:Lkotlin/Lazy;

    .line 841
    .line 842
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lddw;

    .line 847
    .line 848
    invoke-static {v0, v14, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lfx6;

    .line 857
    .line 858
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget v1, Lewv0;->$stable:I

    .line 863
    .line 864
    invoke-virtual {v0, v14, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v9

    .line 868
    const/16 v12, 0x38

    .line 869
    .line 870
    const/4 v13, 0x0

    .line 871
    const/4 v7, 0x0

    .line 872
    move-object v11, v14

    .line 873
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    throw v19

    .line 884
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v19

    .line 888
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v19

    .line 892
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 893
    .line 894
    .line 895
    throw v19

    .line 896
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 897
    .line 898
    .line 899
    move-object/from16 v4, p4

    .line 900
    .line 901
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    if-eqz v9, :cond_13

    .line 906
    .line 907
    new-instance v0, Lx9f1;

    .line 908
    .line 909
    move/from16 v1, p0

    .line 910
    .line 911
    move-wide/from16 v2, p1

    .line 912
    .line 913
    move-object/from16 v5, p5

    .line 914
    .line 915
    move-object/from16 v6, p6

    .line 916
    .line 917
    move-object/from16 v7, p7

    .line 918
    .line 919
    move-object/from16 v8, p8

    .line 920
    .line 921
    invoke-direct/range {v0 .. v8}, Lx9f1;-><init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    :cond_13
    return-void
.end method

.method public static final l(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    const-string v3, "planConfig"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onSetupPaymentMethodClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x46cb84e5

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
    move-result-object v7

    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v0

    .line 43
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 44
    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 61
    .line 62
    const/16 v5, 0x12

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    move v4, v15

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v6

    .line 71
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_c

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 82
    .line 83
    sget-object v4, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lhqv0;

    .line 90
    .line 91
    invoke-static {v4, v7}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    ushr-long v10, v8, v14

    .line 111
    .line 112
    xor-long/2addr v8, v10

    .line 113
    long-to-int v5, v8

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v7, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v7, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v7, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const v4, 0x1c4aeb9e

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethod;->getTitle()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethod;->getDescription()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethod;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/4 v8, 0x3

    .line 225
    if-eq v5, v8, :cond_6

    .line 226
    .line 227
    if-eq v5, v13, :cond_6

    .line 228
    .line 229
    const v5, 0x1c4b26e2

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lfx6;

    .line 242
    .line 243
    invoke-interface {v5}, Lfx6;->getGreenColor()Lcwv0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5, v7}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    const v5, 0x6d175b8a

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lfx6;

    .line 268
    .line 269
    invoke-interface {v5}, Lfx6;->getVioletColor()Libw0;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v7}, Libw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentMethod;->getIcon()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    and-int/lit8 v12, v3, 0x70

    .line 285
    .line 286
    if-ne v12, v14, :cond_7

    .line 287
    .line 288
    move v12, v15

    .line 289
    goto :goto_7

    .line 290
    :cond_7
    move v12, v6

    .line 291
    :goto_7
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    or-int v12, v12, v17

    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v12, :cond_8

    .line 302
    .line 303
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-ne v6, v12, :cond_9

    .line 306
    .line 307
    :cond_8
    new-instance v6, Lq9f1;

    .line 308
    .line 309
    invoke-direct {v6, v2, v4}, Lq9f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PaymentMethod;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    move-object v12, v6

    .line 316
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    move-wide/from16 v18, v8

    .line 320
    .line 321
    move-object v9, v5

    .line 322
    move-wide/from16 v5, v18

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    invoke-static/range {v4 .. v12}, Liaf1;->k(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    move/from16 v6, v17

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    .line 339
    .line 340
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    new-instance v4, Lr9f1;

    .line 358
    .line 359
    invoke-direct {v4, v0, v1, v2}, Lr9f1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public static final m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 24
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "description"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "orderId"

    .line 22
    .line 23
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onCopyOrderId"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, 0x1fdd67bc

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    or-int/lit8 v4, v1, 0x6

    .line 41
    .line 42
    and-int/lit8 v5, v1, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_0
    or-int/2addr v4, v5

    .line 59
    :cond_1
    and-int/lit16 v5, v1, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_1
    or-int/2addr v4, v5

    .line 75
    :cond_3
    and-int/lit16 v5, v1, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_2
    or-int/2addr v4, v5

    .line 91
    :cond_5
    and-int/lit16 v5, v1, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_3
    or-int/2addr v4, v5

    .line 107
    :cond_7
    and-int/lit16 v5, v4, 0x2493

    .line 108
    .line 109
    const/16 v7, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-eq v5, v7, :cond_8

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    move v5, v13

    .line 117
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 118
    .line 119
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_b

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v5, v7, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    ushr-long v9, v7, v6

    .line 145
    .line 146
    xor-long/2addr v7, v9

    .line 147
    long-to-int v6, v7

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 153
    .line 154
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-eqz v10, :cond_a

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_9

    .line 179
    .line 180
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lkaw;->a:Lkotlin/Lazy;

    .line 217
    .line 218
    sget-object v5, Ljt4;->b:Ljt4;

    .line 219
    .line 220
    const-string v6, "<this>"

    .line 221
    .line 222
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lkaw;->N:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lddw;

    .line 232
    .line 233
    invoke-static {v5, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lhqv0;

    .line 244
    .line 245
    invoke-static {v7, v12, v14}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-wide v8, Litj;->l:J

    .line 250
    .line 251
    const/16 v11, 0xc38

    .line 252
    .line 253
    move-object v10, v12

    .line 254
    const/4 v12, 0x0

    .line 255
    move-object/from16 v16, v6

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    move-object/from16 v2, v16

    .line 259
    .line 260
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lhqv0;

    .line 268
    .line 269
    invoke-static {v5, v10, v10, v13}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lb67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lx57;

    .line 279
    .line 280
    invoke-interface {v6, v10}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Llx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lfx6;

    .line 291
    .line 292
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget v9, Llbw0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v8, v10, v9}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    move v11, v13

    .line 303
    and-int/lit8 v13, v4, 0x70

    .line 304
    .line 305
    move-object v12, v14

    .line 306
    const/16 v14, 0x1f1

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    move-object/from16 v17, v7

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    move-object/from16 v18, v5

    .line 313
    .line 314
    move-wide/from16 v22, v8

    .line 315
    .line 316
    move v9, v4

    .line 317
    move-wide/from16 v4, v22

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move/from16 v19, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move-object/from16 v20, v12

    .line 324
    .line 325
    move-object v12, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    move/from16 v21, v11

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object/from16 v1, v16

    .line 331
    .line 332
    move-object/from16 v0, v18

    .line 333
    .line 334
    move/from16 v15, v21

    .line 335
    .line 336
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move-object v10, v12

    .line 340
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lhqv0;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v2, v10, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lx57;

    .line 361
    .line 362
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object/from16 v0, v17

    .line 367
    .line 368
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lfx6;

    .line 373
    .line 374
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget v2, Le7w0;->$stable:I

    .line 379
    .line 380
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    shr-int/lit8 v0, v19, 0x3

    .line 385
    .line 386
    and-int/lit8 v13, v0, 0x70

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object/from16 v3, p4

    .line 391
    .line 392
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v10, v12

    .line 396
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lhqv0;

    .line 401
    .line 402
    invoke-static {v0, v10, v10, v15}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    shr-int/lit8 v0, v19, 0x9

    .line 406
    .line 407
    and-int/lit8 v0, v0, 0x7e

    .line 408
    .line 409
    move-object/from16 v15, p5

    .line 410
    .line 411
    move-object/from16 v2, p6

    .line 412
    .line 413
    invoke-static {v15, v2, v10, v0}, Liaf1;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0

    .line 425
    :cond_b
    move-object v10, v12

    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v20, p2

    .line 430
    .line 431
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_c

    .line 436
    .line 437
    new-instance v0, Leaf1;

    .line 438
    .line 439
    move/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v3, p3

    .line 442
    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    move-object v6, v2

    .line 446
    move-object v5, v15

    .line 447
    move-object/from16 v2, v20

    .line 448
    .line 449
    invoke-direct/range {v0 .. v6}, Leaf1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_c
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x7c266d88

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v15, v0, v2

    .line 39
    .line 40
    and-int/lit8 v0, v15, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v4

    .line 50
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 51
    .line 52
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    sget-object v0, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lhqv0;

    .line 69
    .line 70
    invoke-static {v0, v10}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v0, v2, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    ushr-long v2, v4, v3

    .line 90
    .line 91
    xor-long/2addr v2, v4

    .line 92
    long-to-int v2, v2

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v10, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    const v0, 0x5460d555

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const v0, 0x5460d556

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lb67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lx57;

    .line 186
    .line 187
    invoke-interface {v0, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v0, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lfx6;

    .line 198
    .line 199
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget v2, Le7w0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v0, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    shl-int/lit8 v0, v15, 0x3

    .line 210
    .line 211
    and-int/lit8 v11, v0, 0x70

    .line 212
    .line 213
    const/16 v12, 0x1f1

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    :goto_4
    if-nez v13, :cond_5

    .line 228
    .line 229
    const v0, 0x54648c29

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    move-object v1, v13

    .line 239
    move-object/from16 v13, p0

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    const v0, 0x54648c2a

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lb67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lx57;

    .line 255
    .line 256
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v0, Llx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lfx6;

    .line 267
    .line 268
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget v1, Le7w0;->$stable:I

    .line 273
    .line 274
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    and-int/lit8 v11, v15, 0x70

    .line 279
    .line 280
    const/16 v12, 0x1f1

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object v1, v13

    .line 289
    move-object/from16 v13, p0

    .line 290
    .line 291
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    throw v0

    .line 306
    :cond_7
    move-object/from16 v16, v13

    .line 307
    .line 308
    move-object v13, v1

    .line 309
    move-object/from16 v1, v16

    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    new-instance v2, Lo9f1;

    .line 321
    .line 322
    invoke-direct {v2, v13, v1, v14}, Lo9f1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    :cond_8
    return-void
.end method

.method public static final o(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "orderId"

    .line 17
    .line 18
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onCopyOrderId"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x2dd1930

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    or-int/lit8 v4, v1, 0x6

    .line 36
    .line 37
    and-int/lit8 v5, v1, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v4, v5

    .line 54
    :cond_1
    and-int/lit16 v5, v1, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v4, v5

    .line 70
    :cond_3
    and-int/lit16 v5, v1, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_2
    or-int/2addr v4, v5

    .line 86
    :cond_5
    and-int/lit16 v5, v1, 0x6000

    .line 87
    .line 88
    if-nez v5, :cond_7

    .line 89
    .line 90
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const/16 v5, 0x4000

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/16 v5, 0x2000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v4, v5

    .line 102
    :cond_7
    and-int/lit16 v5, v4, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    if-eq v5, v7, :cond_8

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v5, v13

    .line 112
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 113
    .line 114
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_c

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v5, v7, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    ushr-long v9, v7, v6

    .line 140
    .line 141
    xor-long/2addr v7, v9

    .line 142
    long-to-int v6, v7

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_b

    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_9

    .line 174
    .line 175
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lkaw;->b()Lddw;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Llqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lhqv0;

    .line 226
    .line 227
    invoke-static {v7, v12, v14}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Llx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lfx6;

    .line 238
    .line 239
    invoke-interface {v9}, Lfx6;->getSuccessColors()Lv4w0;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget v10, Lv4w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v9, v12, v10}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    const/16 v11, 0x38

    .line 250
    .line 251
    move v9, v10

    .line 252
    move-object v10, v12

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object/from16 v18, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move/from16 v19, v9

    .line 258
    .line 259
    move-object/from16 p1, v14

    .line 260
    .line 261
    move-object/from16 v2, v18

    .line 262
    .line 263
    move-object v14, v8

    .line 264
    move-wide/from16 v8, v16

    .line 265
    .line 266
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lhqv0;

    .line 274
    .line 275
    invoke-static {v5, v10, v10, v13}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lb67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lx57;

    .line 285
    .line 286
    invoke-interface {v6, v10}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lfx6;

    .line 295
    .line 296
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move/from16 v9, v19

    .line 301
    .line 302
    invoke-virtual {v7, v10, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    move v9, v13

    .line 307
    and-int/lit8 v13, v4, 0x70

    .line 308
    .line 309
    move-object v11, v14

    .line 310
    const/16 v14, 0x1f1

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    move-object v12, v5

    .line 314
    move-wide/from16 v21, v7

    .line 315
    .line 316
    move v8, v4

    .line 317
    move-wide/from16 v4, v21

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    move/from16 v16, v8

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v17, v9

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    move-object/from16 v19, v12

    .line 327
    .line 328
    move-object v12, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    move-object/from16 v20, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move/from16 v0, v17

    .line 334
    .line 335
    move-object/from16 v1, v18

    .line 336
    .line 337
    move-object/from16 v15, v19

    .line 338
    .line 339
    move-object/from16 v17, p1

    .line 340
    .line 341
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v10, v12

    .line 345
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lhqv0;

    .line 350
    .line 351
    invoke-static {v2, v10, v10, v0}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    if-nez p4, :cond_a

    .line 355
    .line 356
    const v2, -0x3154afd0

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_a
    const v2, -0x3154afcf

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lx57;

    .line 377
    .line 378
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object/from16 v11, v20

    .line 383
    .line 384
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    sget v3, Le7w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    shr-int/lit8 v2, v16, 0x3

    .line 401
    .line 402
    and-int/lit8 v13, v2, 0x70

    .line 403
    .line 404
    const/16 v14, 0x1f1

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    move-object v12, v10

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    move-object/from16 v3, p4

    .line 414
    .line 415
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    move-object v10, v12

    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    :goto_6
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lhqv0;

    .line 427
    .line 428
    invoke-static {v1, v10, v10, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    shr-int/lit8 v0, v16, 0x9

    .line 432
    .line 433
    and-int/lit8 v0, v0, 0x7e

    .line 434
    .line 435
    move-object/from16 v15, p5

    .line 436
    .line 437
    move-object/from16 v2, p6

    .line 438
    .line 439
    invoke-static {v15, v2, v10, v0}, Liaf1;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    throw v0

    .line 451
    :cond_c
    move-object v10, v12

    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    move-object/from16 v17, p2

    .line 456
    .line 457
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_d

    .line 462
    .line 463
    new-instance v0, Lu9f1;

    .line 464
    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v3, p3

    .line 468
    .line 469
    move-object/from16 v4, p4

    .line 470
    .line 471
    move-object v6, v2

    .line 472
    move-object v5, v15

    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    invoke-direct/range {v0 .. v6}, Lu9f1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_d
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 66
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const-string v2, "amount"

    .line 12
    .line 13
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "dueDate"

    .line 17
    .line 18
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x408a834d

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p7

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v2, v0, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 47
    .line 48
    const/16 v29, 0x20

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move/from16 v3, v29

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v3

    .line 80
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v3

    .line 96
    :cond_7
    and-int/lit8 v3, p9, 0x10

    .line 97
    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_8
    move-object/from16 v4, p4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    and-int/lit16 v4, v0, 0x6000

    .line 106
    .line 107
    if-nez v4, :cond_8

    .line 108
    .line 109
    move-object/from16 v4, p4

    .line 110
    .line 111
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/16 v5, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v5, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v2, v5

    .line 123
    :goto_6
    and-int/lit8 v5, p9, 0x20

    .line 124
    .line 125
    const/high16 v6, 0x30000

    .line 126
    .line 127
    if-eqz v5, :cond_c

    .line 128
    .line 129
    or-int/2addr v2, v6

    .line 130
    :cond_b
    move-object/from16 v6, p5

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    and-int/2addr v6, v0

    .line 134
    if-nez v6, :cond_b

    .line 135
    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    const/high16 v7, 0x20000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_d
    const/high16 v7, 0x10000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v2, v7

    .line 150
    :goto_8
    and-int/lit8 v7, p9, 0x40

    .line 151
    .line 152
    const/high16 v8, 0x180000

    .line 153
    .line 154
    if-eqz v7, :cond_f

    .line 155
    .line 156
    or-int/2addr v2, v8

    .line 157
    :cond_e
    move-object/from16 v8, p6

    .line 158
    .line 159
    :goto_9
    move/from16 v30, v2

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_f
    and-int/2addr v8, v0

    .line 163
    if-nez v8, :cond_e

    .line 164
    .line 165
    move-object/from16 v8, p6

    .line 166
    .line 167
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_10

    .line 172
    .line 173
    const/high16 v9, 0x100000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v9, 0x80000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v2, v9

    .line 179
    goto :goto_9

    .line 180
    :goto_b
    const v2, 0x92493

    .line 181
    .line 182
    .line 183
    and-int v2, v30, v2

    .line 184
    .line 185
    const v9, 0x92492

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    if-eq v2, v9, :cond_11

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    goto :goto_c

    .line 193
    :cond_11
    move v2, v12

    .line 194
    :goto_c
    and-int/lit8 v9, v30, 0x1

    .line 195
    .line 196
    invoke-interface {v10, v9, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_23

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    :cond_12
    if-eqz v5, :cond_13

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    :cond_13
    if-eqz v7, :cond_15

    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v3, v5, :cond_14

    .line 217
    .line 218
    new-instance v3, Lkkv;

    .line 219
    .line 220
    const/4 v5, 0x3

    .line 221
    invoke-direct {v3, v5}, Lkkv;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    move-object/from16 v31, v3

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_15
    move-object/from16 v31, v8

    .line 233
    .line 234
    :goto_d
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v8, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lhqv0;

    .line 251
    .line 252
    invoke-static {v9, v10, v7}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lhqv0;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    const/16 p7, 0x1

    .line 270
    .line 271
    sget-object v0, Llx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    check-cast v16, Lfx6;

    .line 278
    .line 279
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 p4, v4

    .line 284
    .line 285
    sget v4, Ls4w0;->$stable:I

    .line 286
    .line 287
    move-object/from16 p5, v6

    .line 288
    .line 289
    invoke-virtual {v2, v10, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lhqv0;

    .line 298
    .line 299
    invoke-static {v2, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v7, v9, v5, v6, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 308
    .line 309
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 315
    .line 316
    invoke-static {v5, v6, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    ushr-long v18, v6, v29

    .line 325
    .line 326
    xor-long v6, v6, v18

    .line 327
    .line 328
    long-to-int v6, v6

    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v9, Lswn;->K:Lswn$a;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    if-eqz v16, :cond_22

    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    if-eqz v16, :cond_16

    .line 358
    .line 359
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_e
    move/from16 v16, v4

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :goto_f
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 370
    .line 371
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 375
    .line 376
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 384
    .line 385
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 389
    .line 390
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    move/from16 v18, v12

    .line 394
    .line 395
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 396
    .line 397
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    const/high16 v2, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    check-cast v20, Lfx6;

    .line 411
    .line 412
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreenColor()Lcwv0;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v10}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    move-object/from16 v20, v3

    .line 421
    .line 422
    new-instance v3, Litj;

    .line 423
    .line 424
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lfx6;

    .line 432
    .line 433
    invoke-interface {v1}, Lfx6;->getGreenColor()Lcwv0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1, v10}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    move-object/from16 v21, v3

    .line 442
    .line 443
    new-instance v3, Litj;

    .line 444
    .line 445
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x2

    .line 449
    new-array v2, v1, [Litj;

    .line 450
    .line 451
    aput-object v21, v2, v18

    .line 452
    .line 453
    aput-object v3, v2, p7

    .line 454
    .line 455
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v3, 0x0

    .line 460
    const/16 v13, 0xe

    .line 461
    .line 462
    invoke-static {v2, v3, v3, v13}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move/from16 v32, v13

    .line 467
    .line 468
    const/4 v13, 0x6

    .line 469
    const/4 v1, 0x0

    .line 470
    invoke-static {v11, v2, v1, v3, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lhqv0;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    check-cast v17, Lhqv0;

    .line 492
    .line 493
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v2, v1, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 505
    .line 506
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lhqv0;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    const/16 v13, 0x30

    .line 524
    .line 525
    invoke-static {v11, v2, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v21

    .line 533
    ushr-long v23, v21, v29

    .line 534
    .line 535
    xor-long v13, v21, v23

    .line 536
    .line 537
    long-to-int v13, v13

    .line 538
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v21

    .line 550
    if-eqz v21, :cond_21

    .line 551
    .line 552
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v21

    .line 559
    if-eqz v21, :cond_17

    .line 560
    .line 561
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_10
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v13, v10, v7, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 581
    .line 582
    sget-object v1, Ljt4;->b:Ljt4;

    .line 583
    .line 584
    const-string v13, "<this>"

    .line 585
    .line 586
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lkaw;->k:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lddw;

    .line 596
    .line 597
    move/from16 v11, v18

    .line 598
    .line 599
    invoke-static {v1, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v18, v6

    .line 604
    .line 605
    move-object v14, v7

    .line 606
    sget-wide v6, Litj;->l:J

    .line 607
    .line 608
    move-object/from16 v21, v9

    .line 609
    .line 610
    const/16 v9, 0xc38

    .line 611
    .line 612
    move-object/from16 v26, v10

    .line 613
    .line 614
    const/4 v10, 0x4

    .line 615
    move-object/from16 v22, v4

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    move-object/from16 v23, v5

    .line 619
    .line 620
    const/4 v5, 0x0

    .line 621
    move-object v3, v1

    .line 622
    move-object/from16 v46, v8

    .line 623
    .line 624
    move-object/from16 v51, v14

    .line 625
    .line 626
    move/from16 v47, v16

    .line 627
    .line 628
    move-object/from16 v52, v18

    .line 629
    .line 630
    move-object/from16 v53, v20

    .line 631
    .line 632
    move-object/from16 v48, v21

    .line 633
    .line 634
    move-object/from16 v49, v22

    .line 635
    .line 636
    move-object/from16 v50, v23

    .line 637
    .line 638
    move-object/from16 v8, v26

    .line 639
    .line 640
    move-object/from16 v14, p4

    .line 641
    .line 642
    move-object/from16 v1, p5

    .line 643
    .line 644
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object v10, v8

    .line 648
    if-nez p0, :cond_18

    .line 649
    .line 650
    const v3, -0x472752c7

    .line 651
    .line 652
    .line 653
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v55, v0

    .line 660
    .line 661
    move-object/from16 v54, v1

    .line 662
    .line 663
    move-object/from16 v57, v2

    .line 664
    .line 665
    move v15, v11

    .line 666
    move-object/from16 v56, v12

    .line 667
    .line 668
    const/16 v35, 0x0

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_18
    const v3, -0x472752c6

    .line 672
    .line 673
    .line 674
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    sget-object v3, Lb67;->a:Lzmw;

    .line 678
    .line 679
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lx57;

    .line 684
    .line 685
    invoke-interface {v3, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Lfx6;

    .line 694
    .line 695
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    sget v5, Le7w0;->$stable:I

    .line 700
    .line 701
    invoke-virtual {v3, v10, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v5

    .line 705
    move/from16 v18, v11

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    move-object v3, v12

    .line 709
    const/16 v12, 0x1f1

    .line 710
    .line 711
    move-object v7, v0

    .line 712
    const/4 v0, 0x0

    .line 713
    move-object v8, v2

    .line 714
    move-wide/from16 v64, v5

    .line 715
    .line 716
    move-object v6, v3

    .line 717
    move-wide/from16 v2, v64

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    move-object v9, v6

    .line 721
    const/4 v6, 0x0

    .line 722
    move-object/from16 v16, v7

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    move-object/from16 v20, v8

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    move-object/from16 v21, v9

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    move-object/from16 v54, v1

    .line 734
    .line 735
    move-object/from16 v55, v16

    .line 736
    .line 737
    move/from16 v15, v18

    .line 738
    .line 739
    move-object/from16 v57, v20

    .line 740
    .line 741
    move-object/from16 v56, v21

    .line 742
    .line 743
    move-object/from16 v1, p0

    .line 744
    .line 745
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v0, v46

    .line 757
    .line 758
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lhqv0;

    .line 763
    .line 764
    invoke-static {v1, v10, v10, v15}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v53

    .line 768
    .line 769
    const/high16 v1, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lhqv0;

    .line 780
    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v12, 0x2

    .line 783
    invoke-static {v4, v10, v3, v5, v12}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 788
    .line 789
    const/16 v6, 0x36

    .line 790
    .line 791
    move-object/from16 v8, v57

    .line 792
    .line 793
    invoke-static {v4, v8, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 798
    .line 799
    .line 800
    move-result-wide v16

    .line 801
    ushr-long v18, v16, v29

    .line 802
    .line 803
    move-object/from16 p4, v13

    .line 804
    .line 805
    xor-long v12, v16, v18

    .line 806
    .line 807
    long-to-int v7, v12

    .line 808
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    if-eqz v11, :cond_20

    .line 821
    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-eqz v11, :cond_19

    .line 830
    .line 831
    move-object/from16 v13, v48

    .line 832
    .line 833
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    :goto_12
    move-object/from16 v12, v49

    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_19
    move-object/from16 v13, v48

    .line 840
    .line 841
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 842
    .line 843
    .line 844
    goto :goto_12

    .line 845
    :goto_13
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v6, v50

    .line 849
    .line 850
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v9, v51

    .line 854
    .line 855
    move-object/from16 v11, v52

    .line 856
    .line 857
    invoke-static {v7, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v7, v56

    .line 861
    .line 862
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    sget-object v3, Lb67;->a:Lzmw;

    .line 866
    .line 867
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v16

    .line 871
    move-object/from16 v1, v16

    .line 872
    .line 873
    check-cast v1, Lx57;

    .line 874
    .line 875
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 876
    .line 877
    .line 878
    move-result-object v20

    .line 879
    move-object/from16 v1, v55

    .line 880
    .line 881
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    check-cast v16, Lfx6;

    .line 886
    .line 887
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    sget v15, Le7w0;->$stable:I

    .line 892
    .line 893
    invoke-virtual {v5, v10, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v18

    .line 897
    const/16 v27, 0x30

    .line 898
    .line 899
    const/16 v28, 0x1f1

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const-string v17, "Amount"

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    const/16 v24, 0x0

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    move-object/from16 v26, v10

    .line 916
    .line 917
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lhqv0;

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    move-object/from16 v46, v0

    .line 938
    .line 939
    const/16 v0, 0x30

    .line 940
    .line 941
    invoke-static {v5, v8, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 946
    .line 947
    .line 948
    move-result-wide v16

    .line 949
    ushr-long v18, v16, v29

    .line 950
    .line 951
    move-object/from16 p7, v3

    .line 952
    .line 953
    move-object/from16 p5, v4

    .line 954
    .line 955
    xor-long v3, v16, v18

    .line 956
    .line 957
    long-to-int v3, v3

    .line 958
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    if-eqz v8, :cond_1f

    .line 971
    .line 972
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-eqz v8, :cond_1a

    .line 980
    .line 981
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 982
    .line 983
    .line 984
    goto :goto_14

    .line 985
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 986
    .line 987
    .line 988
    :goto_14
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v3, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    if-eqz p3, :cond_1b

    .line 1001
    .line 1002
    if-eqz v14, :cond_1b

    .line 1003
    .line 1004
    const/4 v3, 0x1

    .line 1005
    goto :goto_15

    .line 1006
    :cond_1b
    const/4 v3, 0x0

    .line 1007
    :goto_15
    new-instance v0, Ls9f1;

    .line 1008
    .line 1009
    invoke-direct {v0, v14}, Ls9f1;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const v4, -0x4517b5e0

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v4, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    move-object/from16 v26, v10

    .line 1020
    .line 1021
    const v10, 0x180006

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v18, v11

    .line 1025
    .line 1026
    const/16 v11, 0x1e

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    const/4 v5, 0x0

    .line 1030
    move-object/from16 v23, v6

    .line 1031
    .line 1032
    const/4 v6, 0x0

    .line 1033
    move-object/from16 v56, v7

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    move-object/from16 v0, p7

    .line 1037
    .line 1038
    move-object/from16 v51, v9

    .line 1039
    .line 1040
    move-object/from16 v9, v26

    .line 1041
    .line 1042
    invoke-static/range {v3 .. v11}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    move-object v10, v9

    .line 1046
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Lx57;

    .line 1051
    .line 1052
    invoke-interface {v3, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    check-cast v3, Lfx6;

    .line 1061
    .line 1062
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v3, v10, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    and-int/lit8 v11, v30, 0x70

    .line 1071
    .line 1072
    move-object/from16 v22, v12

    .line 1073
    .line 1074
    const/16 v12, 0x1f1

    .line 1075
    .line 1076
    move-object v3, v0

    .line 1077
    const/4 v0, 0x0

    .line 1078
    move-object/from16 v53, v2

    .line 1079
    .line 1080
    move-wide/from16 v64, v5

    .line 1081
    .line 1082
    move-object v6, v3

    .line 1083
    move-wide/from16 v2, v64

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    move-object v7, v6

    .line 1087
    const/4 v6, 0x0

    .line 1088
    move-object v8, v7

    .line 1089
    const/4 v7, 0x0

    .line 1090
    move-object v9, v8

    .line 1091
    const/4 v8, 0x0

    .line 1092
    move-object/from16 v16, v9

    .line 1093
    .line 1094
    const/4 v9, 0x0

    .line 1095
    move-object/from16 v55, v1

    .line 1096
    .line 1097
    move-object/from16 v21, v13

    .line 1098
    .line 1099
    move-object/from16 p7, v14

    .line 1100
    .line 1101
    move-object/from16 v63, v16

    .line 1102
    .line 1103
    move-object/from16 v61, v18

    .line 1104
    .line 1105
    move-object/from16 v58, v22

    .line 1106
    .line 1107
    move-object/from16 v59, v23

    .line 1108
    .line 1109
    move-object/from16 v14, v46

    .line 1110
    .line 1111
    move-object/from16 v60, v51

    .line 1112
    .line 1113
    move-object/from16 v62, v56

    .line 1114
    .line 1115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    move-object/from16 v1, p1

    .line 1118
    .line 1119
    move-object/from16 v16, p5

    .line 1120
    .line 1121
    move/from16 p5, v15

    .line 1122
    .line 1123
    move-object/from16 v15, v53

    .line 1124
    .line 1125
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v13, v10, v15}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, Lhqv0;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    check-cast v2, Lhqv0;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    move-object/from16 v1, v55

    .line 1163
    .line 1164
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Lfx6;

    .line 1169
    .line 1170
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move/from16 v2, v47

    .line 1175
    .line 1176
    invoke-virtual {v0, v10, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v5

    .line 1180
    const/4 v8, 0x0

    .line 1181
    const/4 v9, 0x2

    .line 1182
    const/4 v4, 0x0

    .line 1183
    move-object v7, v10

    .line 1184
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lhqv0;

    .line 1196
    .line 1197
    const/4 v5, 0x0

    .line 1198
    const/4 v12, 0x2

    .line 1199
    invoke-static {v2, v10, v0, v5, v12}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1204
    .line 1205
    move-object/from16 v3, v16

    .line 1206
    .line 1207
    const/4 v4, 0x6

    .line 1208
    invoke-static {v3, v2, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v3

    .line 1216
    ushr-long v5, v3, v29

    .line 1217
    .line 1218
    xor-long/2addr v3, v5

    .line 1219
    long-to-int v3, v3

    .line 1220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    if-eqz v5, :cond_1e

    .line 1233
    .line 1234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_1c

    .line 1242
    .line 1243
    move-object/from16 v5, v21

    .line 1244
    .line 1245
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_16
    move-object/from16 v12, v58

    .line 1249
    .line 1250
    goto :goto_17

    .line 1251
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_16

    .line 1255
    :goto_17
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v6, v59

    .line 1259
    .line 1260
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v9, v60

    .line 1264
    .line 1265
    move-object/from16 v11, v61

    .line 1266
    .line 1267
    invoke-static {v3, v10, v9, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v6, v62

    .line 1271
    .line 1272
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v6, v63

    .line 1276
    .line 1277
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lx57;

    .line 1282
    .line 1283
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v20

    .line 1287
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lfx6;

    .line 1292
    .line 1293
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    move/from16 v2, p5

    .line 1298
    .line 1299
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v18

    .line 1303
    const/16 v27, 0x30

    .line 1304
    .line 1305
    const/16 v28, 0x1f1

    .line 1306
    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    const-string v17, "Due Date"

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const/16 v22, 0x0

    .line 1314
    .line 1315
    const/16 v23, 0x0

    .line 1316
    .line 1317
    const/16 v24, 0x0

    .line 1318
    .line 1319
    const/16 v25, 0x0

    .line 1320
    .line 1321
    move-object/from16 v26, v10

    .line 1322
    .line 1323
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lx57;

    .line 1331
    .line 1332
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Lfx6;

    .line 1341
    .line 1342
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    shr-int/lit8 v0, v30, 0x3

    .line 1351
    .line 1352
    and-int/lit8 v11, v0, 0x70

    .line 1353
    .line 1354
    const/16 v12, 0x1f1

    .line 1355
    .line 1356
    const/4 v0, 0x0

    .line 1357
    const/4 v5, 0x0

    .line 1358
    const/4 v6, 0x0

    .line 1359
    const/4 v7, 0x0

    .line 1360
    const/4 v8, 0x0

    .line 1361
    const/4 v9, 0x0

    .line 1362
    move-object/from16 v1, p2

    .line 1363
    .line 1364
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    check-cast v0, Lhqv0;

    .line 1375
    .line 1376
    const/4 v11, 0x0

    .line 1377
    invoke-static {v0, v10, v10, v11}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1378
    .line 1379
    .line 1380
    if-eqz p3, :cond_1d

    .line 1381
    .line 1382
    const v0, -0x21e8e718

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1386
    .line 1387
    .line 1388
    shr-int/lit8 v0, v30, 0x6

    .line 1389
    .line 1390
    and-int/lit8 v0, v0, 0xe

    .line 1391
    .line 1392
    shr-int/lit8 v2, v30, 0xc

    .line 1393
    .line 1394
    and-int/lit8 v2, v2, 0x70

    .line 1395
    .line 1396
    or-int/2addr v0, v2

    .line 1397
    move-object/from16 v6, v54

    .line 1398
    .line 1399
    invoke-static {v1, v6, v10, v0}, Liaf1;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v20, v31

    .line 1406
    .line 1407
    goto/16 :goto_18

    .line 1408
    .line 1409
    :cond_1d
    move-object/from16 v6, v54

    .line 1410
    .line 1411
    const v0, -0x21e6ea42

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Lhqv0;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Lhqv0;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    invoke-static {v15, v0, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v16

    .line 1451
    sget-object v17, Lgkc;->a:Lgkc;

    .line 1452
    .line 1453
    sget-object v18, Lxjc;->b:Lxjc;

    .line 1454
    .line 1455
    sget-object v0, La781;->a:Lkotlin/Lazy;

    .line 1456
    .line 1457
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 1458
    .line 1459
    move-object/from16 v2, p4

    .line 1460
    .line 1461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v0, La781;->h:Lkotlin/Lazy;

    .line 1465
    .line 1466
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Ldz81;

    .line 1471
    .line 1472
    const/4 v2, 0x1

    .line 1473
    new-array v2, v2, [Ljava/lang/Object;

    .line 1474
    .line 1475
    const/4 v11, 0x0

    .line 1476
    aput-object p1, v2, v11

    .line 1477
    .line 1478
    invoke-static {v0, v2, v10}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v27

    .line 1482
    const v0, 0xe000

    .line 1483
    .line 1484
    .line 1485
    const/16 v33, 0x6

    .line 1486
    .line 1487
    shr-int/lit8 v2, v30, 0x6

    .line 1488
    .line 1489
    and-int/2addr v0, v2

    .line 1490
    or-int/lit16 v0, v0, 0x1b0

    .line 1491
    .line 1492
    const/16 v44, 0x0

    .line 1493
    .line 1494
    const v45, 0x1fff7e8

    .line 1495
    .line 1496
    .line 1497
    const/16 v19, 0x0

    .line 1498
    .line 1499
    const/16 v21, 0x0

    .line 1500
    .line 1501
    const/16 v22, 0x0

    .line 1502
    .line 1503
    const/16 v23, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    const/16 v26, 0x0

    .line 1510
    .line 1511
    const/16 v28, 0x0

    .line 1512
    .line 1513
    const/16 v29, 0x0

    .line 1514
    .line 1515
    const/16 v30, 0x0

    .line 1516
    .line 1517
    move-object/from16 v20, v31

    .line 1518
    .line 1519
    const/16 v31, 0x0

    .line 1520
    .line 1521
    const/16 v32, 0x0

    .line 1522
    .line 1523
    const/16 v33, 0x0

    .line 1524
    .line 1525
    const/16 v34, 0x0

    .line 1526
    .line 1527
    const/16 v35, 0x0

    .line 1528
    .line 1529
    const/16 v36, 0x0

    .line 1530
    .line 1531
    const/16 v37, 0x0

    .line 1532
    .line 1533
    const/16 v38, 0x0

    .line 1534
    .line 1535
    const/16 v39, 0x0

    .line 1536
    .line 1537
    const/16 v40, 0x0

    .line 1538
    .line 1539
    const/16 v43, 0x0

    .line 1540
    .line 1541
    move/from16 v42, v0

    .line 1542
    .line 1543
    move-object/from16 v41, v10

    .line 1544
    .line 1545
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1549
    .line 1550
    .line 1551
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v5, p7

    .line 1555
    .line 1556
    move-object/from16 v7, v20

    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1560
    .line 1561
    .line 1562
    throw v35

    .line 1563
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1564
    .line 1565
    .line 1566
    throw v35

    .line 1567
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1568
    .line 1569
    .line 1570
    throw v35

    .line 1571
    :cond_21
    const/16 v35, 0x0

    .line 1572
    .line 1573
    invoke-static {}, Lqbn;->c()V

    .line 1574
    .line 1575
    .line 1576
    throw v35

    .line 1577
    :cond_22
    const/16 v35, 0x0

    .line 1578
    .line 1579
    invoke-static {}, Lqbn;->c()V

    .line 1580
    .line 1581
    .line 1582
    throw v35

    .line 1583
    :cond_23
    move-object v1, v14

    .line 1584
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1585
    .line 1586
    .line 1587
    move-object v5, v4

    .line 1588
    move-object v7, v8

    .line 1589
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v10

    .line 1593
    if-eqz v10, :cond_24

    .line 1594
    .line 1595
    new-instance v0, Lt9f1;

    .line 1596
    .line 1597
    move-object/from16 v2, p1

    .line 1598
    .line 1599
    move/from16 v4, p3

    .line 1600
    .line 1601
    move/from16 v8, p8

    .line 1602
    .line 1603
    move/from16 v9, p9

    .line 1604
    .line 1605
    move-object v3, v1

    .line 1606
    move-object/from16 v1, p0

    .line 1607
    .line 1608
    invoke-direct/range {v0 .. v9}, Lt9f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1612
    .line 1613
    :cond_24
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x212da2c4

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p2, v1

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v3, v6, v2, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move v3, v1

    .line 76
    sget-object v1, Lgkc;->b:Lgkc;

    .line 77
    .line 78
    move-object/from16 v25, v0

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    sget-object v2, Lxjc;->b:Lxjc;

    .line 82
    .line 83
    shl-int/lit8 v3, v3, 0xc

    .line 84
    .line 85
    const v5, 0xe000

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v5

    .line 89
    or-int/lit16 v3, v3, 0x1b0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const v29, 0x1fff7e8

    .line 94
    .line 95
    .line 96
    move/from16 v26, v3

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const-string v11, "View Schedule"

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v27, 0x30

    .line 130
    .line 131
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v25, v0

    .line 136
    .line 137
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    new-instance v1, Lhaf1;

    .line 147
    .line 148
    move/from16 v2, p2

    .line 149
    .line 150
    invoke-direct {v1, v2, v4}, Lhaf1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_3
    return-void
.end method
